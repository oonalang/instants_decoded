.class public final LX/0E0Z;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v9, p0, LX/0E0Z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0E0Z;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0E0Z;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0E0Z;->A03:Z

    const/4 v7, 0x0

    invoke-static {v9, v8, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v6, LX/069t;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v9, v6, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Fjw;->A00(Lcom/instagram/common/session/UserSession;)LX/0JoW;

    move-result-object v0

    iput-object v0, v6, LX/069t;->A01:LX/0JoW;

    const/4 v5, 0x0

    sget-object v1, LX/05or;->A01:LX/05or;

    new-instance v0, LX/0HRg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0HRg;->A00:LX/0H7x;

    iput-object v8, v0, LX/0HRg;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0HRg;->A02:LX/06ah;

    iput-boolean v2, v0, LX/0HRg;->A03:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v6, LX/069t;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/069t;->A03:LX/19yo;

    invoke-static {v9, v3}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0CD1;->A08:LX/0NGe;

    iget-object v1, v6, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v5, v5, v7, v4}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0, v1, v8}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0CD1;->A08:LX/0NGe;

    iget-object v1, v6, LX/069t;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0CG0;

    invoke-direct {v0, v5, v5, v7, v4}, LX/0CG0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0, v1, v3}, LX/0NGe;->A02(LX/0WAh;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CD1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v9, v6, LX/069t;->A02:LX/07ya;

    :cond_4
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0HRg;

    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v3, v0, LX/0HRg;->A00:LX/0H7x;

    iget-object v2, v0, LX/0HRg;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0HRg;->A03:Z

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0HRg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0HRg;->A00:LX/0H7x;

    iput-object v2, v0, LX/0HRg;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0HRg;->A02:LX/06ah;

    iput-boolean v1, v0, LX/0HRg;->A03:Z

    invoke-static {v8, v0, v9}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/069t;->A01:LX/0JoW;

    iget-object v1, v0, LX/0JoW;->A02:LX/19yo;

    new-instance v0, LX/0gqn;

    invoke-direct {v0, v6, v5, v7}, LX/0gqn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1, v0}, LX/0Cop;->A03(LX/00gv;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/069t;->A01:LX/0JoW;

    iget-object v0, v1, LX/0JoW;->A01:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-boolean v7, v1, LX/0JoW;->A03:Z

    invoke-static {v1}, LX/0JoW;->A00(LX/0JoW;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
