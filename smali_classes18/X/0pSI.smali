.class public final LX/0pSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubf;


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/0cnc;

.field public A04:LX/09F6;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(LX/0pSI;)LX/059K;
    .locals 3

    iget-object v0, p0, LX/0pSI;->A04:LX/09F6;

    iget-object v2, v0, LX/09F6;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, p0, LX/0pSI;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p0, LX/0pSI;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Bz2;->A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/059K;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final C3A()LX/0cnc;
    .locals 1

    iget-object v0, p0, LX/0pSI;->A03:LX/0cnc;

    return-object v0
.end method

.method public final DUy()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0pSI;->A05:LX/07qh;

    return-object v0
.end method

.method public final FiW(LX/0er1;)V
    .locals 5

    invoke-static {p0}, LX/0pSI;->A00(LX/0pSI;)LX/059K;

    move-result-object v4

    iget-object v0, p1, LX/0er1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0pSI;->A00:LX/0LLE;

    iget-object v2, p0, LX/0pSI;->A04:LX/09F6;

    sget-object v1, LX/0DHQ;->A2z:LX/0DHQ;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0MCk;->A04(LX/0DHQ;LX/0LLE;LX/09F6;Z)V

    iget-object v2, p1, LX/0er1;->A01:LX/0Ncd;

    const/4 v1, 0x1

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0Ncd;->FjL(I)V

    :cond_0
    iget-object v1, p1, LX/0er1;->A02:LX/0IfU;

    const/16 v0, 0x473

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0IfU;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
