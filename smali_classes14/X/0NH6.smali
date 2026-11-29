.class public final LX/0NH6;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v6, p0, LX/0NH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0C6x;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v6, v5, LX/0C6x;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v5, LX/0C6x;->A05:Ljava/util/List;

    const/16 v1, 0x3c6

    new-instance v0, LX/0ink;

    invoke-direct {v0, v5, v1}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0a8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0a8w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0a8w;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C6x;->A01:LX/0a8w;

    const/4 v4, 0x0

    sget-object v3, LX/05or;->A01:LX/05or;

    sget-object v2, LX/0RK1;->A03:LX/0RK1;

    sget-object v1, LX/0pZp;->A03:LX/0pZp;

    new-instance v0, LX/0IXR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0IXR;->A04:LX/06ah;

    iput-object v2, v0, LX/0IXR;->A02:LX/0RK1;

    iput-object v4, v0, LX/0IXR;->A01:LX/0R9q;

    iput-object v4, v0, LX/0IXR;->A00:LX/05Iq;

    iput-object v4, v0, LX/0IXR;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0IXR;->A05:LX/0pZp;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C6x;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C6x;->A03:LX/19yo;

    invoke-static {v6}, LX/0HJk;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGJ;

    move-result-object v2

    const/16 v0, 0x2e

    new-instance v1, LX/0ShN;

    invoke-direct {v1, v5, v0}, LX/0ShN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UGJ;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
