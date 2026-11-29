.class public final LX/0FTq;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/DirectShareTarget;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v6, p0, LX/0FTq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0FTq;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v10, 0x0

    invoke-static {v10, v6, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x0

    const v1, 0x62399239

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A01(II)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/0HMb;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v6, v2, LX/0HMb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0HMb;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v3}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, v2, LX/0HMb;->A00:LX/05ty;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0FTq;->A00:LX/06fb;

    new-instance v0, LX/0Mz4;

    invoke-direct {v0, v1, v6}, LX/0Mz4;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0582;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, LX/0582;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0582;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v5, LX/0582;->A02:LX/0HMb;

    iput-object v0, v5, LX/0582;->A03:LX/0Mz4;

    const-string v8, ""

    invoke-static {v8}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v5, LX/0582;->A09:LX/07ya;

    sget-object v7, LX/05or;->A01:LX/05or;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v5, LX/0582;->A0A:LX/07ya;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v5, LX/0582;->A07:LX/07ya;

    invoke-static {v7}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v2

    iput-object v2, v5, LX/0582;->A08:LX/07ya;

    sget-object v6, LX/0HnB;->A03:LX/0HnB;

    invoke-static {v6}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v5, LX/0582;->A06:LX/07ya;

    sget-object v0, LX/0Uma;->A00:LX/0Uma;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0582;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0582;->A0C:LX/19yo;

    filled-new-array {v11, v4, v3, v1, v2}, [LX/07tp;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v4, LX/0XgL;

    invoke-direct {v4, v0, v5, v1}, LX/0XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/05pn;->A01:LX/05pq;

    new-instance v1, LX/0Buf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Buf;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Buf;->A05:LX/06ah;

    iput-object v7, v1, LX/0Buf;->A04:LX/06ah;

    iput-object v7, v1, LX/0Buf;->A03:LX/06ah;

    iput-boolean v10, v1, LX/0Buf;->A07:Z

    iput-boolean v9, v1, LX/0Buf;->A06:Z

    iput-object v6, v1, LX/0Buf;->A01:LX/0HnB;

    iput v9, v1, LX/0Buf;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0582;->A0D:LX/19yo;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    iput-object v0, v5, LX/0582;->A04:LX/06aN;

    const/16 v0, 0x100

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    iput-object v0, v5, LX/0582;->A05:LX/06aN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
