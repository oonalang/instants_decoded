.class public final LX/0ZJw;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 9

    iget-object v1, p0, LX/0ZJw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ZJw;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    new-instance v7, LX/0mD8;

    invoke-direct {v7, v1, v0}, LX/0mD8;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UserCache;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Z2K;

    invoke-direct {v6}, LX/02O3;-><init>()V

    iput-object v7, v6, LX/0Z2K;->A00:LX/0mD8;

    iget-object v2, v7, LX/0mD8;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/0fdn;

    invoke-direct {v0, v8, v7, v1}, LX/0fdn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iget-object v5, v7, LX/0mD8;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x7

    new-instance v0, LX/0iUm;

    invoke-direct {v0, v7, v4}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    new-instance v0, LX/0iUm;

    invoke-direct {v0, v7, v4}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0Z2K;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
