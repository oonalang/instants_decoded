.class public final LX/0Vhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnn;


# instance fields
.field public A00:LX/0pip;


# virtual methods
.method public final FMf(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 10

    iget-object v0, p0, LX/0Vhz;->A00:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    iget-object v3, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0WAL;->A1B:LX/0NJa;

    iget-object v0, v2, LX/0NJa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0NJa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    sget-object v3, LX/06dv;->A01:LX/06dv;

    if-eqz v1, :cond_2

    const-string v5, "[MessageRowActionsUpdater] Send animation completion missed the row index, live row found"

    :goto_0
    const/4 v6, 0x0

    const v8, 0x1333be4

    const/4 v9, 0x1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v7, LX/07je;

    invoke-direct {v7, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v3 .. v9}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WAG;->A0z:Z

    iget-object v0, v2, LX/0NJa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string v5, "[MessageRowActionsUpdater] Send animation completion missed the row index, no live row"

    goto :goto_0
.end method
