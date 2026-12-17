.class public final LX/0RkD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/AnimatorSet;

.field public A07:Landroid/app/Activity;

.field public A08:Landroid/content/Context;

.field public A09:Landroid/os/Vibrator;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:Landroid/widget/FrameLayout;

.field public A0D:Landroid/widget/FrameLayout;

.field public A0E:Landroidx/compose/ui/platform/ComposeView;

.field public A0F:Landroidx/fragment/app/Fragment;

.field public A0G:LX/06ey;

.field public A0H:LX/06ep;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/0oaZ;

.field public A0K:LX/0Po9;

.field public A0L:LX/0Ps9;

.field public A0M:LX/0nyA;

.field public A0N:LX/0RPh;

.field public A0O:LX/056u;

.field public A0P:LX/0oAJ;

.field public A0Q:LX/0TQN;

.field public A0R:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0T:LX/0Rn9;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:LX/14dz;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static final A00(LX/0RkD;I)Ljava/util/List;
    .locals 1

    iget-boolean p0, p0, LX/0RkD;->A0a:Z

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_0

    if-nez p0, :cond_2

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iyM;

    iget-object v0, v0, LX/0iyM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p0, :cond_2

    invoke-static {}, LX/0RmR;->A01()Ljava/util/ArrayList;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x6

    if-le v0, p0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, "\u2764"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final A01(Landroid/view/View;LX/0RkD;I)V
    .locals 2

    iget-object v0, p1, LX/0RkD;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b9

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0JFM;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    int-to-float v1, p2

    const v0, 0x2f7ffd2a

    invoke-static {p0, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0RkD;)V
    .locals 3

    iget-object v2, p1, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0IlI;

    invoke-direct {v0, p1, v1}, LX/0IlI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Rn9;->A0V(LX/0mkZ;)V

    invoke-virtual {v2, v1}, LX/0Rn9;->A0f(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Rn9;->A0e(Z)V

    if-eqz p0, :cond_2

    sget-object v0, LX/0KOL;->A03:LX/0KOL;

    invoke-virtual {v2, p0, v0, v1}, LX/0Rn9;->A0m(Landroidx/fragment/app/Fragment;LX/0KOL;Z)Z

    :cond_0
    iget-object v0, p1, LX/0RkD;->A0K:LX/0Po9;

    iget-object v1, v0, LX/0Po9;->A00:LX/0Th2;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Th2;->A0H:Z

    iget-object v0, v1, LX/0Th2;->A0Q:LX/0QDl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QDl;->A0V:LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZI()V

    :cond_1
    iget-object v1, p1, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x5e78422e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0RkD;)V
    .locals 1

    iget-object v0, p0, LX/0RkD;->A0K:LX/0Po9;

    iget-object v0, v0, LX/0Po9;->A00:LX/0Th2;

    invoke-static {v0}, LX/0Th2;->A03(LX/0Th2;)V

    iget-object v0, p0, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    :cond_0
    invoke-virtual {p0}, LX/0RkD;->A06()V

    return-void
.end method

.method public static final A04(LX/0RkD;FFZ)V
    .locals 5

    iget-object v4, p0, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    if-nez p3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0RkD;->A0O:LX/056u;

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v1, v2, LX/056u;->A01:LX/07qf;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/056u;->A00:LX/07qf;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0RkD;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A05(LX/0RkD;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0RkD;->A0O:LX/056u;

    iget-object v0, v3, LX/056u;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BjI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BjI;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/0BjI;->A01:Z

    :goto_0
    iget-object v1, p0, LX/0RkD;->A08:Landroid/content/Context;

    const v0, 0x7f1321a5

    invoke-static {v1, p1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/056u;->A0l(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0RkD;->A0N:LX/0RPh;

    if-eqz v0, :cond_2

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0Q:LX/0L9x;

    iget-object v1, p0, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RkD;->A08:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b0081705fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_1

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPh;->A07(Z)V

    :cond_2
    iget-object v0, p0, LX/0RkD;->A0L:LX/0Ps9;

    invoke-virtual {v0}, LX/0Ps9;->A00()V

    return-void
.end method
