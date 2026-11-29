.class public final LX/0PMu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0JCx;

.field public final A03:LX/00kj;

.field public final A04:LX/0JYQ;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A07:LX/0TJk;

.field public final A08:LX/14ze;

.field public final A09:LX/19yo;

.field public final A0A:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/07to;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b7d0012422aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v0, p3, LX/0TJk;->A0J:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v4

    iget-object v0, p3, LX/0TJk;->A0A:LX/00kk;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v3

    const/16 v0, 0x71

    invoke-static {p1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v1, LX/0vaI;

    invoke-direct {v1, p1, v0}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, LX/0JYQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0JYQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0JYQ;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v2, LX/0JYQ;->A00:F

    const/16 v1, 0x19

    new-instance v0, LX/0vcl;

    invoke-direct {v0, v2, v1}, LX/0vcl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0JYQ;->A01:LX/14ze;

    new-instance v0, LX/0a6o;

    invoke-direct {v0, v2, v7}, LX/0a6o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0JYQ;->A02:LX/14ze;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0PMu;->A07:LX/0TJk;

    iput-object p2, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p1, p0, LX/0PMu;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, p0, LX/0PMu;->A0A:Z

    iput-object v2, p0, LX/0PMu;->A04:LX/0JYQ;

    const/4 v1, 0x2

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, p0, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0PMu;->A08:LX/14ze;

    sget-object v1, LX/05py;->A00:LX/05py;

    new-instance v0, LX/00kj;

    invoke-direct {v0, v1}, LX/00kf;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0PMu;->A03:LX/00kj;

    if-eqz v5, :cond_0

    new-instance v1, LX/0uRm;

    invoke-direct {v1, v4, v7}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p0, v2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    const/4 v0, 0x1

    new-instance v1, LX/0uRm;

    invoke-direct {v1, v3, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p0, v2, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    :cond_0
    iget-object v6, p3, LX/0TJk;->A0X:LX/00kj;

    invoke-static {v6}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v3

    iget-object v2, p3, LX/0TJk;->A0Q:LX/00kj;

    invoke-static {v2}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v1

    sget-object v0, LX/0ZAu;->A00:LX/0ZAu;

    invoke-static {v0, v3, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v5

    sget-object v4, LX/05pn;->A01:LX/05pq;

    invoke-virtual {v6}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cAL;

    if-nez v0, :cond_1

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v7}, LX/0TdA;-><init>(I)V

    :cond_1
    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/0HsR;->A02:LX/0HsR;

    :cond_2
    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v3

    invoke-interface {v0}, LX/0cAL;->CxO()I

    move-result v2

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    :goto_0
    new-instance v1, LX/0KQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0KQc;->A01:I

    iput v2, v1, LX/0KQc;->A00:I

    iput-object v0, v1, LX/0KQc;->A02:LX/0R9r;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p4, v5, v4}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0PMu;->A09:LX/19yo;

    return-void

    :cond_3
    sget-object v0, LX/0R9r;->A02:LX/0R9r;

    goto :goto_0
.end method

.method private final A00(Ljava/lang/Integer;)LX/0HuU;
    .locals 3

    if-nez p1, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    if-eqz v0, :cond_6

    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    if-eqz v0, :cond_5

    :goto_1
    sget-object v2, LX/0HuU;->A0A:LX/0HuU;

    return-object v2

    :cond_4
    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    if-eqz v0, :cond_6

    sget-object v2, LX/0HuU;->A07:LX/0HuU;

    :cond_5
    return-object v2

    :cond_6
    sget-object v2, LX/0HuU;->A06:LX/0HuU;

    return-object v2
.end method


# virtual methods
.method public final A01(LX/0aPl;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PMu;->A07:LX/0TJk;

    :goto_0
    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PMu;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    return-void

    :cond_2
    instance-of v0, p1, LX/0QPZ;

    const-wide/32 v7, 0xf4240

    if-eqz v0, :cond_4

    check-cast p1, LX/0QPZ;

    iget-wide v0, p1, LX/0QPZ;->A00:J

    div-long/2addr v0, v7

    long-to-int v7, v0

    iget-object v6, p0, LX/0PMu;->A07:LX/0TJk;

    iget-object v9, p0, LX/0PMu;->A04:LX/0JYQ;

    iget-object v1, p1, LX/0QPZ;->A02:Ljava/lang/Long;

    iget-object v8, p1, LX/0QPZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0JYQ;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0JYQ;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OBw;

    const v2, 0x4e6e6b28    # 1.0E9f

    long-to-float v1, v4

    iget v0, v9, LX/0JYQ;->A00:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3, v2, v7}, LX/0OBw;->A00(FI)LX/0PPY;

    move-result-object v1

    :goto_1
    invoke-direct {p0, v8}, LX/0PMu;->A00(Ljava/lang/Integer;)LX/0HuU;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v7}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0QPK;

    if-eqz v0, :cond_8

    check-cast p1, LX/0QPK;

    iget-object v0, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v5, v0, LX/06kw;->A00:I

    iget-wide v1, p1, LX/0QPK;->A00:J

    div-long/2addr v1, v7

    int-to-long v3, v5

    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    move-wide v1, v3

    :cond_5
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    long-to-int v3, v1

    iget-object v2, p0, LX/0PMu;->A07:LX/0TJk;

    iget-object v0, v2, LX/0TJk;->A0U:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CeZ;->A00()Ljava/lang/Object;

    :cond_7
    new-instance v0, LX/0TdR;

    invoke-direct {v0, v3, v5, v6}, LX/0TdR;-><init>(III)V

    invoke-virtual {v2, v0}, LX/0TJk;->A0C(LX/0cAL;)V

    iget-object v0, p1, LX/0QPK;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0PMu;->A00(Ljava/lang/Integer;)LX/0HuU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    return-void

    :cond_8
    instance-of v0, p1, LX/0QPB;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/0PMu;->A07:LX/0TJk;

    check-cast p1, LX/0QPB;

    iget-wide v1, p1, LX/0QPB;->A00:J

    div-long/2addr v1, v7

    long-to-int v0, v1

    invoke-virtual {v3, v0}, LX/0TJk;->A04(I)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0QPN;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0QPN;

    iget-object v3, v0, LX/0QPN;->A02:Ljava/lang/String;

    iget v2, p0, LX/0PMu;->A01:I

    iget v0, p0, LX/0PMu;->A00:I

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0JCx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JCx;->A02:Ljava/lang/String;

    iput v2, v1, LX/0JCx;->A01:I

    iput v0, v1, LX/0JCx;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0PMu;->A02:LX/0JCx;

    :cond_a
    move-object v0, p1

    check-cast v0, LX/0QPN;

    iget-object v3, v0, LX/0QPN;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v4, LX/0kAZ;

    invoke-direct {v4, p1, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq v5, v1, :cond_0

    invoke-static {v5, v4}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Uto;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0PMu;->A07:LX/0TJk;

    invoke-static {v6, v5}, LX/024U;->A0j(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    invoke-virtual {v0}, LX/06ng;->A05()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v5, v0}, LX/0PTM;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TJk;->A0W:LX/00kj;

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    instance-of v0, p1, LX/0QPJ;

    if-eqz v0, :cond_f

    check-cast p1, LX/0QPJ;

    iget-object v0, p1, LX/0QPJ;->A00:LX/0HnF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p1, LX/0QPJ;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0PMu;->A02:LX/0JCx;

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0JCx;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iput-object v0, p0, LX/0PMu;->A02:LX/0JCx;

    iget v1, p0, LX/0PMu;->A01:I

    iget v0, v2, LX/0JCx;->A01:I

    if-le v1, v0, :cond_e

    iget v1, p0, LX/0PMu;->A00:I

    iget v0, v2, LX/0JCx;->A00:I

    if-le v1, v0, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v4

    goto/16 :goto_2

    :cond_f
    instance-of v0, p1, LX/0QPE;

    if-eqz v0, :cond_10

    check-cast p1, LX/0QPE;

    iget-object v3, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0QPE;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    sget-object v0, LX/0GMF;->A00:LX/0GMF;

    invoke-static {v0, v2, v3, v6, v1}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v2}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PMu;->A08:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0KWR;->A04(Ljava/lang/String;I)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0QPM;

    if-eqz v0, :cond_13

    check-cast p1, LX/0QPM;

    iget-object v7, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v1

    iget v0, p1, LX/0QPM;->A01:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A03:I

    iput v0, v2, LX/05jv;->A0C:I

    iget v0, v1, LX/05jd;->A02:I

    iput v0, v2, LX/05jv;->A0B:I

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v6

    iget-object v5, p0, LX/0PMu;->A07:LX/0TJk;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/0TJk;->A0E(Z)V

    iget-object v3, p0, LX/0PMu;->A03:LX/00kj;

    iget-object v2, p0, LX/0PMu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:LX/05qa;

    iget-object v0, v0, LX/05qa;->A01:LX/09Fd;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/09Fd;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v6, v0}, LX/09rJ;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;Z)LX/0DiT;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0TJk;->A0D(Z)V

    iget v0, p1, LX/0QPM;->A00:I

    invoke-virtual {v5, v0}, LX/0TJk;->A04(I)V

    invoke-virtual {v5, v3}, LX/0TJk;->A06(LX/00kf;)V

    return-void

    :cond_13
    instance-of v0, p1, LX/0QPC;

    if-eqz v0, :cond_15

    check-cast p1, LX/0QPC;

    iget-object v4, p0, LX/0PMu;->A07:LX/0TJk;

    invoke-virtual {v4, v6}, LX/0TJk;->A0E(Z)V

    iget-object v3, p0, LX/0PMu;->A03:LX/00kj;

    invoke-virtual {v3}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/05py;->A00:LX/05py;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0TJk;->A0D(Z)V

    iget v0, p1, LX/0QPC;->A00:I

    invoke-virtual {v4, v0}, LX/0TJk;->A04(I)V

    iget-object v0, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S()LX/00kf;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TJk;->A03:LX/00kf;

    if-eq v0, v1, :cond_14

    invoke-virtual {v4, v1}, LX/0TJk;->A06(LX/00kf;)V

    :cond_14
    invoke-virtual {v3, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, p1, LX/0QPF;

    if-eqz v0, :cond_17

    iget-object v3, p0, LX/0PMu;->A07:LX/0TJk;

    check-cast p1, LX/0QPF;

    iget v2, p1, LX/0QPF;->A00:I

    iget-boolean v0, p0, LX/0PMu;->A0A:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    sget-object v0, LX/0HuU;->A0A:LX/0HuU;

    :goto_4
    invoke-virtual {v3, v0, v1, v2}, LX/0TJk;->A08(LX/0HuU;LX/0PPY;I)V

    return-void

    :cond_16
    move-object v0, v1

    goto :goto_4

    :cond_17
    instance-of v0, p1, LX/0QPI;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0QPI;

    iget-object v0, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v7

    iget-object v3, p1, LX/0QPI;->A00:Ljava/lang/String;

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v5, v1

    :cond_18
    const/16 v3, 0x2ee

    if-ltz v5, :cond_32

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    invoke-static {v7, v2}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_19
    if-eq v2, v5, :cond_31

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, LX/0PMu;->A07:LX/0TJk;

    invoke-virtual {v1}, LX/0TJk;->GCK()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v1}, LX/0TJk;->Fwy()V

    invoke-virtual {v1}, LX/0TJk;->A02()V

    return-void

    :cond_1c
    instance-of v0, p1, LX/0QPH;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0QPH;

    iget v3, p1, LX/0QPH;->A01:I

    iget v2, p1, LX/0QPH;->A00:I

    if-ge v3, v2, :cond_0

    iget-object v1, p0, LX/0PMu;->A07:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v1, v3, v2}, LX/0TJk;->GTx(II)V

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v1}, LX/0TJk;->A01()V

    return-void

    :cond_1d
    sget-object v0, LX/0QPo;->A00:LX/0QPo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0PMu;->A07:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->GCK()V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, p1, LX/0QPY;

    if-eqz v0, :cond_21

    check-cast p1, LX/0QPY;

    iget-object v5, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, p1, LX/0QPY;->A01:Ljava/lang/String;

    invoke-virtual {v5, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-wide v1, p1, LX/0QPY;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {v5, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0QPY;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_20

    const-wide/16 v1, 0x0

    :cond_20
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_21
    instance-of v0, p1, LX/0QPf;

    if-eqz v0, :cond_28

    check-cast p1, LX/0QPf;

    iget-boolean v0, p1, LX/0QPf;->A03:Z

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    :goto_7
    iget-object v3, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, p1, LX/0QPf;->A01:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v1, p1, LX/0QPf;->A02:Z

    if-eqz v1, :cond_2f

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v2}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_8

    :cond_22
    iget v0, p1, LX/0QPf;->A00:F

    goto :goto_7

    :cond_23
    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-boolean v1, p1, LX/0QPf;->A02:Z

    if-eqz v1, :cond_2f

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v1, v1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v6, v2, v5}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_24
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_a

    :cond_25
    invoke-static {v6, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v2

    if-ltz v2, :cond_27

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PTI;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto :goto_10

    :cond_27
    sget-object v4, LX/0284;->A00:LX/0284;

    goto :goto_11

    :cond_28
    sget-object v0, LX/0QPn;->A00:LX/0QPn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, p0, LX/0PMu;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Q()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2a

    invoke-static {v5}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v1, :cond_29

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :cond_29
    invoke-static {v2, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_b

    :cond_2a
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x0

    :goto_d
    invoke-static {v1, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_2b
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    goto :goto_d

    :cond_2c
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    iget-object v1, v2, LX/0DpB;->A0J:Ljava/lang/String;

    iget-boolean v0, v2, LX/0DpB;->A0N:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v4, v0}, LX/0258;->A19(Ljava/lang/Object;Ljava/util/AbstractCollection;F)V

    goto :goto_e

    :cond_2d
    iget v0, v2, LX/0DpB;->A05:F

    goto :goto_f

    :cond_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_12

    :cond_2f
    invoke-static {v6, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_30
    :goto_11
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_12
    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PMu;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0g:LX/0ODw;

    invoke-virtual {v0, v4}, LX/0ODw;->A00(Ljava/lang/Object;)V

    return-void

    :cond_31
    add-int/lit16 v0, v1, -0x2ee

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v1

    :cond_32
    iget-object v1, p0, LX/0PMu;->A07:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->A0D(Z)V

    invoke-virtual {v1, v4, v3}, LX/0TJk;->GTx(II)V

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    invoke-virtual {v1}, LX/0TJk;->A01()V

    invoke-virtual {v1}, LX/0TJk;->A00()V

    return-void

    :cond_33
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
