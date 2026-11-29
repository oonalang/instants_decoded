.class public final LX/0K0O;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0N(Landroid/view/View;LX/0YdL;LX/0WCv;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0FwW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0124;->A0I(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p3}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b0447

    invoke-static {p2, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v0, LX/0PTP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Queue;

    new-instance v1, LX/0M6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M6o;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0M6o;->A00:LX/0FwW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v4, :cond_1

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FwW;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {p4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0Rla;

    invoke-virtual {p3}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p4, p1, LX/0FwW;->A02:LX/0Rla;

    iput-object p2, p1, LX/0FwW;->A03:LX/0YdL;

    iput-object v0, p1, LX/0FwW;->A05:LX/0WCv;

    iget-object v0, p1, LX/0FwW;->A04:LX/0JUw;

    invoke-virtual {v0, p4, p2}, LX/0JUw;->setRenderResult(LX/0Rla;LX/0YdL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 2

    check-cast p1, LX/0FwW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0PTP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6o;

    iget-object v0, v0, LX/0M6o;->A00:LX/0FwW;

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p1, LX/0FwW;->A02:LX/0Rla;

    iput-object v1, p1, LX/0FwW;->A01:LX/0Rla;

    iput-object v1, p1, LX/0FwW;->A03:LX/0YdL;

    iput-object v1, p1, LX/0FwW;->A05:LX/0WCv;

    iget-object v0, p1, LX/0FwW;->A04:LX/0JUw;

    invoke-virtual {v0, v1, v1}, LX/0JUw;->setRenderResult(LX/0Rla;LX/0YdL;)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0FwW;

    invoke-direct {v4, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0JUw;

    invoke-direct {v3, p1}, LX/0JDA;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0JDA;->A00:Z

    iput-object v3, v4, LX/0FwW;->A04:LX/0JUw;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v4, LX/0FwW;->A0A:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0FwW;->A08:[I

    new-array v0, v1, [I

    iput-object v0, v4, LX/0FwW;->A09:[I

    iget-boolean v0, v4, LX/0FwW;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0FwW;->A07:Z

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v2, -0x2

    const/16 v1, 0x33

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JD1;->A00:LX/0JD1;

    return-object v0
.end method
