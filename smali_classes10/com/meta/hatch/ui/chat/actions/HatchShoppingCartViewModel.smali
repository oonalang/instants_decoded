.class public final Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A02:LX/0JlR;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p1, LX/0NjJ;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0NjJ;

    iget v0, v8, LX/0NjJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0NjJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0NjJ;->A00:I

    :goto_0
    iget-object v6, v8, LX/0NjJ;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0NjJ;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0NjJ;

    invoke-direct {v8, p0, p1, v3, v0}, LX/0NjJ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:LX/0JlR;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput v0, v8, LX/0NjJ;->A00:I

    iget-object v0, v5, LX/0JlR;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v6, :cond_5

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8d;

    iget-object v3, v0, LX/0B8d;->A01:LX/0SiZ;

    iget-boolean v2, v0, LX/0B8d;->A04:Z

    iget-boolean v1, v0, LX/0B8d;->A02:Z

    iget-boolean v0, v0, LX/0B8d;->A03:Z

    invoke-static {v6, v3, v2, v1, v0}, LX/0B8d;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0SiZ;ZZZ)LX/0B8d;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
