.class public final LX/0KRH;
.super LX/04jU;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0SnT;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0mnS;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0KRH;->A01:LX/0SnT;

    iget-object v1, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SnT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0KRH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x448a2646

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KRH;->A00:Landroid/view/View;

    return-void
.end method

.method public final A05(LX/0mnS;LX/0mDA;Z)V
    .locals 2

    iget-object v0, p0, LX/0KRH;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, LX/0KRH;->A00(LX/0mnS;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KRH;->A01:LX/0SnT;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0SnT;->A00:LX/0UpQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0UpQ;->A01(I)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0KRH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-interface {p2}, LX/0mDA;->AXX()V

    return-void
.end method

.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0KRH;->A00(LX/0mnS;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A02()LX/04oW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, LX/0TmU;->A01(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0KRH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x448a2646

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KRH;->A00:Landroid/view/View;

    invoke-direct {p0, p1}, LX/0KRH;->A00(LX/0mnS;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x245c96d0

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_0
    iput-object v1, p0, LX/0KRH;->A00:Landroid/view/View;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/04jU;->A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v1, p0, LX/0KRH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x448a2646

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KRH;->A00:Landroid/view/View;

    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
