.class public final LX/0K01;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0KP6;

    const/4 v7, 0x0

    invoke-static {v7, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p4, LX/0RCn;

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XLn;

    if-eqz v8, :cond_1

    iput-object p1, v8, LX/0XLn;->A00:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v8, LX/0XLn;->A01:Z

    invoke-virtual {p3, v0}, LX/0WCv;->A0U(Z)Z

    move-result v0

    iput-boolean v0, v8, LX/0XLn;->A01:Z

    new-instance v0, LX/0YSN;

    invoke-direct {v0, v8, p2, p3}, LX/0YSN;-><init>(LX/0XLn;LX/0YdL;LX/0WCv;)V

    iput-object v0, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    iget-object v6, p1, LX/0KP6;->A00:LX/0VBQ;

    iget-object v0, p2, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v0}, LX/0fAZ;->BV3()LX/0fpl;

    move-result-object v9

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p3}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/16 v10, 0x60

    new-instance v2, LX/0iik;

    invoke-direct {v2, v10, p1, v8}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0vAH;

    invoke-direct {v1, p1, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v6, LX/0VBQ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, v6, LX/0VBQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0VBQ;->A02:Ljava/lang/CharSequence;

    iput-boolean v7, v6, LX/0VBQ;->A07:Z

    if-eqz v3, :cond_0

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v2, v1, v10}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0thm;

    invoke-direct {v2, v9, v0}, LX/0thm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0C3B;

    invoke-direct {v0, v1, v5, v9}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, LX/0VBQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0VBQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0VBQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0VBQ;->A02:Ljava/lang/CharSequence;

    iput-boolean v7, v6, LX/0VBQ;->A07:Z

    :cond_0
    iget-boolean v0, v8, LX/0XLn;->A01:Z

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p4, v0}, LX/0423;->A0e(LX/0RCn;Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "PTR container defines a controller but none was found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A0e(LX/0RCn;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0KP6;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/07tg;

    iget-object v1, p1, LX/0KP6;->A00:LX/0VBQ;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0VBQ;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, v1, LX/0VBQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VBQ;->A02:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/0VBQ;->A07:Z

    return-void
.end method

.method public final A0R(LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    if-eq p3, p4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0KP6;

    invoke-direct {v2, p1, v0, v4}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v1, 0x23

    new-instance v0, LX/088X;

    invoke-direct {v0, v2, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0VBQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0VBQ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, v3, LX/0VBQ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, v3, LX/0VBQ;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0Vtm;

    invoke-direct {v0, v3, v1}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0NOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NOP;->A02:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VBQ;->A00:LX/0NOP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0KP6;->A00:LX/0VBQ;

    new-instance v0, LX/0Tmw;

    invoke-direct {v0, v4}, LX/0Tmw;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0MmE;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JDA;

    invoke-direct {v0, p1}, LX/0JDA;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2
.end method
