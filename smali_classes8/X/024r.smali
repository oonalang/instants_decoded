.class public final LX/024r;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0LLE;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

.field public A03:Ljava/util/List;

.field public A04:LX/17zb;

.field public A05:LX/07mp;

.field public A06:LX/07mp;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;


# direct methods
.method public static A00(LX/024r;)LX/05Z3;
    .locals 0

    iget-object p0, p0, LX/024r;->A09:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Z3;

    return-object p0
.end method

.method public static final A01(LX/024r;)LX/059K;
    .locals 3

    invoke-static {p0}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-boolean v0, v0, LX/05Z3;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v2

    iget-object v0, p0, LX/024r;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p0, LX/024r;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T()LX/06P0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Byj;->A00(LX/06P0;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/05Z3;)LX/05W5;

    move-result-object v0

    iget-object v0, v0, LX/05W5;->A00:LX/059K;

    return-object v0
.end method

.method public static final A02(LX/0DHQ;LX/024r;)V
    .locals 4

    iget-object v3, p1, LX/024r;->A00:LX/0LLE;

    invoke-static {p1}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v2, v0, LX/05Z3;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/024r;->A00(LX/024r;)LX/05Z3;

    move-result-object v0

    iget-object v1, v0, LX/05Z3;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "host_message_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, p0, v2, v0}, LX/0LLE;->A0K(LX/0DHQ;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0Ncd;)V
    .locals 4

    const/16 v1, 0x85

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Ncd;->Dyu(Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v2, 0x1

    const v0, 0x7fffffff

    invoke-interface {p0, v0}, LX/0Ncd;->AmW(I)V

    const/16 v1, 0x84

    new-instance v0, LX/0Tbu;

    invoke-direct {v0, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {p0, v0}, LX/0Ncd;->FjK(Lkotlin/jvm/functions/Function1;)V

    if-nez v3, :cond_3

    :cond_0
    invoke-interface {p0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, LX/0Ncd;->FjL(I)V

    :cond_1
    invoke-interface {p0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchConversationScreenKey;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {p0, v1, v0}, LX/0Ncd;->EPA(LX/0ptk;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, LX/0Ncd;->FjL(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0j(LX/0Ncd;LX/0IfU;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/024r;->A01(LX/024r;)LX/059K;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/024r;->A03(LX/0Ncd;)V

    new-instance v1, LX/059L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/059L;->A00:LX/059K;

    iput-object p3, v1, LX/059L;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "composer_reply_prompt:product"

    invoke-virtual {p2, v0, v1}, LX/0IfU;->A00(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
