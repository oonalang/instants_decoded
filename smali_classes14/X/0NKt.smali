.class public final LX/0NKt;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03PI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0NKt;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0NKt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0SOE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SOE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0NKt;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/0NKt;->A04:Z

    iget-object v0, p0, LX/0NKt;->A01:LX/03PI;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0C3U;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v6, v4, LX/0C3U;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0C3U;->A00:LX/0SOE;

    iput-boolean v5, v4, LX/0C3U;->A07:Z

    if-eqz v5, :cond_1

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0A6B;->A00(LX/03PI;Ljava/lang/String;Ljava/lang/String;)LX/04VO;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0IWv;

    invoke-direct {v0, v2, v3, v1}, LX/0IWv;-><init>(LX/05XO;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A06:LX/19yo;

    sget-object v0, LX/05ES;->A04:LX/05ES;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A05:LX/19yo;

    if-nez v5, :cond_0

    iget-object v0, v4, LX/0C3U;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v4, v2, v1, v0}, LX/0gyo;->A03(Ljava/lang/Object;LX/0faJ;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0C3U;->A02:LX/0gtn;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v1}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v3, LX/04VR;

    invoke-direct {v3, v0}, LX/04VR;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0IWv;

    invoke-direct {v0, v3, v2, v1}, LX/0IWv;-><init>(LX/05XO;Ljava/lang/Integer;I)V

    goto :goto_0
.end method
