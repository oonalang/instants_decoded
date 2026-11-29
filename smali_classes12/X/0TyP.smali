.class public final LX/0TyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0TyP;->$t:I

    iput-object p3, p0, LX/0TyP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TyP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0TyP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0TyP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sjw;

    iget-object v2, v3, LX/0Sjw;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0TyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ff9;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-boolean v0, v3, LX/0Sjw;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0aZM;

    invoke-direct {v0, v3, v1}, LX/0aZM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06ga;->A0x(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Sjw;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0TyP;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0TyP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6P;

    iget-object v2, v0, LX/0G6P;->A06:LX/0FTt;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/0G6P;->A01:Landroid/view/View;

    if-ne v3, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v1}, LX/0FTt;->A02(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0TyP;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0c:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0TyP;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I3E;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0I3E;->A03:Z

    iget-object v0, v2, LX/0I3E;->A02:LX/0ZHm;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0I3E;->A02:LX/0ZHm;

    return-void

    :cond_5
    iget-object v1, p0, LX/0TyP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KI4;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KI4;->A07:Z

    return-void

    :cond_6
    iget-object v0, p0, LX/0TyP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0KI4;->A01(LX/0KI4;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
