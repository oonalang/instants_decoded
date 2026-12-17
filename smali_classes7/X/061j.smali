.class public final LX/061j;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v8, p0, LX/061j;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08f5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v3, LX/08f5;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v1, v8}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v7

    invoke-static {v8}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v9

    const/16 v0, 0xf

    new-instance v6, LX/0pBN;

    invoke-direct {v6, v0, v8, v1}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xe

    new-instance v4, LX/0Sun;

    invoke-direct/range {v4 .. v9}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0HkO;

    invoke-virtual {v8, v0, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzy;

    invoke-static {v8}, LX/0A74;->A00(Lcom/instagram/common/session/UserSession;)LX/08y0;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/02M3;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v8, v1, LX/02M3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/02M3;->A01:LX/08f5;

    iput-object v2, v1, LX/02M3;->A02:LX/0Lzy;

    iput-object v0, v1, LX/02M3;->A03:LX/08y0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/02M3;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
