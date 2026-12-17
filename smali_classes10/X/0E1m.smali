.class public final LX/0E1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x9

    instance-of v0, p2, LX/0NjH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0NjH;

    iget v0, v4, LX/0NjH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0NjH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0NjH;->A00:I

    :goto_0
    iget-object v1, v4, LX/0NjH;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0NjH;->A00:I

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0NjH;

    invoke-direct {v4, p0, p2, v3}, LX/0NjH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v8}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0E1m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v6}, LX/0TpQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Z)LX/04of;

    move-result-object v0

    iput-object v8, v4, LX/0NjH;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0NjH;->A00:I

    invoke-virtual {v0, v4}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v8, v4, LX/0NjH;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ly;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/03Ly;->A03:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    const v1, 0x53687e2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/077Q;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xf5

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v9, v0}, LX/0NbT;->A0L(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36ebcb

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x46ae0f6e

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x185

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v9, v0}, LX/0NbT;->A0W(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0xab8c8c

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ErD;

    invoke-direct {v1, v0}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0E1m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v4

    invoke-interface {v9, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x71e80844

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    const v0, -0x5b74610b

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    move-object v2, v11

    if-nez v4, :cond_8

    move-object v2, v0

    :cond_8
    const v0, 0x187865de

    invoke-static {v9, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/09CC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09CC;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/09CC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/09CC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/09CC;->A02:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/09CC;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_9
    return-object v5

    :cond_a
    const-string v0, "Couldn\'t load the example media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    return-object v5
.end method
