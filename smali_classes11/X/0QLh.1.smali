.class public final LX/0QLh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Ljava/util/List;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/07tp;

.field public A0A:LX/07tp;

.field public A0B:LX/07tp;

.field public A0C:LX/07tp;

.field public A0D:LX/07tp;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07yb;

.field public A0H:LX/07yb;

.field public A0I:LX/07yb;

.field public A0J:LX/07yb;

.field public A0K:LX/07ya;

.field public A0L:LX/07ya;

.field public A0M:LX/07ya;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;
    .locals 1

    instance-of v0, p0, LX/0GEJ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GDr;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0GGC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0GDX;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, LX/0G0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0p;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0G0p;->A00:I

    iput p3, p0, LX/0G0p;->A01:I

    goto :goto_0

    :cond_1
    new-instance p0, LX/0G0n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0n;->A02:Ljava/lang/Integer;

    iput p2, p0, LX/0G0n;->A00:I

    iput p3, p0, LX/0G0n;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0BLI;LX/0QLh;Ljava/lang/String;)LX/0BUq;
    .locals 5

    iget-object v0, p1, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/19yo;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0258;->A0n(LX/19yo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CMT;

    iget-object v0, v1, LX/0CMT;->A03:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CMT;->A01:LX/05pe;

    sget-object v0, LX/05pe;->A02:LX/05pe;

    if-eq v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0CMT;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0CMT;->A00:LX/08Jc;

    iget-object v1, v3, LX/0CMT;->A01:LX/05pe;

    iget-object v0, v3, LX/0CMT;->A02:Ljava/lang/Float;

    :goto_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0BUq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BUq;->A00:LX/08Jc;

    iput-object v1, v4, LX/0BUq;->A01:LX/05pe;

    iput-object v0, v4, LX/0BUq;->A02:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v4

    :cond_2
    iget-boolean v0, p0, LX/0BLI;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/08Jc;->A04:LX/08Jc;

    sget-object v1, LX/05pe;->A05:LX/05pe;

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0BLI;LX/0QLh;Z)LX/0GHT;
    .locals 8

    iget-object v0, p1, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0KMB;

    iget-object v0, v0, LX/0KMB;->A07:LX/19yo;

    invoke-static {v0}, LX/00S1;->A0A(LX/19yo;)I

    move-result v7

    invoke-static {v0}, LX/00S1;->A0A(LX/19yo;)I

    move-result v6

    invoke-static {v0}, LX/00S1;->A0A(LX/19yo;)I

    move-result v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/0BLI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v2, p0, LX/0BLI;->A06:LX/07xo;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ba8;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/0GHT;

    invoke-direct {v1, v0}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput v7, v1, LX/0GHT;->A02:I

    iput v6, v1, LX/0GHT;->A00:I

    iput v5, v1, LX/0GHT;->A01:I

    iput-object v4, v1, LX/0GHT;->A05:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0GHT;->A06:Z

    iput-object v3, v1, LX/0GHT;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/0GHT;->A03:LX/0ba8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0PRL;LX/0BLI;LX/0QLh;Ljava/util/List;IZZ)LX/0GHU;
    .locals 23

    move-object/from16 v2, p4

    move/from16 v7, p5

    invoke-static {v2, v7}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    const v8, 0x7fffffff

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    :goto_0
    add-int/lit8 v6, p5, 0x1

    invoke-static {v2, v6}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v8

    :cond_0
    const/16 v0, 0x3e8

    const/4 v5, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-ge v8, v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v4, v9

    move-object/from16 v10, p0

    invoke-static {v10, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v10, v1}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v10, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v9

    float-to-int v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    invoke-static {v10, v4}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v10, v8}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v10, v3}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v9

    float-to-int v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v15

    move-object/from16 v8, p3

    iget-object v4, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v11, :cond_20

    const-string v1, "transition_asset_mask"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v8, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0QNE;->A0M(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_3
    move-object/from16 v20, v11

    :cond_4
    iget-object v1, v8, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v3, 0x7fffffff

    const-string v1, ""

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v1, v11}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v9, LX/0PDs;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_5
    if-ge v3, v2, :cond_1f

    invoke-static {v9, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8M;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0I8M;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    add-int/lit8 v3, v3, 0x1

    if-eqz v1, :cond_5

    :cond_6
    :goto_2
    move-object/from16 v9, p1

    instance-of v11, v9, LX/0GFe;

    if-eqz v11, :cond_1d

    move-object v1, v9

    check-cast v1, LX/0GFe;

    if-eqz v1, :cond_1d

    iget v1, v1, LX/0GFe;->A00:I

    invoke-static {v1}, LX/024U;->A04(I)I

    move-result v1

    invoke-static {v1, v7}, LX/001K;->A1Q(II)Z

    move-result v2

    :goto_3
    iget-object v1, v8, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x8109fa00003a0eL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v20, :cond_8

    sget-object v12, LX/0n0m;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v12, :cond_7

    const/16 v13, 0x39

    new-instance v12, LX/0ixm;

    invoke-direct {v12, v13}, LX/0ixm;-><init>(I)V

    sput-object v12, LX/0n0m;->A02:Lkotlin/jvm/functions/Function1;

    :cond_7
    sget-object v12, LX/0QNE;->A02:LX/0QNE;

    sget-object v18, LX/0Hp9;->A03:LX/0Hp9;

    const/16 v12, 0x330

    invoke-static {v12}, LX/0125;->A18(I)LX/0tak;

    move-result-object v21

    const/16 v12, 0x3b

    new-instance v13, LX/0izn;

    invoke-direct {v13, v12}, LX/0izn;-><init>(I)V

    const/16 p1, 0xc4

    move-object/from16 v22, v0

    move-object/from16 p0, v13

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v24}, LX/0QNE;->A0F(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    if-eqz p7, :cond_9

    instance-of v12, v9, LX/0GGA;

    if-eqz v12, :cond_1a

    move-object v12, v9

    check-cast v12, LX/0GGA;

    iget v12, v12, LX/0GGA;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v13, 0x1

    if-nez v11, :cond_9

    instance-of v11, v9, LX/0GFu;

    if-nez v11, :cond_9

    instance-of v11, v9, LX/0GFX;

    if-nez v11, :cond_9

    instance-of v11, v9, LX/0GEE;

    if-nez v11, :cond_9

    instance-of v11, v9, LX/0GEJ;

    if-nez v11, :cond_9

    invoke-static {v9}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v11

    if-nez v11, :cond_9

    instance-of v11, v9, LX/0GEG;

    if-nez v11, :cond_9

    instance-of v9, v9, LX/0GFh;

    if-nez v9, :cond_9

    const/4 v11, -0x1

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v11, :cond_18

    sub-int v9, p5, v9

    if-gt v11, v9, :cond_18

    if-ge v9, v13, :cond_18

    :cond_9
    :goto_5
    const/4 v13, 0x1

    :goto_6
    iget-object v9, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v9

    invoke-static {v9, v7}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v12

    invoke-static {v9, v6}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v11

    if-eqz v12, :cond_b

    iget-boolean v9, v12, LX/06ng;->A1f:Z

    if-nez v9, :cond_a

    iget-boolean v9, v12, LX/06ng;->A1i:Z

    if-eqz v9, :cond_b

    :cond_a
    iget-object v9, v12, LX/06ng;->A1J:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_b
    if-eqz v11, :cond_17

    iget-boolean v9, v11, LX/06ng;->A1f:Z

    if-nez v9, :cond_c

    iget-boolean v9, v11, LX/06ng;->A1i:Z

    if-eqz v9, :cond_17

    :cond_c
    iget-object v9, v11, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v9, :cond_17

    :cond_d
    const/high16 v9, 0x41400000    # 12.0f

    :goto_7
    invoke-static {v10, v9}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v9

    invoke-static {v10, v9}, LX/0QFn;->A01(Landroid/content/Context;F)I

    move-result v10

    iget-object v9, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v11, v9

    int-to-float v9, v10

    cmpg-float v9, v11, v9

    invoke-static {v9}, LX/0131;->A1S(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_8
    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v8, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v8, v6

    int-to-float v6, v10

    cmpg-float v6, v8, v6

    invoke-static {v6}, LX/0131;->A1S(I)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_9
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v12, 0x0

    :cond_e
    invoke-static {v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v6, v8}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v4, v8, v7}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    if-nez v13, :cond_11

    const/4 v8, 0x1

    if-eqz v12, :cond_12

    :cond_11
    const/4 v8, 0x0

    if-nez v13, :cond_12

    if-eqz v12, :cond_12

    if-lez v3, :cond_12

    invoke-static {v1, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810ab800013de5L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v10, 0x0

    :cond_13
    move-object/from16 v1, p2

    iget-object v1, v1, LX/0BLI;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-static {v7, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jc;

    :cond_14
    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0GHU;

    invoke-direct {v4, v1}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-boolean v2, v4, LX/0GHU;->A06:Z

    iput-boolean v9, v4, LX/0GHU;->A07:Z

    iput-boolean v8, v4, LX/0GHU;->A08:Z

    iput-boolean v10, v4, LX/0GHU;->A09:Z

    iput v3, v4, LX/0GHU;->A02:I

    iput v6, v4, LX/0GHU;->A01:F

    move/from16 v1, v16

    iput v1, v4, LX/0GHU;->A04:I

    iput v15, v4, LX/0GHU;->A03:I

    move/from16 v1, p6

    iput-boolean v1, v4, LX/0GHU;->A0A:Z

    iput v5, v4, LX/0GHU;->A00:F

    iput-object v0, v4, LX/0GHU;->A05:LX/08Jc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_15
    const/4 v6, 0x0

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_17
    const/high16 v9, 0x41c00000    # 24.0f

    goto/16 :goto_7

    :cond_18
    iget-object v12, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v12, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v9, v11}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-static {v12, v11, v7}, LX/0QFu;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;I)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_5

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_1a
    instance-of v12, v9, LX/0GEJ;

    if-eqz v12, :cond_1b

    move-object v12, v9

    check-cast v12, LX/0GEJ;

    iget v12, v12, LX/0GEJ;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4

    :cond_1b
    instance-of v12, v9, LX/0GEK;

    if-eqz v12, :cond_1c

    move-object v12, v9

    check-cast v12, LX/0GEK;

    iget v12, v12, LX/0GEK;->A00:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_4

    :cond_1c
    move-object v12, v0

    goto/16 :goto_4

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_20
    move-object/from16 v20, v0

    if-nez v11, :cond_4

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_21
    const v1, 0x7fffffff

    goto/16 :goto_0
.end method

.method public static final A04(LX/0BLI;LX/0QLh;LX/0JH1;LX/06ng;ZZZZZZ)LX/0GI0;
    .locals 46

    const/16 v16, 0x0

    move-object/from16 v3, p3

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    const/4 v4, 0x1

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v11, v3, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v3}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v25

    iget v10, v3, LX/06ng;->A0C:I

    iget v9, v3, LX/06ng;->A0B:I

    iget-boolean v0, v3, LX/06ng;->A1T:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/06ng;->A0r:LX/05jd;

    iget v8, v0, LX/05jd;->A02:I

    :goto_0
    sub-int v36, v9, v10

    sget v31, LX/0QDD;->A01:F

    iget v0, v3, LX/06ng;->A02:F

    move/from16 v20, v0

    iget-object v1, v3, LX/06ng;->A0N:LX/05jx;

    if-eqz v1, :cond_b

    iget v7, v1, LX/05jx;->A03:F

    iget v0, v1, LX/05jx;->A00:F

    mul-float/2addr v7, v0

    iget v6, v1, LX/05jx;->A01:F

    iget v2, v1, LX/05jx;->A04:F

    iget v1, v1, LX/05jx;->A02:F

    new-instance v0, LX/0CMH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0CMH;->A02:F

    iput v6, v0, LX/0CMH;->A00:F

    iput v2, v0, LX/0CMH;->A03:F

    iput v1, v0, LX/0CMH;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget v1, v3, LX/06ng;->A07:I

    const/4 v2, 0x0

    if-ltz v1, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_2
    invoke-virtual {v3}, LX/06ng;->A0A()Z

    move-result v42

    move-object/from16 v7, p0

    invoke-static {v7, v5, v11}, LX/0QLh;->A01(LX/0BLI;LX/0QLh;Ljava/lang/String;)LX/0BUq;

    move-result-object v18

    iget v15, v7, LX/0BLI;->A00:F

    iget-object v6, v7, LX/0BLI;->A06:LX/07xo;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ba8;

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0JH1;->A01:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v14, v6, LX/0JH1;->A00:Ljava/lang/String;

    iget-object v13, v6, LX/0JH1;->A02:LX/04Ac;

    iget v1, v7, LX/0BLI;->A01:I

    invoke-static {v3, v1}, LX/0BgR;->A01(LX/06ng;I)LX/04M3;

    move-result-object v21

    iget-object v1, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v12, v1, LX/05jd;->A0O:Ljava/lang/String;

    iget-boolean v7, v3, LX/06ng;->A1W:Z

    iget-object v1, v3, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v1, :cond_9

    iget-object v6, v1, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_3
    instance-of v1, v6, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_2

    check-cast v6, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 p1, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/16 p1, 0x0

    :cond_3
    iget-object v1, v3, LX/06ng;->A0r:LX/05jd;

    iget-object v4, v1, LX/05jd;->A0E:LX/05jc;

    if-nez v4, :cond_8

    invoke-static {v3}, LX/0LUV;->A00(LX/06ng;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_4
    const/16 p2, 0x0

    :goto_4
    iget-boolean v1, v3, LX/06ng;->A1i:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v2, v4, LX/05jc;->A01:LX/0HxW;

    :cond_5
    sget-object v1, LX/0HxW;->A06:LX/0HxW;

    const/16 p3, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/16 p3, 0x0

    :cond_7
    iget-object v1, v3, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v40, 0x0

    new-instance v15, LX/0GI0;

    move/from16 v37, p4

    move/from16 v38, p5

    move/from16 v39, p6

    move/from16 v43, p7

    move/from16 v44, p8

    move/from16 v45, p9

    move-object/from16 v26, v14

    move-object/from16 v27, v12

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v30, v13

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v9

    move/from16 v35, v8

    move/from16 v41, v40

    move/from16 p0, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v24, v11

    invoke-direct/range {v15 .. v49}, LX/0GI0;-><init>(LX/0aZn;LX/0ba8;LX/0BUq;LX/0CMH;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04M3;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/04Ac;FFIIIIZZZZZZZZZZZZZ)V

    return-object v15

    :cond_8
    const/16 p2, 0x1

    goto :goto_4

    :cond_9
    move-object v6, v2

    goto :goto_3

    :cond_a
    move-object/from16 v23, v2

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/0QMG;->A00(LX/06ng;)I

    move-result v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/06ng;F)LX/06ng;
    .locals 8

    iget v7, p0, LX/06ng;->A0B:I

    iget v2, p0, LX/06ng;->A0C:I

    sub-int v1, v7, v2

    invoke-static {p0, p1}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v0

    int-to-double v2, v2

    int-to-double v5, v0

    mul-double/2addr v2, v5

    int-to-double v0, v1

    div-double/2addr v2, v0

    double-to-int v4, v2

    int-to-double v2, v7

    mul-double/2addr v2, v5

    div-double/2addr v2, v0

    double-to-int v1, v2

    invoke-static {p0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput p1, v0, LX/05jv;->A02:F

    iput v4, v0, LX/05jv;->A0C:I

    iput v1, v0, LX/05jv;->A0B:I

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0PRL;FFI)Z
    .locals 7

    instance-of v0, p0, LX/0GD2;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/0GD2;

    iget-object v0, p0, LX/0GD2;->A03:LX/0CQr;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget v3, p0, LX/0GD2;->A00:I

    iget-boolean v1, p0, LX/0GD2;->A09:Z

    const/4 v2, 0x0

    :goto_0
    if-nez v4, :cond_1

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    if-nez v1, :cond_6

    :cond_0
    cmpg-float v0, p2, v2

    :goto_1
    if-eqz v0, :cond_6

    return v5

    :cond_1
    if-ne v3, p3, :cond_5

    if-nez v1, :cond_6

    cmpg-float v0, p1, v2

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0GCL;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast p0, LX/0GCL;

    iget-object v1, p0, LX/0GCL;->A00:LX/0Hri;

    sget-object v0, LX/0Hri;->A06:LX/0Hri;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0GCL;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0GCL;->A02:LX/0CQr;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v0, p0, LX/0GCL;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A05(Ljava/lang/Number;)I

    move-result v3

    iget-boolean v1, p0, LX/0GCL;->A08:Z

    goto :goto_0

    :cond_5
    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    :cond_6
    return v6
.end method

.method public static final A07(LX/0BLI;LX/0QLh;LX/06ng;)Z
    .locals 1

    iget-object v0, p2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/0QLh;->A01(LX/0BLI;LX/0QLh;Ljava/lang/String;)LX/0BUq;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0BUq;->A00:LX/08Jc;

    if-eqz p0, :cond_0

    sget-object v0, LX/08Jc;->A06:LX/08Jc;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08Jc;->A02:LX/08Jc;

    if-eq p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static final A08(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/05jc;->A06:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A09()I
    .locals 4

    iget-object v1, p0, LX/0QLh;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GI0;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GIC;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GHY;

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Landroid/content/Context;LX/0BLI;Ljava/util/List;LX/07to;IZZ)V
    .locals 58

    move-object/from16 v2, p3

    move/from16 v8, p5

    const/4 v15, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v4, p2

    iget-object v1, v4, LX/0BLI;->A02:LX/0PRL;

    move-object/from16 v3, p0

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0BLI;->A03:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v3, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0QLh;->A08:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v16

    instance-of v9, v1, LX/0GFX;

    move-object/from16 v57, p1

    if-eqz v9, :cond_2

    mul-int/lit8 v8, p5, 0x2

    iget-object v0, v3, LX/0QLh;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v57 .. v57}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07002b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static/range {v57 .. v57}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    mul-int/lit8 v0, v5, 0x2

    sub-int/2addr v8, v0

    :cond_2
    :goto_0
    if-nez p6, :cond_8

    iget-object v0, v3, LX/0QLh;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJM;

    if-eqz v0, :cond_8

    check-cast v0, LX/0GHf;

    const/high16 v24, 0x3f800000    # 1.0f

    iget v5, v0, LX/0GHf;->A01:I

    move/from16 v19, v5

    iget-boolean v5, v0, LX/0GHf;->A0B:Z

    move/from16 v18, v5

    iget-object v5, v0, LX/0GHf;->A02:Ljava/lang/Boolean;

    move-object/from16 v17, v5

    iget-object v14, v0, LX/0GHf;->A04:Ljava/lang/Float;

    iget-object v13, v0, LX/0GHf;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0GHf;->A05:Ljava/lang/Float;

    iget-object v11, v0, LX/0GHf;->A06:Ljava/lang/Integer;

    iget-boolean v10, v0, LX/0GHf;->A08:Z

    iget-boolean v9, v0, LX/0GHf;->A09:Z

    iget-boolean v6, v0, LX/0GHf;->A0A:Z

    iget-object v5, v0, LX/0GHf;->A07:Ljava/lang/String;

    new-instance v0, LX/0GHf;

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    instance-of v0, v1, LX/0GER;

    move/from16 v56, p7

    if-eqz v0, :cond_17

    check-cast v1, LX/0GER;

    iget-object v0, v3, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v12

    iget-object v0, v1, LX/0GER;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_7

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/06ng;

    iget-object v0, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_3

    :cond_7
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-nez v9, :cond_9

    instance-of v0, v1, LX/0GEE;

    if-nez v0, :cond_9

    instance-of v0, v1, LX/0GFe;

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/16 v26, 0x0

    :goto_3
    iget-object v0, v3, LX/0QLh;->A08:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Z(LX/14ze;)LX/0QHu;

    move-result-object v0

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v3, LX/0QLh;->A04:LX/14ze;

    invoke-static {v0}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    if-eqz v0, :cond_d

    iget v0, v0, LX/0Dtb;->A01:F

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v2}, LX/0QLh;->A08(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v2}, LX/0QLh;->A08(Ljava/util/List;)Z

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v5, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v2}, LX/0QLh;->A08(Ljava/util/List;)Z

    move-result v0

    const v5, 0x7f040814

    if-eqz v0, :cond_c

    const v5, 0x7f040738

    :cond_c
    move-object/from16 v0, v57

    invoke-static {v0, v5}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v6, v4, LX/0BLI;->A08:Z

    iget-boolean v5, v4, LX/0BLI;->A09:Z

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v29, 0x1

    new-instance v0, LX/0GHf;

    move/from16 v25, v8

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    if-nez v0, :cond_f

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v0, LX/05jd;->A0W:Z

    if-nez v0, :cond_12

    const/16 v26, 0x1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, LX/0QLh;->A09()I

    move-result v6

    invoke-static/range {v57 .. v57}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {v57 .. v57}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static/range {v57 .. v57}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v5, v0

    mul-int/2addr v6, v5

    sub-int/2addr v8, v6

    if-gez v8, :cond_14

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_14
    div-int/lit8 v8, v8, 0x2

    goto/16 :goto_0

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_16

    add-int/lit8 v21, v9, -0x1

    move-object/from16 v16, v57

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v22, v56

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/0QLh;->A03(Landroid/content/Context;LX/0PRL;LX/0BLI;LX/0QLh;Ljava/util/List;IZZ)LX/0GHU;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06nk;

    invoke-static {v6, v9}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    iget-object v2, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v1, LX/0GER;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v11, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0GIB;

    invoke-direct {v0, v2}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v11, v0, LX/0GIB;->A00:LX/06nk;

    iput-boolean v5, v0, LX/0GIB;->A01:Z

    invoke-static {v0, v7, v9}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_6

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6}, LX/0091;->A04(Ljava/util/List;)I

    move-result v21

    move-object/from16 v16, v57

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v22, v56

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/0QLh;->A03(Landroid/content/Context;LX/0PRL;LX/0BLI;LX/0QLh;Ljava/util/List;IZZ)LX/0GHU;

    move-result-object v0

    goto :goto_7

    :cond_17
    iget-object v0, v3, LX/0QLh;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v56

    invoke-static {v4, v3, v0}, LX/0QLh;->A02(LX/0BLI;LX/0QLh;Z)LX/0GHT;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    if-nez p6, :cond_19

    iget-object v0, v3, LX/0QLh;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    :goto_8
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0QLh;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x7

    move-object/from16 v1, p4

    invoke-static {v3, v1, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_19
    const/16 v17, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    new-instance v0, LX/0GHf;

    move-object/from16 v16, v0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v24, v8

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    invoke-direct/range {v16 .. v28}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_8

    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v20

    const/4 v0, 0x0

    :goto_9
    move/from16 v5, v20

    if-ge v0, v5, :cond_18

    iget-object v5, v3, LX/0QLh;->A05:LX/14ze;

    invoke-static {v5}, LX/001K;->A1a(LX/14ze;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-lez v0, :cond_1b

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1Z:Z

    const/4 v14, 0x1

    if-nez v5, :cond_1c

    :cond_1b
    const/4 v14, 0x0

    :cond_1c
    add-int/lit8 v26, v0, -0x1

    iget-boolean v5, v3, LX/0QLh;->A0N:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1d

    const/4 v13, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    const/4 v12, 0x1

    if-eqz v5, :cond_6d

    :cond_1f
    const/4 v12, 0x0

    if-lez v0, :cond_6d

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    if-eqz v5, :cond_20

    add-int/lit8 v5, v0, -0x1

    invoke-static {v2, v5}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    if-nez v5, :cond_6d

    :cond_20
    const/4 v11, 0x1

    :goto_a
    add-int/lit8 v9, v0, -0x1

    invoke-static {v2, v9}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-object v5, v5, LX/06ng;->A1J:Ljava/lang/String;

    if-eqz v5, :cond_21

    invoke-static {v2, v9}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    const/4 v10, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/4 v10, 0x0

    if-lez v0, :cond_23

    :cond_22
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    if-eqz v5, :cond_23

    sub-int v5, v0, v6

    invoke-static {v2, v5}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    if-eqz v5, :cond_23

    const/4 v9, 0x1

    if-eqz v10, :cond_24

    :cond_23
    const/4 v9, 0x0

    :cond_24
    if-nez v12, :cond_25

    if-nez v11, :cond_25

    const/4 v5, 0x0

    if-eqz v10, :cond_26

    :cond_25
    const/4 v5, 0x1

    :cond_26
    if-nez v13, :cond_27

    if-nez v14, :cond_27

    if-nez v9, :cond_27

    const/16 v28, 0x1

    if-nez v5, :cond_28

    :cond_27
    const/16 v28, 0x0

    :cond_28
    move-object/from16 v21, v57

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v27, v56

    invoke-static/range {v21 .. v28}, LX/0QLh;->A03(Landroid/content/Context;LX/0PRL;LX/0BLI;LX/0QLh;Ljava/util/List;IZZ)LX/0GHU;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v5, v1, LX/0GET;

    if-eqz v5, :cond_2d

    if-nez v14, :cond_29

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06nk;

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0GIC;

    invoke-direct {v6, v5}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v9, v6, LX/0GIC;->A00:LX/06nk;

    iput-boolean v15, v6, LX/0GIC;->A01:Z

    iput-boolean v15, v6, LX/0GIC;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    :goto_b
    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v5

    if-ne v0, v5, :cond_2c

    iget-boolean v5, v3, LX/0QLh;->A0N:Z

    if-nez v5, :cond_2a

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    const/16 v28, 0x1

    if-eqz v5, :cond_2b

    :cond_2a
    const/16 v28, 0x0

    :cond_2b
    move-object/from16 v21, v57

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v56

    invoke-static/range {v21 .. v28}, LX/0QLh;->A03(Landroid/content/Context;LX/0PRL;LX/0BLI;LX/0QLh;Ljava/util/List;IZZ)LX/0GHU;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_9

    :cond_2d
    instance-of v5, v1, LX/0GEE;

    if-eqz v5, :cond_33

    move-object v5, v1

    check-cast v5, LX/0GEE;

    iget v9, v5, LX/0GEE;->A00:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    if-ne v9, v0, :cond_32

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v9

    invoke-virtual {v9}, LX/06ng;->A01()F

    move-result v10

    move/from16 v9, v16

    invoke-static {v1, v9, v10, v0}, LX/0QLh;->A06(LX/0PRL;FFI)Z

    move-result v49

    iget-object v12, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-virtual {v5}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v31

    iget v9, v5, LX/06ng;->A0C:I

    move/from16 v19, v9

    iget v9, v5, LX/06ng;->A0B:I

    move/from16 v18, v9

    iget-boolean v9, v5, LX/06ng;->A1T:Z

    if-eqz v9, :cond_31

    iget-object v9, v5, LX/06ng;->A0r:LX/05jd;

    iget v11, v9, LX/05jd;->A02:I

    :goto_c
    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v42

    sget v37, LX/0QDD;->A01:F

    iget v9, v5, LX/06ng;->A02:F

    move/from16 v17, v9

    iget v9, v5, LX/06ng;->A07:I

    if-ltz v9, :cond_30

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_d
    invoke-virtual {v5}, LX/06ng;->A0A()Z

    move-result v48

    invoke-static {v4, v3, v12}, LX/0QLh;->A01(LX/0BLI;LX/0QLh;Ljava/lang/String;)LX/0BUq;

    move-result-object v24

    iget v14, v4, LX/0BLI;->A00:F

    iget-object v9, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v9, v9, LX/05jd;->A0E:LX/05jc;

    if-nez v9, :cond_2f

    invoke-static {v5}, LX/0LUV;->A00(LX/06ng;)Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v3, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    :cond_2e
    const/16 v54, 0x0

    :goto_e
    iget-object v9, v5, LX/06ng;->A0r:LX/05jd;

    iget-object v13, v9, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v10, v4, LX/0BLI;->A06:LX/07xo;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v10, v5, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ba8;

    iget-object v9, v5, LX/06ng;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v22, 0x0

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v36

    new-instance v5, LX/0GI0;

    move-object/from16 v25, v22

    move-object/from16 v26, v9

    move-object/from16 v27, v22

    move-object/from16 v30, v12

    move-object/from16 v32, v22

    move-object/from16 v33, v13

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move/from16 v38, v17

    move/from16 v39, v19

    move/from16 v40, v18

    move/from16 v41, v11

    move/from16 v43, v6

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v6

    move/from16 v47, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v55, v15

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v55}, LX/0GI0;-><init>(LX/0aZn;LX/0ba8;LX/0BUq;LX/0CMH;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;LX/04M3;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/04Ac;FFIIIIZZZZZZZZZZZZZ)V

    :goto_f
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2f
    const/16 v54, 0x1

    goto :goto_e

    :cond_30
    const/16 v29, 0x0

    goto :goto_d

    :cond_31
    invoke-static {v5}, LX/0QMG;->A00(LX/06ng;)I

    move-result v11

    goto/16 :goto_c

    :cond_32
    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v6

    move-object/from16 v5, v57

    invoke-static {v5, v6}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v29

    const/16 v22, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0GHf;

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    invoke-direct/range {v21 .. v33}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto :goto_f

    :cond_33
    instance-of v5, v1, LX/0GFU;

    if-eqz v5, :cond_3f

    invoke-static {v1}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object v5, v1

    check-cast v5, LX/0GFU;

    move-object v9, v5

    check-cast v9, LX/0GEC;

    iget-object v9, v9, LX/0GEC;->A04:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v13, 0x0

    if-eqz v9, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0CVu;

    iget-object v12, v9, LX/0CVu;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0BLI;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_3d

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v9

    iget-object v9, v9, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_10
    invoke-static {v12, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    :goto_11
    check-cast v10, LX/0CVu;

    if-eqz v10, :cond_3c

    iget-object v9, v10, LX/0CVu;->A07:Ljava/util/List;

    if-eqz v9, :cond_3c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_35
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, LX/0CUt;

    iget v11, v12, LX/0CUt;->A01:I

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v9

    iget v9, v9, LX/06ng;->A0C:I

    if-ne v11, v9, :cond_35

    iget v11, v12, LX/0CUt;->A00:I

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v9

    iget v9, v9, LX/06ng;->A0B:I

    if-ne v11, v9, :cond_35

    move-object v13, v14

    :cond_36
    check-cast v13, LX/0CUt;

    if-eqz v13, :cond_3c

    const/4 v11, 0x1

    iget-boolean v9, v13, LX/0CUt;->A03:Z

    const/16 v25, 0x1

    if-eq v9, v6, :cond_37

    :goto_12
    const/16 v25, 0x0

    :cond_37
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06ng;

    if-eqz v11, :cond_38

    const/16 v26, 0x1

    if-eqz v25, :cond_39

    :cond_38
    const/16 v26, 0x0

    :cond_39
    if-eqz v10, :cond_3a

    const/16 v27, 0x1

    if-eqz v11, :cond_3b

    :cond_3a
    const/16 v27, 0x0

    :cond_3b
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v6

    invoke-virtual {v6}, LX/06ng;->A01()F

    move-result v9

    move/from16 v6, v16

    invoke-static {v5, v6, v9, v0}, LX/0QLh;->A06(LX/0PRL;FFI)Z

    move-result v28

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v6

    invoke-static {v5, v6}, LX/0MCS;->A00(LX/0PRL;LX/06ng;)LX/0JH1;

    move-result-object v23

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v29, v15

    move/from16 v30, v15

    invoke-static/range {v21 .. v30}, LX/0QLh;->A04(LX/0BLI;LX/0QLh;LX/0JH1;LX/06ng;ZZZZZZ)LX/0GI0;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_3c
    const/4 v11, 0x0

    goto :goto_12

    :cond_3d
    move-object v9, v13

    goto/16 :goto_10

    :cond_3e
    move-object v10, v13

    goto :goto_11

    :cond_3f
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v10

    instance-of v9, v1, LX/0GFu;

    if-nez v9, :cond_40

    instance-of v5, v1, LX/0GGA;

    if-eqz v5, :cond_6b

    move-object v5, v1

    check-cast v5, LX/0GGA;

    if-eqz v5, :cond_6b

    iget v5, v5, LX/0GGA;->A00:I

    if-ne v5, v0, :cond_6b

    :goto_13
    const/4 v11, 0x1

    :goto_14
    iget-object v5, v3, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_69

    if-eqz v11, :cond_40

    iget-boolean v5, v4, LX/0BLI;->A07:Z

    if-nez v5, :cond_40

    iget-object v5, v10, LX/06ng;->A0l:LX/03MI;

    if-eqz v5, :cond_6a

    :cond_40
    const/4 v5, 0x0

    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v10

    instance-of v5, v1, LX/0GEJ;

    if-eqz v5, :cond_5e

    move-object v5, v1

    check-cast v5, LX/0GEJ;

    if-eqz v5, :cond_5e

    iget v5, v5, LX/0GEJ;->A00:I

    if-ne v5, v0, :cond_5e

    :goto_16
    const/4 v11, 0x1

    :goto_17
    iget-object v5, v3, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_42

    if-nez v11, :cond_41

    instance-of v5, v1, LX/0GGA;

    if-eqz v5, :cond_5d

    move-object v5, v1

    check-cast v5, LX/0GGA;

    if-eqz v5, :cond_5d

    iget v5, v5, LX/0GGA;->A00:I

    if-ne v5, v0, :cond_5d

    invoke-static {v4, v3, v10}, LX/0QLh;->A07(LX/0BLI;LX/0QLh;LX/06ng;)Z

    move-result v5

    if-eqz v5, :cond_5d

    :cond_41
    const/4 v11, 0x1

    :cond_42
    :goto_18
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    new-instance v10, LX/0DP3;

    invoke-direct {v10, v0}, LX/0DP3;-><init>(I)V

    instance-of v5, v1, LX/0GGA;

    const/16 v21, 0x0

    if-eqz v5, :cond_56

    move-object v5, v1

    check-cast v5, LX/0GGA;

    if-eqz v5, :cond_56

    iget v5, v5, LX/0GGA;->A00:I

    if-ne v5, v0, :cond_56

    :goto_19
    const/16 v23, 0x1

    :goto_1a
    if-eqz v9, :cond_52

    move-object v5, v1

    check-cast v5, LX/0GFu;

    if-eqz v5, :cond_52

    iget-object v5, v5, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_52

    :goto_1b
    const/16 v22, 0x1

    :goto_1c
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-boolean v5, v5, LX/06ng;->A1f:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ng;

    if-eqz v5, :cond_45

    iget-boolean v5, v11, LX/06ng;->A1f:Z

    if-eqz v5, :cond_43

    iget-object v5, v11, LX/06ng;->A0r:LX/05jd;

    iget-boolean v5, v5, LX/05jd;->A0W:Z

    const/16 v21, 0x1

    const v13, 0x3e99999a    # 0.3f

    if-eqz v5, :cond_44

    :cond_43
    const/16 v21, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_44
    invoke-virtual {v11}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v12

    iget v10, v11, LX/06ng;->A0C:I

    iget v9, v11, LX/06ng;->A0B:I

    invoke-static {v11}, LX/0QMG;->A00(LX/06ng;)I

    move-result v19

    sub-int v18, v9, v10

    iget v5, v4, LX/0BLI;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget v14, LX/0QDD;->A01:F

    invoke-static {v12, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/0GHY;

    invoke-direct {v5, v6}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v12, v5, LX/0GHY;->A08:Ljava/lang/String;

    move/from16 v6, v24

    iput-boolean v6, v5, LX/0GHY;->A0B:Z

    iput v10, v5, LX/0GHY;->A05:I

    iput v9, v5, LX/0GHY;->A04:I

    move/from16 v6, v19

    iput v6, v5, LX/0GHY;->A02:I

    move/from16 v6, v18

    iput v6, v5, LX/0GHY;->A03:I

    move/from16 v6, v56

    iput-boolean v6, v5, LX/0GHY;->A0C:Z

    move-object/from16 v6, v17

    iput-object v6, v5, LX/0GHY;->A07:Ljava/lang/Float;

    iput v13, v5, LX/0GHY;->A00:F

    iput v14, v5, LX/0GHY;->A01:F

    move/from16 v6, v23

    iput-boolean v6, v5, LX/0GHY;->A0A:Z

    move/from16 v6, v22

    iput-boolean v6, v5, LX/0GHY;->A09:Z

    iput-boolean v15, v5, LX/0GHY;->A0D:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0BLI;->A06:LX/07xo;

    invoke-static/range {v21 .. v21}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v11, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ba8;

    iput-object v6, v5, LX/0GHY;->A06:LX/0ba8;

    :goto_1d
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_45
    iget-boolean v9, v11, LX/06ng;->A1a:Z

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    if-eqz v9, :cond_46

    invoke-virtual {v5}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v13

    iget v12, v5, LX/06ng;->A0C:I

    iget v11, v5, LX/06ng;->A0B:I

    invoke-static {v5}, LX/0QMG;->A00(LX/06ng;)I

    move-result v10

    sub-int v9, v11, v12

    invoke-static {v13, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v5, LX/0GHR;

    invoke-direct {v5, v6}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v13, v5, LX/0GHR;->A04:Ljava/lang/String;

    move/from16 v6, v24

    iput-boolean v6, v5, LX/0GHR;->A05:Z

    iput v12, v5, LX/0GHR;->A03:I

    iput v11, v5, LX/0GHR;->A02:I

    iput v10, v5, LX/0GHR;->A00:I

    iput v9, v5, LX/0GHR;->A01:I

    :goto_1e
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :cond_46
    iget-boolean v5, v5, LX/06ng;->A1Z:Z

    if-eqz v5, :cond_47

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ng;

    if-nez v0, :cond_4a

    move/from16 v5, v56

    invoke-static {v4, v3, v5}, LX/0QLh;->A02(LX/0BLI;LX/0QLh;Z)LX/0GHT;

    move-result-object v5

    goto :goto_1d

    :cond_47
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    iget-object v5, v5, LX/06ng;->A0W:LX/0CQR;

    if-eqz v5, :cond_4b

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ng;

    iget-object v5, v9, LX/06ng;->A1G:Ljava/lang/String;

    move-object/from16 v25, v5

    invoke-virtual {v9}, LX/06ng;->A06()Ljava/lang/String;

    move-result-object v14

    iget v13, v9, LX/06ng;->A0C:I

    iget v12, v9, LX/06ng;->A0B:I

    invoke-static {v9}, LX/0QMG;->A00(LX/06ng;)I

    move-result v19

    sub-int v18, v12, v13

    iget-object v5, v9, LX/06ng;->A0W:LX/0CQR;

    if-eqz v5, :cond_48

    iget-object v11, v5, LX/0CQR;->A00:Ljava/lang/String;

    if-nez v11, :cond_49

    :cond_48
    const-string v11, ""

    :cond_49
    iget v5, v4, LX/0BLI;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v5, v4, LX/0BLI;->A06:LX/07xo;

    move-object v9, v5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v10, v21

    invoke-interface {v9, v10, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ba8;

    move-object/from16 v5, v25

    invoke-static {v5, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    new-instance v5, LX/0GHW;

    invoke-direct {v5, v6}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    move-object/from16 v6, v25

    iput-object v6, v5, LX/0GHW;->A06:Ljava/lang/String;

    iput-object v14, v5, LX/0GHW;->A08:Ljava/lang/String;

    move/from16 v6, v24

    iput-boolean v6, v5, LX/0GHW;->A0B:Z

    iput v13, v5, LX/0GHW;->A03:I

    iput v12, v5, LX/0GHW;->A02:I

    move/from16 v6, v19

    iput v6, v5, LX/0GHW;->A00:I

    move/from16 v6, v18

    iput v6, v5, LX/0GHW;->A01:I

    iput-object v11, v5, LX/0GHW;->A07:Ljava/lang/String;

    move/from16 v6, v56

    iput-boolean v6, v5, LX/0GHW;->A0C:Z

    move-object/from16 v6, v17

    iput-object v6, v5, LX/0GHW;->A05:Ljava/lang/Float;

    iput-object v9, v5, LX/0GHW;->A04:LX/0ba8;

    move/from16 v6, v23

    iput-boolean v6, v5, LX/0GHW;->A0A:Z

    move/from16 v6, v22

    iput-boolean v6, v5, LX/0GHW;->A09:Z

    goto/16 :goto_1e

    :cond_4a
    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v6

    move-object/from16 v5, v57

    invoke-static {v5, v6}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v30

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v5, LX/0GHf;

    move-object/from16 v22, v5

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    invoke-direct/range {v22 .. v34}, LX/0GHf;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FIZZZZ)V

    goto/16 :goto_1d

    :cond_4b
    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v28

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    invoke-virtual {v5}, LX/06ng;->A01()F

    move-result v6

    move/from16 v5, v16

    invoke-static {v1, v5, v6, v0}, LX/0QLh;->A06(LX/0PRL;FFI)Z

    move-result v32

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v10

    invoke-static {v2, v0}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/0QLh;->A07(LX/0BLI;LX/0QLh;LX/06ng;)Z

    move-result v12

    invoke-static {v1, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v5, v1, LX/0GD6;

    const/4 v6, 0x0

    if-eqz v5, :cond_4d

    move-object v9, v1

    check-cast v9, LX/0GD6;

    iget-object v5, v9, LX/0GD6;->A02:LX/04Ac;

    const-class v11, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v11, v5}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v9}, LX/0GD6;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_51

    iget-object v5, v10, LX/06ng;->A0f:LX/0CVv;

    if-eqz v5, :cond_4c

    iget-object v6, v5, LX/0CVv;->A05:Ljava/util/List;

    :cond_4c
    invoke-static {v11}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    iget-object v10, v9, LX/0GD6;->A01:Ljava/lang/String;

    :goto_1f
    new-instance v9, LX/0JH1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0JH1;->A01:Ljava/util/List;

    iput-object v5, v9, LX/0JH1;->A02:LX/04Ac;

    iput-object v10, v9, LX/0JH1;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move/from16 v29, v24

    move/from16 v31, v15

    move/from16 v33, v23

    move/from16 v34, v22

    invoke-static/range {v25 .. v34}, LX/0QLh;->A04(LX/0BLI;LX/0QLh;LX/0JH1;LX/06ng;ZZZZZZ)LX/0GI0;

    move-result-object v5

    goto/16 :goto_1d

    :cond_4d
    instance-of v5, v1, LX/0GDF;

    if-nez v5, :cond_4e

    invoke-static {v1, v10}, LX/0MCS;->A00(LX/0PRL;LX/06ng;)LX/0JH1;

    move-result-object v9

    goto :goto_20

    :cond_4e
    move-object v9, v1

    check-cast v9, LX/0GDF;

    iget v5, v9, LX/0GDF;->A00:I

    if-ne v5, v0, :cond_51

    if-eqz v12, :cond_50

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_4f
    :goto_21
    const-class v5, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v5}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    iget-object v10, v9, LX/0GDF;->A02:Ljava/lang/String;

    goto :goto_1f

    :cond_50
    iget-object v5, v10, LX/06ng;->A0f:LX/0CVv;

    if-eqz v5, :cond_4f

    iget-object v6, v5, LX/0CVv;->A05:Ljava/util/List;

    goto :goto_21

    :cond_51
    iget-object v6, v10, LX/06ng;->A1N:Ljava/util/List;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v5

    new-instance v9, LX/0JH1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0JH1;->A01:Ljava/util/List;

    iput-object v5, v9, LX/0JH1;->A02:LX/04Ac;

    move-object/from16 v5, v21

    iput-object v5, v9, LX/0JH1;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :cond_52
    instance-of v5, v1, LX/0GD2;

    if-eqz v5, :cond_53

    move-object v5, v1

    check-cast v5, LX/0GD2;

    if-eqz v5, :cond_53

    iget-object v5, v5, LX/0GD2;->A08:Ljava/util/Set;

    if-eqz v5, :cond_53

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_53

    goto/16 :goto_1b

    :cond_53
    instance-of v5, v1, LX/0GC3;

    if-eqz v5, :cond_54

    move-object v5, v1

    check-cast v5, LX/0GC3;

    if-eqz v5, :cond_54

    iget-object v5, v5, LX/0GC3;->A06:Ljava/util/Set;

    if-eqz v5, :cond_54

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_54

    goto/16 :goto_1b

    :cond_54
    instance-of v5, v1, LX/0GDT;

    if-eqz v5, :cond_55

    move-object v5, v1

    check-cast v5, LX/0GDT;

    if-eqz v5, :cond_55

    iget-object v5, v5, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v5, :cond_55

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_55

    goto/16 :goto_1b

    :cond_55
    const/16 v22, 0x0

    goto/16 :goto_1c

    :cond_56
    if-eqz v9, :cond_57

    move-object v5, v1

    check-cast v5, LX/0GFu;

    if-eqz v5, :cond_57

    iget-object v5, v5, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v6, :cond_57

    goto/16 :goto_19

    :cond_57
    instance-of v5, v1, LX/0GDT;

    if-eqz v5, :cond_58

    move-object v5, v1

    check-cast v5, LX/0GDT;

    if-eqz v5, :cond_58

    invoke-virtual {v5}, LX/0GDT;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_58

    goto/16 :goto_19

    :cond_58
    instance-of v5, v1, LX/0GD6;

    if-eqz v5, :cond_59

    move-object v5, v1

    check-cast v5, LX/0GD6;

    if-eqz v5, :cond_59

    invoke-virtual {v5}, LX/0GD6;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_59

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_59

    goto/16 :goto_19

    :cond_59
    instance-of v5, v1, LX/0GDI;

    if-eqz v5, :cond_5a

    move-object v5, v1

    check-cast v5, LX/0GDI;

    if-eqz v5, :cond_5a

    iget-object v11, v5, LX/0GDI;->A01:LX/0aa9;

    instance-of v5, v11, LX/0DP3;

    if-eqz v5, :cond_5a

    check-cast v11, LX/0DP3;

    if-eqz v11, :cond_5a

    iget v5, v11, LX/0DP3;->A00:I

    if-ne v5, v0, :cond_5a

    goto/16 :goto_19

    :cond_5a
    instance-of v5, v1, LX/0GDU;

    if-eqz v5, :cond_5b

    move-object v5, v1

    check-cast v5, LX/0GDU;

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, LX/0GDU;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_5b

    goto/16 :goto_19

    :cond_5b
    instance-of v5, v1, LX/0GDF;

    if-eqz v5, :cond_5c

    move-object v5, v1

    check-cast v5, LX/0GDF;

    if-eqz v5, :cond_5c

    iget v5, v5, LX/0GDF;->A00:I

    if-ne v5, v0, :cond_5c

    goto/16 :goto_19

    :cond_5c
    const/16 v23, 0x0

    goto/16 :goto_1a

    :cond_5d
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_5e
    instance-of v5, v1, LX/0GEK;

    if-eqz v5, :cond_5f

    move-object v5, v1

    check-cast v5, LX/0GEK;

    if-eqz v5, :cond_5f

    iget v5, v5, LX/0GEK;->A00:I

    if-ne v5, v0, :cond_5f

    goto/16 :goto_16

    :cond_5f
    instance-of v5, v1, LX/0GD2;

    if-eqz v5, :cond_60

    move-object v5, v1

    check-cast v5, LX/0GD2;

    if-eqz v5, :cond_60

    iget v5, v5, LX/0GD2;->A00:I

    if-ne v5, v0, :cond_60

    goto/16 :goto_16

    :cond_60
    instance-of v5, v1, LX/0GCL;

    if-eqz v5, :cond_61

    move-object v5, v1

    check-cast v5, LX/0GCL;

    if-eqz v5, :cond_61

    iget-object v5, v5, LX/0GCL;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_61

    goto/16 :goto_16

    :cond_61
    instance-of v5, v1, LX/0GDr;

    if-eqz v5, :cond_62

    move-object v5, v1

    check-cast v5, LX/0GDr;

    if-eqz v5, :cond_62

    iget v5, v5, LX/0GDr;->A00:I

    if-ne v5, v0, :cond_62

    goto/16 :goto_16

    :cond_62
    instance-of v5, v1, LX/0GDT;

    if-eqz v5, :cond_63

    move-object v5, v1

    check-cast v5, LX/0GDT;

    if-eqz v5, :cond_63

    invoke-virtual {v5}, LX/0GDT;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_63

    goto/16 :goto_16

    :cond_63
    instance-of v5, v1, LX/0GD6;

    if-eqz v5, :cond_64

    move-object v5, v1

    check-cast v5, LX/0GD6;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, LX/0GD6;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_64

    goto/16 :goto_16

    :cond_64
    instance-of v5, v1, LX/0GDI;

    if-eqz v5, :cond_65

    move-object v5, v1

    check-cast v5, LX/0GDI;

    if-eqz v5, :cond_65

    iget-object v11, v5, LX/0GDI;->A01:LX/0aa9;

    instance-of v5, v11, LX/0DP3;

    if-eqz v5, :cond_65

    check-cast v11, LX/0DP3;

    if-eqz v11, :cond_65

    iget v5, v11, LX/0DP3;->A00:I

    if-ne v5, v0, :cond_65

    goto/16 :goto_16

    :cond_65
    instance-of v5, v1, LX/0GDU;

    if-eqz v5, :cond_66

    move-object v5, v1

    check-cast v5, LX/0GDU;

    if-eqz v5, :cond_66

    invoke-virtual {v5}, LX/0GDU;->A0D()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_66

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v0, :cond_66

    goto/16 :goto_16

    :cond_66
    instance-of v5, v1, LX/0GDF;

    if-eqz v5, :cond_67

    move-object v5, v1

    check-cast v5, LX/0GDF;

    if-eqz v5, :cond_67

    iget v5, v5, LX/0GDF;->A00:I

    if-ne v5, v0, :cond_67

    goto/16 :goto_16

    :cond_67
    instance-of v5, v1, LX/0G4L;

    if-eqz v5, :cond_68

    move-object v5, v1

    check-cast v5, LX/0G4L;

    if-eqz v5, :cond_68

    iget v5, v5, LX/0G4L;->A00:I

    if-ne v5, v0, :cond_68

    goto/16 :goto_16

    :cond_68
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_69
    if-eqz v11, :cond_40

    invoke-static {v4, v3, v10}, LX/0QLh;->A07(LX/0BLI;LX/0QLh;LX/06ng;)Z

    move-result v5

    if-nez v5, :cond_40

    iget-boolean v5, v4, LX/0BLI;->A07:Z

    if-nez v5, :cond_40

    :cond_6a
    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_6b
    instance-of v5, v1, LX/0GEG;

    if-eqz v5, :cond_6c

    move-object v5, v1

    check-cast v5, LX/0GEG;

    if-eqz v5, :cond_6c

    iget v5, v5, LX/0GEG;->A00:I

    if-ne v5, v0, :cond_6c

    goto/16 :goto_13

    :cond_6c
    const/4 v11, 0x0

    goto/16 :goto_14

    :cond_6d
    const/4 v11, 0x0

    if-lez v0, :cond_21

    goto/16 :goto_a
.end method

.method public final A0B(LX/07to;IZZ)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A07()V

    iget-object v14, v8, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v14}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v5

    move/from16 v10, p2

    invoke-virtual {v5, v10}, LX/06kw;->A06(I)I

    move-result v11

    invoke-virtual {v5, v10}, LX/06kw;->A05(I)I

    move-result v12

    invoke-static {v5, v10}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v8, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0CkV;->A00:LX/0CkV;

    invoke-virtual {v0, v1}, LX/0CkV;->A05(LX/06ng;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v2}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KVQ;->A00()V

    :cond_0
    iget-object v0, v1, LX/06ng;->A0g:LX/04C3;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04C3;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    invoke-static {v2}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    const-string v0, "clipgen_logger"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    invoke-static {v0, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/06hd;->A0a:LX/04A2;

    sget-object v2, LX/001Z;->A0u:LX/001Z;

    sget-object v1, LX/06aI;->A0b:LX/06aI;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/04A2;->A0P(LX/06aI;LX/001Z;Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    new-instance v7, LX/0YnN;

    invoke-direct/range {v7 .. v13}, LX/0YnN;-><init>(LX/0QLh;LX/0faJ;IIII)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    move-object/from16 v4, p1

    invoke-static {v2, v7, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v6, v5, LX/06kw;->A02:LX/05op;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v6, v5}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v10, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-eqz p3, :cond_2

    const/16 v18, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v13

    move/from16 v19, p4

    invoke-virtual/range {v14 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/00EG;IZZZ)V

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0QLh;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v7, v6, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearRedo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v6, v6, LX/0OLY;->A02:LX/0KWU;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/0CQw;)V

    :cond_4
    :goto_1
    invoke-static {v3}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/03zi;->A0h(I)V

    new-instance v6, LX/0YnN;

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v5

    invoke-direct/range {v6 .. v12}, LX/0YnN;-><init>(LX/0QLh;LX/0faJ;IIII)V

    invoke-static {v2, v6, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_5
    invoke-static {v7}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v7

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v1, v6}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/0QBS;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A0C()Z
    .locals 2

    iget-object v0, p0, LX/0QLh;->A0K:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Id9;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0G0p;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G0p;

    iget-object v1, v1, LX/0G0p;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    check-cast v1, LX/0G0n;

    iget-object v1, v1, LX/0G0n;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
