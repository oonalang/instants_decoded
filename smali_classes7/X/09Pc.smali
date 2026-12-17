.class public final LX/09Pc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/ContentResolver;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/util/DisplayMetrics;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/io/File;


# virtual methods
.method public final A00(Lcom/instagram/common/gallery/Medium;LX/08KL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/09Pc;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/09Pc;->A07:Ljava/io/File;

    iget-object v0, p0, LX/09Pc;->A03:Landroid/content/ContentResolver;

    invoke-static {v2, v1, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v4, LX/0Fjq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Fjq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p5

    iput-object v2, v4, LX/0Fjq;->A06:Ljava/util/List;

    iput-object v1, v4, LX/0Fjq;->A03:Ljava/io/File;

    iput-object v0, v4, LX/0Fjq;->A00:Landroid/content/ContentResolver;

    iput-object p3, v4, LX/0Fjq;->A04:Ljava/lang/Integer;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0Fjq;->A05:Ljava/lang/String;

    iput-object p2, v4, LX/0Fjq;->A02:LX/08KL;

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, v4, LX/0Fjq;->A07:LX/0yAd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c1b7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v5

    iget v1, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v6

    iget-object v3, p0, LX/09Pc;->A05:Landroid/util/DisplayMetrics;

    iget v9, p0, LX/09Pc;->A02:I

    iget v10, p0, LX/09Pc;->A00:I

    iget v11, p0, LX/09Pc;->A01:I

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v2, v2, v2, v1}, [I

    move-result-object v7

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/02v4;

    invoke-direct/range {v2 .. v11}, LX/02v4;-><init>(Landroid/util/DisplayMetrics;LX/07mv;Ljava/lang/String;[I[IFIII)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    iget-object v0, v4, LX/0Fjq;->A07:LX/0yAd;

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0DvQ;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    goto :goto_0
.end method
