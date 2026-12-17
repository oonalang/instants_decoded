.class public final LX/0QN6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0mEb;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OGw;->A00(Lcom/instagram/common/session/UserSession;)LX/07rm;

    move-result-object v0

    sget-object v2, LX/05Nb;->A0A:LX/05Nb;

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-virtual {v0}, LX/07rm;->A06()LX/1Gzm;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/07mo;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0PZ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0PZ7;->A01:LX/1Gzm;

    iput-object v2, v4, LX/0PZ7;->A00:LX/11zX;

    iput-object v0, v4, LX/0PZ7;->A03:LX/07mo;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v4, LX/0PZ7;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UEf;

    invoke-direct {v3, p1, v4, p2, p0}, LX/0UEf;-><init>(Lcom/instagram/common/session/UserSession;LX/0PZ7;LX/0mEb;LX/0QN6;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v2, v4, LX/0PZ7;->A03:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {v3, v4, v1, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v4, LX/0PZ7;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
