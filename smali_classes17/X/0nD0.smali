.class public abstract LX/0nD0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ug3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const/high16 v1, 0x40000

    new-instance v0, LX/0Ug3;

    invoke-direct {v0, v1, v2, v2}, LX/0Ug3;-><init>(IZZ)V

    sput-object v0, LX/0nD0;->A00:LX/0Ug3;

    return-void
.end method

.method public static final A00(LX/0jEp;LX/0zdk;LX/14az;I)V
    .locals 11

    const v0, 0x71816bae

    move-object v6, p2

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p2, p1, p3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1687025b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x3c2b7b58

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {p2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/0P43;

    const/4 v9, 0x0

    invoke-static {v0, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {p2, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p2, p1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {p2, v2, v1, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    new-instance v8, LX/0D58;

    invoke-direct {v8, v0, v2, p0, p1}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0Xmc;->A01(LX/0R9c;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x785f6a5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/0S19;

    invoke-direct {v0, p3, v1, p0, p1}, LX/0S19;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0zdk;LX/10zv;LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x799dedcc

    move-object v10, p2

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    move-object v4, p0

    if-nez v0, :cond_e

    invoke-static {p2, p0, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v9, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p2, p1, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v2, p3

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2aa47a53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    and-int/lit8 v0, v6, 0x70

    if-eq v0, v9, :cond_3

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_c

    invoke-interface {p2, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v5, 0xc

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v5, p1, p3}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0nuK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0nuK;->A00:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0nuS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0nuS;->A00:LX/0SwM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v11}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0nuS;

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p2, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    invoke-interface {p2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p1

    if-nez v8, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    new-instance p1, LX/062R;

    invoke-direct {p1, p0, v0}, LX/062R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/0nD0;->A00:LX/0Ug3;

    const/4 v6, 0x0

    new-instance v5, LX/0Rwh;

    invoke-direct {v5, v6, v4, v3}, LX/0Rwh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4e63add6    # 9.5495514E8f

    invoke-static {p2, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p3, 0xd80

    move/from16 p4, v6

    invoke-static/range {v10 .. v16}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x59670c89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v7, 0x3

    new-instance v5, LX/0D5T;

    move-object v9, v3

    move-object v10, v2

    move-object v8, v4

    move v6, v1

    invoke-direct/range {v5 .. v10}, LX/0D5T;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    move v6, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;IIJ)V
    .locals 27

    const v0, -0x49eca00d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    move/from16 p2, p1

    if-nez v0, :cond_21

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v9

    or-int v9, v9, p0

    :goto_0
    and-int/lit8 v0, p0, 0x30

    const/16 v10, 0x20

    move-wide/from16 v18, p3

    if-nez v0, :cond_0

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    const v0, 0x150060e5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v7, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v7, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v5}, LX/0243;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    filled-new-array/range {p2 .. p2}, [I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v12, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1df2bd5d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0tdL;

    move-object/from16 v23, v0

    move/from16 v24, p2

    move-wide/from16 v25, v18

    move/from16 p1, v12

    invoke-direct/range {v23 .. v28}, LX/0tdL;-><init>(IJII)V

    :goto_1
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    sget-object v13, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v13, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v3}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xd3feb74

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v7, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A03:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hBe;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0hBe;->A00:LX/00At;

    invoke-virtual {v1, v0}, LX/00AC;->A03(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/TypedValue;

    if-nez v4, :cond_9

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v8, v0, v4, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v1, v0, v4}, LX/00At;->A09(ILjava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_9
    :goto_2
    monitor-exit v5

    iget-object v2, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    const-string v1, ".xml"

    invoke-static {v2, v1}, LX/0982;->A1I(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v11, :cond_1c

    const v1, -0x699b7fa2

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    iget v5, v4, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v3}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x211d9e3f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A02:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R28;

    new-instance v4, LX/0e5m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0e5m;->A01:Landroid/content/res/Resources$Theme;

    iput v0, v4, LX/0e5m;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0R28;->A00:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e5M;

    if-nez v1, :cond_d

    :cond_b
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-eq v1, v11, :cond_23

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "vector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6, v8, v2, v5}, LX/0n0J;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0e5M;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v8, v1, LX/0e5M;->A01:LX/0N82;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7a17e440

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    iget v0, v13, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c5d549c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R89;

    iget v0, v8, LX/0N82;->A04:I

    int-to-float v0, v0

    invoke-interface {v4}, LX/0R89;->Bb9()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_10
    new-instance v13, LX/0O33;

    invoke-direct {v13}, LX/0O33;-><init>()V

    iget-object v0, v8, LX/0N82;->A07:LX/0O3S;

    invoke-static {v13, v0}, LX/0O2T;->A01(LX/0O33;LX/0O3S;)V

    iget v0, v8, LX/0N82;->A01:F

    iget v1, v8, LX/0N82;->A00:F

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v4, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v10

    and-long/2addr v0, v14

    or-long/2addr v5, v0

    iget v3, v8, LX/0N82;->A03:F

    iget v2, v8, LX/0N82;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_11

    shr-long v0, v5, v10

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :cond_11
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_12

    and-long v0, v5, v14

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v0, v14

    or-long/2addr v3, v0

    new-instance v2, LX/0N34;

    invoke-direct {v2, v13}, LX/0N34;-><init>(LX/0O33;)V

    iget-object v15, v8, LX/0N82;->A08:Ljava/lang/String;

    iget-wide v0, v8, LX/0N82;->A06:J

    iget v14, v8, LX/0N82;->A05:I

    const-wide/16 v16, 0x10

    cmp-long v13, v0, v16

    if-eqz v13, :cond_1b

    new-instance v13, LX/0BVD;

    invoke-direct {v13, v0, v1, v14}, LX/0BVD;-><init>(JI)V

    :goto_3
    iget-boolean v8, v8, LX/0N82;->A09:Z

    iget-object v1, v2, LX/0N34;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v5, v6}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0N34;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0N34;->A06:LX/0N63;

    iget-object v0, v5, LX/0N63;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N63;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v3, v4}, LX/0BUf;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v15, v5, LX/0N63;->A02:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0N34;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x15fd856e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v7, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x23825862

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    and-int/lit8 v0, v9, 0x70

    if-eq v0, v10, :cond_16

    const/4 v11, 0x0

    :cond_16
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_17
    const-wide/16 v3, 0x10

    cmp-long v0, p3, v3

    if-nez v0, :cond_1a

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, LX/0BVR;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0TC1;->A03:LX/0323;

    invoke-static {v1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v21

    sget-object v24, LX/0433;->A04:LX/044Q;

    const/16 v26, 0x1

    sget-object v20, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    invoke-static/range {v20 .. v26}, LX/0REL;->A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x68ac66e7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p1, 0x1

    new-instance v0, LX/0tdL;

    move-object/from16 v23, v0

    move/from16 v24, p2

    move-wide/from16 v25, v18

    invoke-direct/range {v23 .. v28}, LX/0tdL;-><init>(IJII)V

    goto/16 :goto_1

    :cond_1a
    const/4 v3, 0x5

    new-instance v4, LX/0BVD;

    move-wide/from16 v0, v18

    invoke-direct {v4, v0, v1, v3}, LX/0BVD;-><init>(JI)V

    goto :goto_5

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_1c
    const v1, -0x69992078

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7, v0}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_1d

    const/4 v5, 0x0

    :cond_1d
    or-int/2addr v4, v5

    invoke-interface {v7, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_20

    :cond_1e
    :try_start_1
    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    if-nez v1, :cond_1f

    invoke-static {v0}, LX/0996;->A0s(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0986;

    invoke-direct {v1, v0}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/0N75;

    new-instance v2, LX/035U;

    invoke-direct {v2, v1}, LX/035U;-><init>(LX/0N75;)V

    invoke-static {v7, v12}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_21
    move/from16 v9, p0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v5

    throw v2

    :cond_22
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0uac;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/10AB;I)V
    .locals 5

    const v0, 0x52f9d6eb

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v2, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4c4c7658    # 5.359856E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0gii;->A00:LX/0P54;

    sget-object p1, LX/0gmi;->A01:LX/0pbx;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p2, v0, 0x1b0

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr p2, v0

    invoke-static/range {v2 .. v7}, LX/0kZ0;->A01(LX/14az;LX/0P54;LX/0R3s;LX/10AB;LX/0pbx;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20454ef9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0S19;

    invoke-direct {v0, p3, v1, p0, v4}, LX/0S19;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
