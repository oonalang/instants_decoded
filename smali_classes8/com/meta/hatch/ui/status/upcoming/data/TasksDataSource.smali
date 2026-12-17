.class public final Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/00w9;

.field public A02:LX/07mo;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A00(ZLX/07nn;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xb

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0LzZ;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0LzZ;

    iget v0, v4, LX/0LzZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzZ;->A00:I

    :goto_0
    iget-object v7, v4, LX/0LzZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0LzZ;->A00:I

    const/4 v8, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_4

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0LzZ;

    invoke-direct {v4, p0, v5, v3, v0}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object v6, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/07qf;

    :cond_2
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06I9;

    iget-object v2, v0, LX/06I9;->A01:Ljava/util/List;

    iget-object v1, v0, LX/06I9;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/06I9;

    invoke-direct {v0, v2, v1, v13}, LX/06I9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v6, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-boolean p1, v4, LX/0LzZ;->A04:Z

    iput v13, v4, LX/0LzZ;->A00:I

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-boolean p1, v4, LX/0LzZ;->A04:Z

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v7

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v4, v8, p1}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    const/4 v10, 0x0

    const/16 v12, 0x64

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A01:LX/00w9;

    new-instance v8, LX/0MPz;

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/0MPz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v4, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v6, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Ljava/util/List;

    iget-object v5, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/07qf;

    :cond_8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06I9;

    if-nez v6, :cond_a

    iget-object v3, v0, LX/06I9;->A01:Ljava/util/List;

    :goto_1
    if-nez v7, :cond_9

    iget-object v2, v0, LX/06I9;->A00:Ljava/util/List;

    :goto_2
    const/4 v1, 0x0

    new-instance v0, LX/06I9;

    invoke-direct {v0, v3, v2, v1}, LX/06I9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    move-object v2, v7

    goto :goto_2

    :cond_a
    move-object v3, v6

    goto :goto_1
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A02:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A03:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, 0x0

    new-instance v0, LX/06I9;

    invoke-direct {v0, v2, v2, v1}, LX/06I9;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
