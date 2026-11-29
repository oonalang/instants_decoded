.class public final LX/0iFL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FQp;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0iFL;)V
    .locals 12

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0iFL;->A08:Z

    iget-object v3, p0, LX/0iFL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iFL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0iFL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0iFL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jqh;

    iget-object v0, p0, LX/0iFL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FOz;

    iget-object v0, p0, LX/0iFL;->A01:LX/0FQp;

    invoke-virtual {v0}, LX/0FQp;->A00()Z

    move-result v6

    const/16 v0, 0x3b

    new-instance v2, LX/0Qey;

    invoke-direct {v2, p0, v0}, LX/0Qey;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x147

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    iget-object v0, p0, LX/0iFL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    if-eqz v11, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v2}, LX/0Qey;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Mq;

    sget-object v0, LX/0DjA;->A0E:LX/0DjA;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0DjA;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v2, v4, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v2, :cond_0

    sget-object v0, LX/0LVe;->A00:LX/0LVe;

    invoke-virtual {v0, v3, v2}, LX/0LVe;->A03(Lcom/instagram/common/session/UserSession;LX/0yB0;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {v3}, LX/0GeS;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFw;

    move-result-object v3

    iget-object v2, v4, LX/08Mq;->A0O:LX/0JEH;

    const/4 v10, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v3, v10, v2, v0}, LX/0UFw;->A00(LX/0Rum;LX/0yB0;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/08Mq;->A0l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/08Mq;->A0r:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/08Mq;->A0s:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/08Mq;->A0u:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0gzy;

    invoke-direct {v2, v1}, LX/0gzy;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v6, 0x7f0b0d3b

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mFN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0mFN;

    if-eqz v1, :cond_5

    iput-boolean p0, v1, LX/0mFN;->A0M:Z

    iput-boolean v8, v1, LX/0mFN;->A0L:Z

    iput-boolean v7, v1, LX/0mFN;->A0N:Z

    :cond_4
    return-void

    :cond_5
    new-instance v4, LX/0mFN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0mFN;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v4, LX/0mFN;->A0G:LX/0Jqh;

    iput-boolean p0, v4, LX/0mFN;->A0M:Z

    iput-boolean v8, v4, LX/0mFN;->A0L:Z

    iput-boolean v7, v4, LX/0mFN;->A0N:Z

    iput-object v9, v4, LX/0mFN;->A0D:LX/0FOz;

    iput-object v3, v4, LX/0mFN;->A0J:Ljava/lang/Integer;

    iput-object v2, v4, LX/0mFN;->A0H:LX/0gzy;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iput-object v9, v4, LX/0mFN;->A08:Landroid/content/Context;

    invoke-static {v9}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0mFN;->A07:I

    new-instance v8, LX/0H7b;

    invoke-direct {v8, v4}, LX/0H7b;-><init>(LX/0mFN;)V

    iput-object v8, v4, LX/0mFN;->A0I:LX/0H7b;

    invoke-static {v9}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0mFN;->A02:F

    invoke-static {v9}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v4, LX/0mFN;->A0Q:Z

    const/16 v3, 0x10

    new-instance v0, LX/0ttm;

    invoke-direct {v0, v4, v3}, LX/0ttm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0mFN;->A0K:LX/14ze;

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v2

    iput-boolean v7, v2, LX/0DBe;->A0C:Z

    const/4 v1, 0x3

    new-instance v0, LX/0JWT;

    invoke-direct {v0, v4, v1}, LX/0JWT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v2, v4, LX/0mFN;->A0C:LX/0DBe;

    new-instance v1, LX/0E7I;

    invoke-direct {v1, v4, v3}, LX/0E7I;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v9, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v4, LX/0mFN;->A09:Landroid/view/GestureDetector;

    new-instance v0, LX/0myZ;

    invoke-direct {v0, v4, v7}, LX/0myZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mFN;->A0A:LX/0rBw;

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1F(LX/0ff9;)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mWL;

    invoke-direct {v0, v4, v1}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
