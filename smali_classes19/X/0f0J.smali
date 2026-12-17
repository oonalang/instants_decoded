.class public abstract LX/0f0J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v1, "HK"

    const-string v0, "MO"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0f0J;->A01:Ljava/util/Set;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v0, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v1, v0}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0f0J;->A02:Ljava/util/Set;

    const/16 v0, 0x1f

    new-array v1, v0, [LX/0pge;

    const-string v3, "ar"

    const-string v2, "Arabic"

    new-instance v29, LX/0pge;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "bn"

    const-string v2, "Bengali"

    new-instance v28, LX/0pge;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "de"

    const-string v2, "German"

    new-instance v27, LX/0pge;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "en"

    const-string v2, "English"

    new-instance v26, LX/0pge;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "es"

    const-string v2, "Spanish"

    new-instance v25, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "fa"

    const-string v2, "Persian"

    new-instance v24, LX/0pge;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "fil"

    const-string v7, "Tagalog"

    new-instance v23, LX/0pge;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "fr"

    const-string v2, "French"

    new-instance v22, LX/0pge;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "he"

    const-string v4, "Hebrew"

    new-instance v21, LX/0pge;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "hi"

    const-string v2, "Hindi"

    new-instance v20, LX/0pge;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "id"

    const-string v3, "Indonesian"

    new-instance v19, LX/0pge;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "in"

    new-instance v18, LX/0pge;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "it"

    const-string v2, "Italian"

    new-instance v17, LX/0pge;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "iw"

    new-instance v16, LX/0pge;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ja"

    const-string v0, "Japanese"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "kn"

    const-string v0, "Kannada"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ko"

    const-string v0, "Korean"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ml"

    const-string v0, "Malayalam"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "mr"

    const-string v0, "Marathi"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ms"

    const-string v0, "Malay"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "nl"

    const-string v0, "Dutch"

    new-instance v9, LX/0pge;

    invoke-direct {v9, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "pl"

    const-string v0, "Polish"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "pt"

    const-string v0, "Portuguese"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ta"

    const-string v0, "Tamil"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "te"

    const-string v0, "Telugu"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "th"

    const-string v0, "Thai"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "tl"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move-object/from16 v54, v3

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    filled-new-array/range {v29 .. v55}, [LX/0pge;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v0, 0x1b

    invoke-static {v2, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "tr"

    const-string v0, "Turkish"

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ur"

    const-string v0, "Urdu"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "vi"

    const-string v0, "Vietnamese"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v2, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "zh"

    const-string v2, "Mandarin Chinese"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v0}, [LX/0pge;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x4

    invoke-static {v3, v7, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0f0J;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v1

    sget-object v0, LX/0gkf;->A00:LX/0gkf;

    invoke-interface {v1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0dnh;->A00()Landroid/icu/text/Transliterator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/0mvw;->A00()Ljava/util/List;

    move-result-object v5

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    if-nez v4, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    :goto_0
    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodInfo;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t read keyboard languages"

    const-string v0, "HatchDictationLanguages"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
