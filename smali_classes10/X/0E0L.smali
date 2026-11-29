.class public final LX/0E0L;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v4, p0, LX/0E0L;->A02:Ljava/lang/String;

    move-object v6, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, LX/0E0L;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x8

    new-instance v0, LX/0knm;

    invoke-direct {v0, v4, p0, v1}, LX/0knm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0DFH;

    invoke-direct {v4}, LX/02S9;-><init>()V

    iput-object v3, v4, LX/0DFH;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0DFH;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0DFH;->A02:LX/07xo;

    new-instance v0, LX/0C5z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0C5z;->A01:LX/083b;

    iput-object v5, v0, LX/0C5z;->A02:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0C5z;->A04:Z

    iput-object v5, v0, LX/0C5z;->A00:LX/0Gd9;

    iput-boolean v1, v0, LX/0C5z;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->A07:LX/19yo;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->A04:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->A05:LX/07tp;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0REj;

    invoke-direct {v0, v4, v5, v1}, LX/0REj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0DFH;->A03:LX/0gtn;

    iget-object v3, v4, LX/0DFH;->A02:LX/07xo;

    iget-object v2, v4, LX/0DFH;->A01:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0ShN;

    invoke-direct {v0, v4, v1}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v4, v5

    goto :goto_0
.end method
