.class public final Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjJ;

    iget v0, v5, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjJ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0NjJ;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjJ;->A00:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0NjJ;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    :cond_2
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0BEX;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v2, v0, LX/0BEX;->A04:LX/06af;

    iget-object v1, v0, LX/0BEX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v3, v7, v1, v0, v2}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput v9, v5, LX/0NjJ;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v1, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, LX/06af;

    if-eqz v1, :cond_c

    iget-object v10, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    :cond_6
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0BEX;

    iget-object v7, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v3, v0, LX/0BEX;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0BEX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0, v1}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v9, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A04:Z

    :cond_7
    iget-object v3, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEX;

    iget-object v0, v0, LX/0BEX;->A04:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDv;

    iget-object v0, v0, LX/0BDv;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iput v6, v5, LX/0NjJ;->A00:I

    invoke-virtual {v3, v2, v5}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/0qNA;

    iget-object v5, v2, LX/0qNA;->A00:Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_c

    check-cast v5, LX/08ZV;

    iget-object v4, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0BEX;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0BEX;->A04:LX/06af;

    invoke-static {v5, v2, v1, v1, v0}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    iget-object v5, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    :cond_d
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BEX;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v0, v0, LX/0BEX;->A04:LX/06af;

    invoke-static {v1, v3, v2, v2, v0}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A0j()V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEX;

    iget-object v0, v1, LX/0BEX;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_0

    iget-object v0, v1, LX/0BEX;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0BEX;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0BEX;

    iget-object v3, v0, LX/0BEX;->A00:LX/08ZV;

    iget-object v2, v0, LX/0BEX;->A04:LX/06af;

    iget-object v1, v0, LX/0BEX;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v1, v0, v2}, LX/0BEX;->A00(LX/08ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/06af;)LX/0BEX;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/0NnF;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
