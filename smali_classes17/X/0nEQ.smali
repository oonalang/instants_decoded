.class public final LX/0nEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WIF;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/widget/FrameLayout;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0C:[LX/0XQy;

.field public final A0D:[LX/0S8f;

.field public final A0E:J

.field public final A0F:LX/0oZy;


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0nEQ;->A0E:J

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    const/4 v4, 0x2

    const/4 v3, 0x0

    new-instance v2, LX/0S8f;

    invoke-direct {v2, p1, v6}, LX/0S8f;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0S8f;

    invoke-direct {v0, p1, v1}, LX/0S8f;-><init>(Landroid/content/Context;I)V

    filled-new-array {v2, v0}, [LX/0S8f;

    move-result-object v5

    iput-object v5, p0, LX/0nEQ;->A0D:[LX/0S8f;

    const/4 v2, 0x0

    new-instance v1, LX/0XQy;

    invoke-direct {v1, v6, v6, v2}, LX/0XQy;-><init>(IIF)V

    new-instance v0, LX/0XQy;

    invoke-direct {v0, v6, v6, v2}, LX/0XQy;-><init>(IIF)V

    filled-new-array {v1, v0}, [LX/0XQy;

    move-result-object v0

    iput-object v0, p0, LX/0nEQ;->A0C:[LX/0XQy;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0oZy;

    invoke-direct {v0, p0}, LX/0oZy;-><init>(LX/0nEQ;)V

    iput-object v0, p0, LX/0nEQ;->A0F:LX/0oZy;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0nEQ;->A0A:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, LX/0nEQ;->A01:I

    :cond_0
    aget-object v1, v5, v3

    iget-object v0, p0, LX/0nEQ;->A0F:LX/0oZy;

    invoke-virtual {v1, v0}, LX/0S8f;->setPlayerListener(LX/0ysn;)V

    const v0, 0xaae14d0

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    return-void
.end method

.method public static A00(LX/0nEQ;)LX/0nUd;
    .locals 2

    iget v0, p0, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0S8f;->A08:LX/0nUd;

    return-object v0
.end method

.method public static final A01(LX/0qNk;LX/0nEQ;Z)V
    .locals 4

    iget-object v0, p0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget v0, p1, LX/0nEQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, p1, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v3, v0, v1

    iput-object v2, p1, LX/0nEQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0nEQ;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0S8f;->A08:LX/0nUd;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "stop"

    invoke-static {v2, v0, v1}, LX/0nUd;->A0C(LX/0nUd;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0nUd;->A0F:Landroid/os/Handler;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nUd;->A0D(Landroid/os/Message;LX/0nUd;)Z

    iget-object v0, v3, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0, p0}, LX/0nUd;->A0O(LX/0qNk;)V

    iput-boolean p2, v3, LX/0S8f;->A06:Z

    iput-object p0, v3, LX/0S8f;->A03:LX/0qNk;

    iget-object v0, p0, LX/0qNk;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v3, LX/0S8f;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0S8f;->A00:J

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0nEQ;->A06:Z

    return-void
.end method

.method public static final A02(LX/0nEQ;I)V
    .locals 5

    iget v0, p0, LX/0nEQ;->A00:I

    rem-int/lit8 v0, v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0nEQ;->A0C:[LX/0XQy;

    aget-object v2, v0, p1

    iget-boolean v0, v2, LX/0XQy;->A04:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0429;->A0T(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/0C34;->A01(Landroid/view/View;)F

    move-result v1

    iget v3, v2, LX/0XQy;->A00:F

    const/4 v4, 0x0

    const/4 v0, 0x0

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    mul-float/2addr v3, v4

    :goto_0
    invoke-static {p1, v1}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {p1, v2}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setY(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v4

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0nEQ;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nEQ;->A05:Z

    iget-object v0, p0, LX/0nEQ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nEQ;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xd;

    invoke-interface {v0, p1}, LX/12xd;->FYJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0nEQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v1, v2, v0

    invoke-static {p0, v0}, LX/0nEQ;->A02(LX/0nEQ;I)V

    iget-object v0, v1, LX/0S8f;->A08:LX/0nUd;

    invoke-static {v0}, LX/0nUd;->A05(LX/0nUd;)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    const v0, 0x65ab79db

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    iget v0, p0, LX/0nEQ;->A00:I

    rem-int/lit8 v0, v0, 0x2

    aget-object v3, v2, v0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz p2, :cond_1

    iget-wide v0, p0, LX/0nEQ;->A0E:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0rAj;

    invoke-direct {v0, p0, v3}, LX/0rAj;-><init>(LX/0nEQ;LX/0S8f;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A04()V
    .locals 6

    const/4 v5, 0x0

    iput-object v5, p0, LX/0nEQ;->A02:LX/0WIF;

    iget-object v4, p0, LX/0nEQ;->A0D:[LX/0S8f;

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_0
    aget-object v1, v4, v2

    iput-object v5, v1, LX/0S8f;->A03:LX/0qNk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0S8f;->A06:Z

    iput-object v5, v1, LX/0S8f;->A04:LX/0ysn;

    iget-object v0, v1, LX/0S8f;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v5, v1, LX/0S8f;->A01:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iget-object v0, v1, LX/0S8f;->A08:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0K()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method

.method public final A05(LX/0WIF;)V
    .locals 4

    iget-object v3, p1, LX/0WIF;->A00:LX/0qNk;

    iget-object v1, p1, LX/0WIF;->A01:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0nEQ;->A05:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0nEQ;->A02:LX/0WIF;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0nEQ;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNk;

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v2}, LX/0nEQ;->A01(LX/0qNk;LX/0nEQ;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0nEQ;->A01:I

    iget-boolean v0, v3, LX/0qNk;->A0c:Z

    invoke-static {v3, p0, v0}, LX/0nEQ;->A01(LX/0qNk;LX/0nEQ;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0nEQ;->A0B:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v3, p0, v2}, LX/0nEQ;->A01(LX/0qNk;LX/0nEQ;Z)V

    return-void
.end method
