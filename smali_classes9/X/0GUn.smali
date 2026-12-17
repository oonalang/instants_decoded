.class public LX/0GUn;
.super LX/0GRn;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0NaR;

.field public A03:LX/0UpQ;

.field public A04:LX/0Nku;

.field public A05:LX/0Nku;

.field public A06:LX/0Lj1;

.field public A07:LX/0Hsb;

.field public A08:LX/0Hsb;

.field public A09:LX/0Hnc;

.field public A0A:LX/0Hnd;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0R3e;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:LX/14dz;

.field public final A0K:Z

.field public final A0L:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v4 .. v12}, LX/0GRn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/0Udy;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;)V

    move-object/from16 v0, p9

    iput-object v0, v4, LX/0GUn;->A0L:Ljava/lang/Integer;

    move/from16 v0, p11

    iput-boolean v0, v4, LX/0GUn;->A0K:Z

    move-object/from16 v1, p10

    iput-object v1, v4, LX/0GUn;->A0I:Ljava/lang/Integer;

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v5, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v4, LX/0GRn;->A00:F

    if-eqz p10, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v3, v11, LX/021P;->A4R:LX/0Rxi;

    iget-object v0, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0GUn;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v0

    iput-object v0, v4, LX/0GUn;->A02:LX/0NaR;

    iget-object v0, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0Lj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Lj1;->A01:LX/021P;

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v0

    iput-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GUn;->A06:LX/0Lj1;

    const/4 v12, 0x7

    new-instance v11, LX/0laD;

    move-object v13, v9

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0GUn;->A0J:LX/14dz;

    new-instance v9, LX/037H;

    move-object v11, v5

    move-object v12, v6

    move-object v13, v10

    move-object v14, v4

    move v10, v2

    invoke-direct/range {v9 .. v14}, LX/037H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v4, LX/0GUn;->A0H:LX/0R3e;

    return-void

    :cond_1
    invoke-virtual {v4}, LX/0GUn;->A1H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0GUn;->A0v()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, v4, LX/0GRn;->A0W:LX/021P;

    iget-object v0, v0, LX/021P;->A1l:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v0, 0x173e9254

    invoke-static {v1, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/0GRn;->A0H()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static A0B(LX/0GTo;)LX/0NDy;
    .locals 0

    iget-object p0, p0, LX/0GTo;->A0A:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NDy;

    return-object p0
.end method

.method public static A0C(LX/0Lj1;LX/0GRn;I)V
    .locals 2

    invoke-virtual {p1}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object p1

    invoke-virtual {p0}, LX/0Lj1;->A01()I

    move-result p0

    sget-object v1, LX/0Gos;->A06:LX/0Gos;

    const/4 v0, 0x1

    invoke-interface {p1, v1, p0, p2, v0}, LX/0Ucn;->EIq(LX/0Gos;IIZ)V

    return-void
.end method

.method public static final A0D(LX/0GUn;)V
    .locals 1

    invoke-virtual {p0}, LX/0GUn;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A1I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GUn;->A1C(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0r()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820427001c0aeeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0s(F)F
    .locals 4

    iget-object v3, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    instance-of v0, p0, LX/0GTM;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :cond_0
    :goto_0
    invoke-virtual {p0, v2, v3}, LX/0GUn;->A0y(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/012O;->A00(FF)F

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0t(FF)F
    .locals 9

    iget-object v5, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v5}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v5, p2}, LX/0GUn;->A0u(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    invoke-static {v5}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v8

    iget-object v2, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {p0, v0, v2}, LX/0GUn;->A0y(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v5, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {p0}, LX/0GUn;->A0w()I

    move-result v4

    iget-object v1, v0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81042700391170L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sub-float/2addr v6, p1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v6, v0

    if-nez v1, :cond_2

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v7, v0

    int-to-float v0, v7

    sub-float/2addr v6, v0

    :cond_2
    sub-float/2addr v6, v8

    int-to-float v0, v4

    div-float/2addr v6, v0

    invoke-static {v5, v6}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, LX/0GUn;->A00:F

    mul-float v1, v2, v0

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v3, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    iput v1, p0, LX/0GUn;->A01:F

    return v2
.end method

.method public final A0u(Landroid/app/Activity;Landroid/content/Context;F)F
    .locals 5

    instance-of v0, p0, LX/0GTM;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p1}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v1

    invoke-static {p1}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, p3

    const/4 v0, 0x0

    :goto_0
    add-float/2addr v1, v0

    sub-float/2addr v4, v1

    return v4

    :cond_0
    iget-object v0, p0, LX/0GUn;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    sub-float/2addr v4, p3

    return v4

    :cond_1
    invoke-static {p2}, LX/06fw;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-static {p1}, LX/05oh;->A01(Landroid/app/Activity;)I

    move-result v3

    invoke-static {p1}, LX/0NRz;->A00(Landroid/app/Activity;)I

    move-result v1

    const v0, 0x7f0b273a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v3, v1

    int-to-float v1, v3

    add-float/2addr v1, p3

    const/4 v0, 0x0

    add-float/2addr v1, v0

    int-to-float v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1
.end method

.method public A0v()I
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final A0w()I
    .locals 3

    instance-of v0, p0, LX/0GTN;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GTN;

    invoke-static {v0}, LX/0GTN;->A04(LX/0GTN;)LX/0GgY;

    move-result-object v2

    sget-object v0, LX/0GgY;->A02:LX/0GgY;

    const/4 v1, 0x3

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :cond_1
    return v1

    :cond_2
    instance-of v0, p0, LX/0GTM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GTM;

    invoke-static {v0}, LX/0GTM;->A04(LX/0GTM;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v1, 0x3

    return v1

    :cond_3
    instance-of v0, p0, LX/0GTp;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method

.method public final A0x()I
    .locals 1

    instance-of v0, p0, LX/0GTL;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_0
    instance-of v0, p0, LX/0GTp;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0GUn;->A0w()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final A0y(LX/0R12;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    instance-of v0, p0, LX/0GTN;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0GTL;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0GTo;

    if-nez v0, :cond_3

    instance-of v0, p0, LX/0GTM;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc

    return v0

    :cond_0
    instance-of v0, p0, LX/0GUL;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GUL;

    instance-of v0, v0, LX/0GTp;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840427001700f8L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840427001700f8L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A0z(Ljava/lang/Integer;)I
    .locals 4

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :goto_0
    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A10(I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    div-int/2addr p1, v0

    iget-object v0, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0GUn;->A17(I)V

    iget-object v4, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v4, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-nez v2, :cond_2

    invoke-static {v4, p0, p1}, LX/0GUn;->A0C(LX/0Lj1;LX/0GRn;I)V

    :cond_2
    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0GRn;->A04:LX/0MmF;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    invoke-static {v3}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0MmF;->A01(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v4, p1}, LX/0Lj1;->A02(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public A11()Ljava/util/List;
    .locals 4

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0Bqe;->A00:LX/0Pee;

    invoke-virtual {v1, v0}, LX/0R12;->A0j(LX/0Ugj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqe;

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A12()V
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GUn;->A09:LX/0Hnc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hnc;->A01:LX/024V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hnc;->A01:LX/024V;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUn;->A09:LX/0Hnc;

    :cond_1
    return-void
.end method

.method public A13()V
    .locals 2

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GRn;->A0W:LX/021P;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/021P;->A3T:Z

    iget-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A09(LX/0NaR;Z)V

    iget-object v1, p0, LX/0GUn;->A09:LX/0Hnc;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Hnc;->A01:LX/024V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hnc;->A01:LX/024V;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUn;->A09:LX/0Hnc;

    :cond_1
    return-void
.end method

.method public final A14()V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsCarouselDpaGridAdViewModel_resetBoundarySwipeState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GUn;->A0E:Z

    iput-boolean v0, p0, LX/0GUn;->A0D:Z

    iput-boolean v0, p0, LX/0GUn;->A0G:Z

    iput-boolean v0, p0, LX/0GUn;->A0F:Z

    return-void
.end method

.method public A15(I)V
    .locals 3

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    div-int/2addr p1, v0

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {p0, v0, v2, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    :cond_0
    return-void
.end method

.method public final A16(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0GUn;->A03:LX/0UpQ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    return-void
.end method

.method public final A17(I)V
    .locals 5

    iget-object v4, p0, LX/0GUn;->A08:LX/0Hsb;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUn;->A08:LX/0Hsb;

    iget v3, v4, LX/0Hsb;->A01:I

    if-ne v3, p1, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v2

    iget v1, v4, LX/0Hsb;->A00:I

    iget-object v0, v4, LX/0Hsb;->A02:LX/0Gos;

    invoke-interface {v2, v0, v1, v3}, LX/0Ucn;->EIr(LX/0Gos;II)V

    :cond_0
    return-void
.end method

.method public final A18(LX/0UpQ;)V
    .locals 1

    iput-object p1, p0, LX/0GUn;->A03:LX/0UpQ;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GUn;->A08:LX/0Hsb;

    iput-object v0, p0, LX/0GUn;->A07:LX/0Hsb;

    :cond_0
    return-void
.end method

.method public final A19(LX/0Gos;II)V
    .locals 3

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0Gos;->A04:LX/0Gos;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    invoke-interface {v1, p1, p2, p3, v0}, LX/0Ucn;->EIq(LX/0Gos;IIZ)V

    if-eqz v2, :cond_2

    if-eq p2, p3, :cond_2

    iget-object v0, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Hsb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Hsb;->A00:I

    iput p3, v1, LX/0Hsb;->A01:I

    iput-object p1, v1, LX/0Hsb;->A02:LX/0Gos;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0GUn;->A08:LX/0Hsb;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A1A(LX/0Gos;IZ)V
    .locals 2

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0GUn;->A19(LX/0Gos;II)V

    invoke-virtual {p0, p2}, LX/0GUn;->A16(I)V

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    mul-int/2addr p2, v0

    iget-object v1, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz p3, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/0UpQ;->A01(I)V

    return-void
.end method

.method public final A1B(Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    invoke-virtual {p0}, LX/0GUn;->A1H()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x9a

    invoke-static {p1, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v11

    iget-object v0, p0, LX/0GUn;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_4

    iget-object v7, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v2

    new-instance v0, LX/06ny;

    invoke-direct {v0, v7}, LX/06ny;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_4

    sub-int/2addr v2, p2

    int-to-long v0, v2

    const-wide/16 v5, 0x2

    cmp-long v2, v0, v5

    const/4 v3, 0x0

    if-gtz v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    const v0, 0x4c179

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0GRn;->A0W:LX/021P;

    iget-object v10, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v1, LX/0MUm;

    invoke-direct {v1, v10, v2, v0, v5}, LX/0MUm;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/String;Z)V

    if-eqz v3, :cond_4

    if-eqz v8, :cond_4

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const v0, 0x4c17a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Ovh;

    invoke-direct {v3, v4, p0, v1, v11}, LX/0Ovh;-><init>(Lcom/instagram/feed/media/Media;LX/0GUn;LX/0MUm;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0bJK;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0W6N;->A00:LX/0W6N;

    new-instance v0, LX/04nl;

    invoke-direct {v0, v10}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04ns;

    invoke-direct {v1, v2, v0}, LX/04ns;-><init>(LX/0Auo;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v10, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "ad_client_token"

    invoke-virtual {v1, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "validated_product_cursor"

    invoke-virtual {v1, v0, v5}, LX/06mc;->A09(Ljava/lang/String;I)V

    if-eqz v4, :cond_3

    const-string v0, "container_module"

    invoke-virtual {v1, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/05SC;

    invoke-direct {v0, v3, v1}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public A1C(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0GRn;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v0

    if-ge v4, v0, :cond_6

    const/4 v1, 0x1

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {p0, v0, v4, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    :goto_0
    iget-object v3, p0, LX/0GUn;->A09:LX/0Hnc;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/0GRn;->A0r()Ljava/lang/Integer;

    new-instance v3, LX/0Hnc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Hnc;->A00:LX/0GUn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0GUn;->A09:LX/0Hnc;

    :cond_0
    move-object v2, p0

    instance-of v0, p0, LX/0GTo;

    if-eqz v0, :cond_5

    check-cast v2, LX/0GTo;

    invoke-static {v2}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v3, LX/0Hnc;->A01:LX/024V;

    if-nez v0, :cond_2

    new-instance v0, LX/024V;

    invoke-direct {v0, v3, v1, v2}, LX/024V;-><init>(LX/0Hnc;J)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iput-object v0, v3, LX/0Hnc;->A01:LX/024V;

    :cond_2
    iget-object v4, p0, LX/0GRn;->A0T:LX/0Udy;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0GRn;->A0R:LX/0R12;

    const/4 v2, 0x1

    check-cast v4, LX/0XEw;

    sget-object v1, LX/0mWe;->A08:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v4, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0GRn;->A0r()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0GRn;->A0r()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v4

    goto :goto_0
.end method

.method public A1D()Z
    .locals 2

    iget-object v0, p0, LX/0GUn;->A09:LX/0Hnc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hnc;->A01:LX/024V;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1E()Z
    .locals 2

    instance-of v0, p0, LX/0GTL;

    if-eqz v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_isScrollableGridEnabled"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0GTo;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GTo;

    iget-object v0, v0, LX/0GTo;->A03:LX/0Idf;

    iget-object v1, v0, LX/0Idf;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0Idf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    invoke-virtual {p0}, LX/0GUn;->A11()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v0

    if-le v1, v0, :cond_2

    goto :goto_0
.end method

.method public final A1F()Z
    .locals 1

    instance-of v0, p0, LX/0GTL;

    if-eqz v0, :cond_0

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldDisableSnapPagination"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1G()Z
    .locals 3

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v2

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A1H()Z
    .locals 6

    move-object v2, p0

    instance-of v0, p0, LX/0GUL;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GUL;

    instance-of v0, v2, LX/0GTp;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0GRn;->A0R:LX/0R12;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81086200003061L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0R12;->A19()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x208fe966

    invoke-static {v1, v0, v2}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x62abb0f9

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0GRn;->A0R:LX/0R12;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81086200003061L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final A1I()Z
    .locals 3

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0BFi;->A00:LX/0Pef;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1a0

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A1J()Z
    .locals 1

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MyR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0S:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A14:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
