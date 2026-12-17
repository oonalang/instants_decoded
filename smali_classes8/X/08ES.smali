.class public final LX/08ES;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/08ES;->$t:I

    iput-object p1, p0, LX/08ES;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08ES;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/08ES;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08ES;LX/085m;)V
    .locals 3

    iget-object v2, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x273

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    const-class v0, LX/0Giy;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Giy;

    iget-object v1, p0, LX/08ES;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/085m;->A00:LX/0cuP;

    invoke-virtual {v2, v0, v1}, LX/0Giy;->A00(LX/0cuP;Ljava/lang/String;)V

    iget-object v1, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nas;

    iget-object v0, p1, LX/085m;->A00:LX/0cuP;

    invoke-interface {v1, v0}, LX/0Nas;->FSS(LX/0cuP;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 9

    iget v1, p0, LX/08ES;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v0, 0x65929b7c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "Unknown error"

    :cond_1
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/08ES;->A02:Ljava/lang/String;

    const-string v0, "Failed to follow user "

    invoke-static {v0, v1, v4}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CompletableFuture;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v2

    const-string v0, "Failed to follow user: "

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0nE6;

    invoke-direct {v0, v2, v1}, LX/0nE6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const v0, -0xf37ee72

    :goto_0
    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x5c5b925f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cx2;

    iget-object v1, v0, LX/0Cx2;->A05:Ljava/lang/String;

    const-string v0, "GraphQL offline retry failed for mediaId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PendingLikeStore"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, p0, LX/08ES;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    const v0, -0x446478f5

    goto :goto_0

    :cond_3
    const v0, -0x2968498f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3a4f9e9

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-gt v0, v1, :cond_6

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_6

    iget-object v4, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v4, LX/09NG;

    iget-object v3, v4, LX/09NG;->A03:LX/0DZo;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066L;

    iget-object v0, v0, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, LX/0DZo;->A01(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/0Dg2;->A0B()V

    const v0, 0x6c4339da

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v6, LX/09NG;

    iget-object v5, v6, LX/09NG;->A03:LX/0DZo;

    monitor-enter v5

    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/066L;

    iget-object v2, v5, LX/0DZo;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066L;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/0DZo;->A00(LX/066L;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v5

    invoke-virtual {v6}, LX/0Dg2;->A0B()V

    const v0, -0x787512b3

    goto/16 :goto_0

    :cond_9
    const v0, -0x25053cf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->Epd()V

    const v0, 0x464e51af

    goto/16 :goto_0

    :cond_a
    const v0, -0x292b5340

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v0, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->Epd()V

    const v0, 0x4a562a56    # 3508885.5f

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/08ES;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x6afcf191

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x53f6e778

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    const v0, -0x3c88a9c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xe650b3d

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x12589f40

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x5e2be559

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, p0, LX/08ES;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    const v0, 0x59080b3c

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5e234e36

    goto :goto_0

    :cond_1
    const v0, 0x5032fac9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x39e2ca7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v6, p0, LX/08ES;->A01:Ljava/lang/Object;

    check-cast v6, LX/09NG;

    iget-object v3, v6, LX/09NG;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/08ES;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ef4;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/09NG;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0Ef4;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/08ES;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v6, LX/09NG;->A00:I

    invoke-virtual {v6}, LX/09NG;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/0Dg2;->A0B()V

    :cond_3
    const v0, -0x1e9de442

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x8ad2ef9

    goto :goto_0

    :cond_4
    iget-object v3, v6, LX/09NG;->A03:LX/0DZo;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066L;

    iget-object v0, v0, LX/066L;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, LX/0DZo;->A01(Ljava/util/Collection;)V

    invoke-virtual {v6}, LX/0Dg2;->A0B()V

    const v0, 0x26b9b50

    goto :goto_1

    :cond_6
    const v0, -0x584a3217

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/085m;

    const v0, -0x5323cd76

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, p1}, LX/08ES;->A00(LX/08ES;LX/085m;)V

    const v0, -0x3ae2e0b8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x35ea8b5c

    goto/16 :goto_0

    :cond_7
    const v0, -0x40ac0015

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/085m;

    const v0, -0x22d71ae8

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {p0, p1}, LX/08ES;->A00(LX/08ES;LX/085m;)V

    const v0, 0x7f5f17cd

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x74f3ec58

    goto/16 :goto_0
.end method
