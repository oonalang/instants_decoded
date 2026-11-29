.class public final LX/0Nu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/Window;

.field public A04:LX/00ll;

.field public A05:LX/00ll;

.field public A06:LX/000F;

.field public A07:LX/0NGb;

.field public A08:LX/0Nt6;

.field public A09:Ljava/util/Set;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0Nu1;)V
    .locals 1

    iget-boolean v0, p0, LX/0Nu1;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nu1;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Nu1;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Nu1;->A08:LX/0Nt6;

    invoke-virtual {v0}, LX/0Nt6;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nu1;->A08:LX/0Nt6;

    invoke-virtual {v0}, LX/0Nt6;->A00()V

    invoke-static {p0}, LX/0Nu1;->A03(LX/0Nu1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Nu1;->A02(LX/0Nu1;)Z

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Nu1;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nu1;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x5943dbec

    invoke-static {p0, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(LX/0Nu1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0Nu1;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Nu1;->A0D:Z

    iget-boolean v0, p0, LX/0Nu1;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Nu1;->A0F:Z

    iget-object v1, p0, LX/0Nu1;->A03:Landroid/view/Window;

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Nu1;)Z
    .locals 4

    iget-object v3, p0, LX/0Nu1;->A03:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    iget-boolean v0, p0, LX/0Nu1;->A0D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0Nu1;->A0D:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/0Nu1;->A0F:Z

    if-eqz v2, :cond_2

    :cond_0
    const/4 v1, 0x0

    return v1

    :cond_1
    if-nez v2, :cond_0

    iput-boolean v1, p0, LX/0Nu1;->A0F:Z

    :cond_2
    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    return v1
.end method

.method public static final A03(LX/0Nu1;)Z
    .locals 9

    iget-object v3, p0, LX/0Nu1;->A07:LX/0NGb;

    iget-boolean v0, p0, LX/0Nu1;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nu1;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nu1;->A09:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Nu1;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Nu1;->A09:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/0Nu1;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_3

    if-nez v2, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v0, p0, LX/0Nu1;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZMP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0NGb;->A02(LX/0NGb;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0NGb;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0NGb;->A08:LX/0Nu3;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Nu3;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0Nu3;->A02:Z

    if-eqz v0, :cond_c

    return v6

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Nu1;->A01:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    :cond_a
    move-object v4, v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_c
    return v5

    :cond_d
    return v7

    :cond_e
    iput-boolean v5, p0, LX/0Nu1;->A0C:Z

    iget-object v0, p0, LX/0Nu1;->A08:LX/0Nt6;

    invoke-virtual {v0}, LX/0Nt6;->A01()V

    return v6
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0Nu1;->A07:LX/0NGb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NGb;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, v2, LX/0NGb;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0NGb;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0NGb;->A07:LX/0Nt6;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0Nt6;->A01()V

    invoke-static {v2}, LX/0NGb;->A01(LX/0NGb;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Nu1;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0Nu1;->A00(LX/0Nu1;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Nt6;->A00()V

    goto :goto_0
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0Nu1;->A07:LX/0NGb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0NGb;->A02(LX/0NGb;)Z

    :cond_0
    invoke-static {p0}, LX/0Nu1;->A00(LX/0Nu1;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0Nu1;->A00(LX/0Nu1;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0Nu1;->A01(LX/0Nu1;)V

    return-void
.end method
