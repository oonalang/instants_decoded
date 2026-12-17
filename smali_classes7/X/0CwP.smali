.class public final LX/0CwP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0DjQ;

.field public A03:LX/0DbG;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/17zO;

.field public A07:LX/0JbG;

.field public A08:LX/01Z4;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/01Q0;
    .locals 1

    instance-of v0, p0, LX/0qep;

    if-eqz v0, :cond_1

    check-cast p0, LX/0qep;

    invoke-interface {p0}, LX/0qep;->C7A()LX/01Q0;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/01Sm;

    if-eqz v0, :cond_2

    check-cast p0, LX/01Sm;

    iget-object v0, p0, LX/01Sm;->A04:LX/01Q0;

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0Miu;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Mci;

    invoke-interface {p0}, LX/0Mci;->DJI()LX/01Q0;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/01Q0;LX/0CwP;)V
    .locals 6

    iget-object v1, p2, LX/0CwP;->A07:LX/0JbG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JbG;->A04:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0JbG;->A00(LX/0JbG;)V

    :cond_0
    iget-object v5, p2, LX/0CwP;->A03:LX/0DbG;

    invoke-static {p1, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/0JbG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JbG;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p1, v3, LX/0JbG;->A02:LX/01Q0;

    iput-object v5, v3, LX/0JbG;->A04:LX/0DbG;

    iget-object v2, v5, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v2, v3, LX/0JbG;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    iput-object v0, v3, LX/0JbG;->A00:Landroid/graphics/drawable/Drawable$Callback;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v1

    iput-object v1, v3, LX/0JbG;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/0JbG;->A06:Z

    invoke-static {v3}, LX/0JbG;->A01(LX/0JbG;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v5, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p2, LX/0CwP;->A07:LX/0JbG;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0CwP;->A03()V

    iget-object v1, p0, LX/0CwP;->A07:LX/0JbG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0JbG;->A04:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0JbG;->A00(LX/0JbG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CwP;->A07:LX/0JbG;

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0CwP;->A08:LX/01Z4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01Z4;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CwP;->A08:LX/01Z4;

    return-void
.end method

.method public final A04()V
    .locals 6

    iget-object v5, p0, LX/0CwP;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0CwP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0CwP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CwP;->A08:LX/01Z4;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CwP;->A06:LX/17zO;

    iget-object v3, p0, LX/0CwP;->A03:LX/0DbG;

    const/16 v0, 0x1d

    new-instance v2, LX/0okS;

    invoke-direct {v2, v0, v5, p0}, LX/0okS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Z4;

    iput-object v0, p0, LX/0CwP;->A08:LX/01Z4;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CwP;->A03()V

    return-void
.end method
