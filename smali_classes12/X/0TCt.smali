.class public abstract LX/0TCt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0M5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0M5g;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0M5g;-><init>(ZZZZ)V

    sput-object v0, LX/0TCt;->A00:LX/0M5g;

    return-void
.end method

.method public static final A00(LX/0QuW;LX/0dun;LX/0Xwn;I)V
    .locals 11

    const v0, 0x71816bae

    move-object v6, p2

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p2, p1, p3}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1687025b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, -0x3c2b7b58

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {p2}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/0376;

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {p2, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p2, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {p2, v2, v1, v3}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v0, 0x7

    new-instance v8, LX/0856;

    invoke-direct {v8, v0, v2, p0, p1}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0SuL;->A01(LX/0O7l;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x785f6a5b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, p0, p1, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0dun;LX/0faQ;LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x799dedcc

    move-object v10, p2

    invoke-interface {p2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v4, p0

    if-nez v0, :cond_e

    invoke-static {p2, p0, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p2, p1, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v2, p3

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p2, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2aa47a53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_c

    invoke-interface {p2, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v5, 0xf

    new-instance v0, LX/0839;

    invoke-direct {v0, v5, p1, p3}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Ujh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Ujh;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Ujr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0Ujr;->A00:LX/0eAF;

    invoke-static {p2, v11}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0Ujr;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p2, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 v0, 0x45

    new-instance p1, LX/0820;

    invoke-direct {p1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0TCt;->A00:LX/0M5g;

    const/16 v0, 0xb

    new-instance v5, LX/0837;

    invoke-direct {v5, v0, v4, v3}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {p2, v5, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    const/16 p3, 0xd80

    const/16 p4, 0x0

    invoke-static/range {v10 .. v16}, LX/0NPy;->A01(LX/0Xwn;LX/0eAF;LX/0M5g;Lkotlin/jvm/functions/Function0;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x59670c89

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v7, 0x3

    new-instance v5, LX/085W;

    move-object v9, v3

    move-object v10, v2

    move-object v8, v4

    move v6, v1

    invoke-direct/range {v5 .. v10}, LX/085W;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {p2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_e
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;IIJ)V
    .locals 20

    const v0, -0x49eca00d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v10, 0x4

    move/from16 p2, p1

    if-nez v0, :cond_21

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v8

    or-int v8, v8, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    const/16 v9, 0x20

    move-wide/from16 v11, p3

    if-nez v0, :cond_0

    invoke-interface {v6, v11, v12}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const v0, 0x150060e5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v6, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v6, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v10}, LX/0128;->A1H(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    filled-new-array/range {p2 .. p2}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1df2bd5d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0abQ;

    move-object/from16 v16, v0

    move/from16 v17, p2

    move-wide/from16 v18, v11

    move/from16 p1, v5

    invoke-direct/range {v16 .. v21}, LX/0abQ;-><init>(IJII)V

    :goto_1
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v15, v1, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xd3feb74

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v6, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v6, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0CGG;

    invoke-interface {v6, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q9b;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0Q9b;->A00:LX/00Ay;

    invoke-virtual {v1, v0}, LX/00AG;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_9

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v13, v0, v3, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, v0, v3}, LX/00Ay;->A09(ILjava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_9
    :goto_2
    monitor-exit v4

    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v10, 0x1

    if-eqz v2, :cond_1c

    const-string v1, ".xml"

    invoke-static {v2, v1}, LX/0EL9;->A10(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v7, :cond_1c

    const v1, -0x699b7fa2

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    iget v4, v3, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x211d9e3f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0CGG;

    invoke-interface {v6, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DKI;

    new-instance v3, LX/0O0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0O0c;->A01:Landroid/content/res/Resources$Theme;

    iput v0, v3, LX/0O0c;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/0DKI;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O0b;

    if-nez v1, :cond_d

    :cond_b
    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v7, :cond_23

    const/4 v0, 0x2

    if-ne v14, v0, :cond_c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v0, "vector"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10, v13, v1, v4}, LX/0SmQ;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0O0b;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v10, v1, LX/0O0b;->A01:LX/0DPG;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7a17e440

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-static {v15}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c5d549c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    invoke-static {v6}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v4

    iget v0, v10, LX/0DPG;->A04:I

    int-to-float v1, v0

    invoke-interface {v4}, LX/0CuC;->Bu3()F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v13

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long/2addr v13, v9

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v13

    invoke-interface {v6, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_13

    :cond_10
    new-instance v13, LX/0DPu;

    invoke-direct {v13}, LX/0DPu;-><init>()V

    iget-object v2, v10, LX/0DPG;->A07:LX/0DQ7;

    invoke-static {v13, v2}, LX/0DPt;->A01(LX/0DPu;LX/0DQ7;)V

    iget v3, v10, LX/0DPG;->A01:F

    iget v2, v10, LX/0DPG;->A00:F

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result v3

    invoke-interface {v4, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v3, v2}, LX/012O;->A05(FF)J

    move-result-wide v3

    iget v14, v10, LX/0DPG;->A03:F

    iget v2, v10, LX/0DPG;->A02:F

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v14

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-static {v3, v4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    :cond_12
    invoke-static {v14, v2}, LX/012O;->A05(FF)J

    move-result-wide v17

    new-instance v2, LX/0DPE;

    invoke-direct {v2, v13}, LX/0DPE;-><init>(LX/0DPu;)V

    iget-object v0, v10, LX/0DPG;->A08:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v10, LX/0DPG;->A06:J

    iget v14, v10, LX/0DPG;->A05:I

    const-wide/16 v15, 0x10

    cmp-long v13, v0, v15

    if-eqz v13, :cond_1b

    new-instance v13, LX/0291;

    invoke-direct {v13, v0, v1, v14}, LX/0291;-><init>(JI)V

    :goto_3
    iget-boolean v10, v10, LX/0DPG;->A09:Z

    iget-object v1, v2, LX/0DPE;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0Er3;

    invoke-direct {v0, v3, v4}, LX/0Er3;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DPE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v10, v2, LX/0DPE;->A06:LX/0439;

    iget-object v0, v10, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0439;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0Er3;

    move-wide/from16 v0, v17

    invoke-direct {v3, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0439;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/06if;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x15fd856e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    invoke-static {v6, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x23825862

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    and-int/lit8 v0, v8, 0x70

    if-eq v0, v9, :cond_16

    const/4 v7, 0x0

    :cond_16
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const-wide/16 v3, 0x10

    cmp-long v0, p3, v3

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/027R;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    sget-object v0, LX/0Q6a;->A03:LX/0EwA;

    invoke-static {v1}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v17, LX/0263;->A04:LX/0264;

    const/16 v19, 0x1

    sget-object v13, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v19}, LX/0Hv2;->A00(Landroidx/compose/ui/Alignment;LX/0F1p;LX/027R;LX/06if;LX/0264;FZ)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x68ac66e7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x1

    new-instance v0, LX/0abQ;

    move-object/from16 v16, v0

    move/from16 v17, p2

    move-wide/from16 v18, v11

    invoke-direct/range {v16 .. v21}, LX/0abQ;-><init>(IJII)V

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x5

    new-instance v3, LX/0291;

    invoke-direct {v3, v11, v12, v0}, LX/0291;-><init>(JI)V

    goto :goto_5

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1c
    const v1, -0x69992078

    invoke-interface {v6, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-interface {v6, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v10, 0x0

    :cond_1d
    or-int/2addr v3, v10

    invoke-static {v6, v4, v3}, LX/00s6;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_20

    :cond_1e
    :try_start_1
    const/4 v1, 0x0

    invoke-virtual {v13, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1f

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/043Q;

    new-instance v2, LX/0491;

    invoke-direct {v2, v1}, LX/0491;-><init>(LX/043Q;)V

    invoke-static {v6, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_21
    move/from16 v8, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2

    :cond_22
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_23
    const-string v0, "No start tag found"

    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v1

    const-string v0, "Error attempting to load resource: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0amn;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/07xo;I)V
    .locals 5

    const v0, 0x52f9d6eb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4c7658    # 5.359856E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/0Q0h;->A00:LX/0CGG;

    sget-object p1, LX/0Q4k;->A01:LX/0lva;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p2, v0, 0x1b0

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p2, v0

    invoke-static/range {v2 .. v7}, LX/0RHD;->A01(LX/0Xwn;LX/0CGG;LX/0F1p;LX/07xo;LX/0lva;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20454ef9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, p0, v4, p3, v0}, LX/0Drh;->A00(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
