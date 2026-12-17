.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/00w9;


# virtual methods
.method public final A00(LX/0DBr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x2d

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0MAc;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0MAc;

    iget v0, v5, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAc;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAc;

    invoke-direct {v5, p0, v4, v3}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/00w9;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v6, LX/0uvN;

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v14}, LX/0uvN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, v5, LX/0MAc;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A01(LX/05V6;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAc;

    iget v0, v6, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p2, v3}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0MAc;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAc;

    iget v0, v6, LX/0MAc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAc;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p2, v3}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0MAc;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method

.method public final A03(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v7, 0x2a

    instance-of v0, p1, LX/0MAc;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0MAc;

    iget v0, v6, LX/0MAc;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0MAc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAc;->A00:I

    :goto_0
    iget-object v1, v6, LX/0MAc;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAc;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAc;

    invoke-direct {v6, p0, p1, v7}, LX/0MAc;-><init>(Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A04:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p0, v2, v1, v7}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput v4, v6, LX/0MAc;->A00:I

    invoke-static {v6, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v5, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v5
.end method
