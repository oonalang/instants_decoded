.class public final LX/0CGS;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v9, p0, LX/0CGS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0CGS;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0CGS;->A02:Ljava/lang/String;

    iget-boolean v2, p0, LX/0CGS;->A03:Z

    const/4 v6, 0x0

    invoke-static {v9, v8, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0561;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v9, v4, LX/0561;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/08gR;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABC;

    move-result-object v0

    iput-object v0, v4, LX/0561;->A01:LX/0ABC;

    const/4 v7, 0x0

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0As6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0As6;->A00:LX/08U0;

    iput-object v8, v0, LX/0As6;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0As6;->A02:LX/06af;

    iput-boolean v2, v0, LX/0As6;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0561;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0561;->A03:LX/07qh;

    invoke-static {v9, v3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    sget-object v2, LX/0BEt;->A08:LX/0LVg;

    iget-object v1, v4, LX/0561;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BRu;

    invoke-direct {v0, v7, v7, v6, v5}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0, v1, v9}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0BEt;->A08:LX/0LVg;

    iget-object v1, v4, LX/0561;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0BRu;

    invoke-direct {v0, v7, v7, v6, v5}, LX/0BRu;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0, v1, v3}, LX/0LVg;->A03(LX/0ScS;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0BEt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, v4, LX/0561;->A02:LX/07qf;

    :cond_4
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0As6;

    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v2, v0, LX/0As6;->A00:LX/08U0;

    iget-object v1, v0, LX/0As6;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0As6;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/0As6;->A00(LX/08U0;Ljava/lang/String;LX/06af;Z)LX/0As6;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0561;->A01:LX/0ABC;

    iget-object v3, v0, LX/0ABC;->A02:LX/07qh;

    const/16 v0, 0xb

    new-instance v2, LX/0NnC;

    invoke-direct {v2, v4, v7, v0}, LX/0NnC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, v3, v2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v4, LX/0561;->A01:LX/0ABC;

    invoke-virtual {v0}, LX/0ABC;->A02()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
