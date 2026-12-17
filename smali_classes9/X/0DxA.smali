.class public final LX/0DxA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7e9fd9ef

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x6d7

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7e9fd9f0

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, p0, LX/0DxA;->A01:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Sjg;

    invoke-direct {v0, v1, p1, p0, v4}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/GestureDetector;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v4, v3}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0DxA;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
