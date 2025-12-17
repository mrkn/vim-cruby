" Vim syntax file
" Language: CRuby
" Maintainer: Kenta Murata <mrkn@mrkn.jp>

if exists("b:current_syntax")
  finish
endif

runtime! syntax/c.vim
unlet b:current_syntax

if has("folding") && exists("cruby_fold")
  set foldmethod=syntax
endif

setlocal tabstop=8 softtabstop=4 shiftwidth=4 expandtab
setlocal cinoptions=:2=2L2g2h2

syn keyword crubyType VALUE ID RUBY_DATA_FUNC NODE BDIGIT BDIGIT_DBL BDIGIT_DBL_SIGNED
syn keyword crubyType LONG_LONG SIGNED_VALUE
syn keyword crubyType rb_global_variable rb_io_t rb_data_type_struct
syn keyword crubyType rb_classext_struct rb_classext_t rb_data_type_t rb_subclass_entry_t
syn keyword crubyType rb_gvar_getter_t rb_gvar_setter_t rb_gvar_marker_t
syn keyword crubyType rb_method_entry_t rb_const_entry_t rb_iseq_t
syn keyword crubyType rb_encoding rb_transcoding rb_econv_t rb_econv_elem_t rb_econv_result_t
syn keyword crubyType ruby_glob_func
syn keyword crubyType RBasic RObject RClass RFloat RString RArray RRegexp RHash RFile RRational RComplex RData RTypedData RStruct RBignum
syn keyword crubyType st_table st_data st_data_t st_index_t st_hash_type
syn keyword crubyType T_NONE T_OBJECT T_CLASS T_MODULE T_FLOAT T_STRING T_REGEXP T_ARRAY T_HASH T_STRUCT T_BIGNUM T_FILE T_DATA T_MATCH T_COMPLEX T_RATIONAL T_NIL T_TRUE T_FALSE T_SYMBOL T_FIXNUM T_UNDEF T_NODE T_ICLASS T_ZOMBIE T_MASK T_IMEMO
syn keyword crubyType RUBY_T_NONE RUBY_T_OBJECT RUBY_T_CLASS RUBY_T_MODULE RUBY_T_FLOAT RUBY_T_STRING RUBY_T_REGEXP RUBY_T_ARRAY RUBY_T_HASH RUBY_T_STRUCT RUBY_T_BIGNUM RUBY_T_FILE RUBY_T_DATA RUBY_T_MATCH RUBY_T_COMPLEX RUBY_T_RATIONAL RUBY_T_NIL RUBY_T_TRUE RUBY_T_FALSE RUBY_T_SYMBOL RUBY_T_FIXNUM RUBY_T_UNDEF RUBY_T_NODE RUBY_T_ICLASS RUBY_T_ZOMBIE RUBY_T_MASK RUBY_T_IMEMO

syn keyword crubyStatement ANYARGS NORETURN PRINTF_ARGS UNREACHABLE
syn keyword crubyStorageClass RUBY_EXTERN

syn keyword crubyOperator IMMEDIATE_P SPECIAL_CONST_P STATIC_SYM_P BUILTIN_TYPE SYMBOL_P FIXNUM_P NIL_P RTEST CLASS_OF METACLASS_OF
syn keyword crubyOperator INT2FIX INT2NUM LONG2FIX LONG2NUM
syn keyword crubyOperator UINT2NUM ULONG2NUM LL2NUM ULL2NUM OFFT2NUM SIZET2NUM SSIZET2NUM MODET2NUM DBL2NUM
syn keyword crubyOperator NUM2LONG NUM2ULONG FIX2INT NUM2INT NUM2UINT FIX2UINT
syn keyword crubyOperator NUM2LL NUM2ULL NUM2OFFT NUM2SIZET NUM2SSIZET NUM2MODET NUM2DBL NUM2CHR CHR2FIX
syn keyword crubyOperator NEWOBJ NEWOBJ_OF OBJSETUP CLONESETUP DUPSETUP CONST_ID
syn keyword crubyOperator FL_ABLE FL_ANY FL_ALL FL_TEST FL_SET FL_UNSET FL_REVERSE
syn keyword crubyOperator PIDT2NUM NUM2PIDT
syn keyword crubyOperator UIDT2NUM NUM2UIDT
syn keyword crubyOperator GIDT2NUM NUM2GIDT
syn keyword crubyOperator FIX2LONG FIX2ULONG
syn keyword crubyOperator FIXABLE POSFIXABLE NEGFIXABLE
syn keyword crubyOperator ID2SYM SYM2ID
syn keyword crubyOperator RSHIFT BUILTIN_TYPE TYPE
syn keyword crubyOperator RB_GC_GUARD_PTR RB_GC_GUARD
syn keyword crubyOperator DATA_PTR RTYPEDDATA_P RTYPEDDATA_TYPE RTYPEDDATA_DATA
syn keyword crubyOperator Check_Type Check_TypedStruct
syn keyword crubyOperator StringValue StringValuePtr StringValueCPtr
syn keyword crubyOperator SafeStringValue Check_SafeStr
syn keyword crubyOperator ExportStringValue
syn keyword crubyOperator FilePathValue
syn keyword crubyOperator FilePathStringValue
syn keyword crubyOperator ALLOC ALLOC_N REALLOC_N ALLOCA_N ALLOCV ALLOCV_N ALLOCV_END MEMZERO MEMCPY MEMMOVE MEMCMP
syn keyword crubyOperator RB_TYPE_P RB_FLOAT_TYPE_P
syn keyword crubyOperator OBJ_TAINTED OBJ_TAINT OBJ_UNTRUSTED OBJ_UNTRUST OBJ_INFECT OBJ_FROZEN OBJ_FREEZE
syn keyword crubyOperator RCLASS_IV_TBL RCLASS_CONST_TBL RCLASS_M_TBL RCLASS_SUPER RCLASS_ORIGIN RCLASS_IV_INDEX_TBL RCLASS_REFINED_CLASS RCLASS_EXT
syn keyword crubyOperator RMODULE_IV_TBL RMODULE_CONST_TBL RMODULE_M_TBL RMODULE_SUPER
syn keyword crubyOperator RUBY_BIT_ROTR RUBY_BIT_ROTL RUBY_METHOD_FUNC
syn keyword crubyOperator FLOAT_VALUE
syn keyword crubyOperator RSTRING_LEN RSTRING_PTR RSTRING_END RSTRING_LENINT RSTRING_GETMEM
syn keyword crubyOperator RARRAY_AREF RARRAY_LEN RARRAY_PTR RARRAY_CONST_PTR RARRAY_LENINT
syn keyword crubyOperator RREGEXP_SRC_PTR RREGEXP_SRC_LEN RREGEXP_SRC_END
syn keyword crubyOperator RHASH_TBL RHASH_ITER_LEV RHASH_IFNONE RHASH_SIZE RHASH_EMPTY_P
syn keyword crubyOperator RSTRUCT_LEN RSTRUCT_PTR RSTRUCT_LENINT
syn keyword crubyOperator RBIGNUM_SIGN RBIGNUM_NEGATIVE_P RBIGNUM_POSITIVE_P RBIGNUM_DIGITS
syn keyword crubyOperator RBASIC FLONUM_P
syn keyword crubyOperator ROBJECT RCLASS RMODULE RFLOAT RSTRING RARRAY RREGEXP RHASH RSTRUCT RBIGNUM R_CAST RDATA RTYPEDDATA RFILE RRATIONAL RCOMPLEX
syn keyword crubyOperator Data_Wrap_Struct Data_Make_Struct Data_Get_Struct
syn keyword crubyOperator TypedData_Wrap_Struct TypedData_Make_Struct TypedData_Get_Struct
syn keyword crubyOperator CONST_ID_CACHE
syn keyword crubyOperator ISPRINT ISASCII ISSPACE ISUPPER ISLOWER ISALNUM ISALPHA ISDIGIT ISXDIGIT TOUPPER TOLOWER
syn keyword crubyOperator MEMO_NEW
syn keyword crubyOperator RETURN_SIZED_ENUMERATOR RB_BLOCK_CALL_FUNC_ARGLIST
syn keyword crubyOperator STRCASECMP STRNCASECMP STRTOUL

syn keyword crubyConstant PRI_INT_PREFIX PRI_LONG_PREFIX PRI_LL_PREFIX PRI_PTRDIFF_PREFIX PRI_SIZE_PREFIX PRI_TIMET_PREFIX PRI_VALUE_PREFIX
syn keyword crubyConstant PRIxPTR PRIdPTRDIFF PRIxPTRDIFF PRIsVALUE PRIdVALUE PRIuVALUE
syn keyword crubyConstant FIXNUM_MAX FIXNUM_MIN
syn keyword crubyConstant Qtrue Qfalse Qnil Qundef TRUE FALSE
syn keyword crubyConstant IMMEDIATE_MASK FIXNUM_FLAG SYMBOL_FLAG FLONUM_MASK FLONUM_FLAG ELTS_SHARED
syn keyword crubyConstant IMMEDIATE_MASK FIXNUM_FLAG SYMBOL_FLAG FLONUM_MASK FLONUM_FLAG ELTS_SHARED
syn keyword crubyConstant FL_SINGLETON FL_RESERVED[12] FL_FINALIZE FL_TAINT FL_UNTRUSTED FL_EXIVAR FL_FREEZE FL_USHIFT 
syn match   crubyConstant "\<FL_USER[0-9]\>"
syn match   crubyConstant "\<FL_USER1[0-9]\>"
syn keyword crubyConstant rb_mKernel rb_mComparable rb_mEnumerable rb_mErrno rb_mFileTest rb_mGC rb_mMath rb_mProcess rb_mWaitReadable rb_mWaitWritable
syn keyword crubyConstant rb_cObject rb_cArray rb_cBignum rb_cBinding rb_cClass rb_cCont rb_cDir rb_cData rb_c\(False rb_cNilClass rb_cTrueClass rb_cFalseClass rb_cEncoding rb_cEnumerator rb_cFile rb_cFixnum rb_cFloat rb_cHash rb_cInteger rb_cIO rb_cMatch rb_cMethod rb_cUnboundMethod rb_cModule rb_cNameErrorMesg rb_cNumeric rb_cProc rb_cRandom rb_cRange rb_cRational rb_cComplex rb_cRegexp rb_cStat rb_cString rb_cStruct rb_cSymbol rb_cThread rb_cTime
syn keyword crubyConstant rb_eException rb_eStandardError rb_eArgError rb_eEOFError rb_eIndexError rb_eKeyError rb_eRangeError rb_eIOError rb_eRuntimeError rb_eFrozenError rb_eSecurityError rb_eSystemCallError rb_eThreadError rb_eTypeError rb_eZeroDivError rb_eNotImpError rb_eNoMemError rb_eNoMethodError rb_eFloatDomainError rb_eLocalJumpError rb_eSysStackError rb_eRegexpError rb_eEncodingError rb_eEncCompatError rb_eScriptError rb_eNameError rb_eNoMatchingPatternError rb_eNoMatchingPatternKeyError rb_eSyntaxError rb_eLoadError rb_eMathDomainError rb_eSystemExit rb_eInterrupt rb_eSignal rb_eFatal rb_eStopIteration
syn keyword crubyConstant RUBY_Qfalse RUBY_Qtrue RUBY_Qnil RUBY_Qundef RUBY_IMMEDIATE_MASK RUBY_FIXNUM_FLAG RUBY_FLONUM_MASK RUBY_FLONUM_FLAG RUBY_SYMBOL_FLAG RUBY_SPECIAL_SHIFT
syn keyword crubyConstant rb_stdin rb_stdout rb_stderr


syn keyword crubyConstant ROBJECT ROBJECT_EMBED_LEN_MAX ROBJECT_HEAP ROBJECT_FIELDS ROBJECT_FIELDS_CAPACITY
syn keyword crubyConstant RMODULE_IS_REFINEMENT
syn keyword crubyConstant RSTRING_NOEMBED RSTRING_FSTR RSTRING_LEN RSTRING_LENINT RSTRING_PTR RSTRING_END
syn keyword crubyConstant RARRAY RARRAY_LEN RARRAY_LENINT RARRAY_PTR RARRAY_CONST_PTR RARRAY_AREF RARRAY_ASET
syn keyword crubyConstant RUBY_DEFAULT_FREE RUBY_NEVER_FREE RUBY_TYPED_DEFAULT_FREE RUBY_TYPED_NEVER_FREE
syn keyword crubyConstant RSTRUCT_EMBED_LEN_MASK RSTRUCT_EMBED_LEN_SHIFT

syn keyword crubyConstant RUBY_EVENT_NONE RUBY_EVENT_LINE RUBY_EVENT_CLASS RUBY_EVENT_END RUBY_EVENT_CALL RUBY_EVENT_RETURN RUBY_EVENT_C_CALL RUBY_EVENT_C_RETURN RUBY_EVENT_RAISE RUBY_EVENT_ALL RUBY_EVENT_B_CALL RUBY_EVENT_B_RETURN RUBY_EVENT_THREAD_BEGIN RUBY_EVENT_THREAD_END RUBY_EVENT_TRACEPOINT_ALL RUBY_EVENT_SPECIFIED_LINE RUBY_EVENT_SWITCH RUBY_EVENT_COVERAGE RUBY_EVENT_FIBER_SWITCH RUBY_EVENT_SCRIPT_COMPILED RUBY_EVENT_RESCUE

syn keyword crubyConstant ST_CONTINUE ST_STOP ST_DELETE ST_CHECK ST_REPLACE ST_INDEX_BITS

" for bignum.c
syn keyword crubyOperator BDIGITS BIGUP BIGDN BIGLO BIGZEROP
syn keyword crubyConstant BITSPERDIG BIGRAD DIGSPERLONG DIGSPERLL BDIGMAX

hi def link crubyConstant	Constant
hi def link crubyOperator	Operator
hi def link crubyStatement	Statement
hi def link crubyStorageClass	StorageClass
hi def link crubyType		Type

let b:current_syntax = "c"
