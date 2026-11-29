.class public final LX/0mKo;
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

.field public A0G:LX/06fb;

.field public A0H:LX/06et;

.field public A0I:Lcom/instagram/common/session/UserSession;

.field public A0J:LX/18zP;

.field public A0K:LX/0idw;

.field public A0L:LX/0ihR;

.field public A0M:LX/14yu;

.field public A0N:LX/0mDg;

.field public A0O:LX/0H2q;

.field public A0P:LX/0Rco;

.field public A0Q:LX/0li1;

.field public A0R:Lcom/instagram/model/direct/DirectThreadKey;

.field public A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public A0T:LX/0jdG;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:LX/14ze;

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
.method public static final A00(LX/0mKo;I)Ljava/util/List;
    .locals 1

    iget-boolean p0, p0, LX/0mKo;->A0a:Z

    const/16 v0, 0x1d

    if-ne p1, v0, :cond_0

    if-nez p0, :cond_2

    sget-object v0, LX/0lLM;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lLM;

    iget-object v0, v0, LX/0lLM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p0, :cond_2

    invoke-static {}, LX/0aFg;->A01()Ljava/util/ArrayList;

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
    sget-object v0, LX/0lLM;->A07:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "\u2764"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public static final A01(Landroid/view/View;LX/0mKo;I)V
    .locals 2

    iget-object v0, p1, LX/0mKo;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b9

    invoke-static {v1, v0}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/09Yy;->A00(Landroid/view/View;Ljava/lang/Boolean;F)V

    int-to-float v1, p2

    const v0, 0x2f7ffd2a

    invoke-static {p0, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0mKo;)V
    .locals 3

    iget-object v2, p1, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Xl9;

    invoke-direct {v0, p1, v1}, LX/0Xl9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0jdG;->A0g(Z)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0jdG;->A0f(Z)V

    if-eqz p0, :cond_2

    sget-object v0, LX/0RG0;->A03:LX/0RG0;

    invoke-virtual {v2, p0, v0, v1}, LX/0jdG;->A0P(Landroidx/fragment/app/Fragment;LX/0RG0;Z)V

    :cond_0
    iget-object v0, p1, LX/0mKo;->A0K:LX/0idw;

    iget-object v1, v0, LX/0idw;->A00:LX/0oh8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oh8;->A0H:Z

    iget-object v0, v1, LX/0oh8;->A0Q:LX/0JtZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JtZ;->A0V:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoY()V

    :cond_1
    iget-object v1, p1, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x5e78422e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0mKo;)V
    .locals 1

    iget-object v0, p0, LX/0mKo;->A0K:LX/0idw;

    iget-object v0, v0, LX/0idw;->A00:LX/0oh8;

    invoke-static {v0}, LX/0oh8;->A03(LX/0oh8;)V

    iget-object v0, p0, LX/0mKo;->A0T:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_0
    invoke-virtual {p0}, LX/0mKo;->A06()V

    return-void
.end method

.method public static final A04(LX/0mKo;FFZ)V
    .locals 5

    iget-object v4, p0, LX/0mKo;->A0D:Landroid/widget/FrameLayout;

    if-nez p3, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0mKo;->A0O:LX/0H2q;

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget-object v1, v2, LX/0H2q;->A01:LX/07ya;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0H2q;->A00:LX/07ya;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mKo;->A0C:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v4, v0, v2, v1}, LX/0256;->A1E(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public static final A05(LX/0mKo;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0mKo;->A0O:LX/0H2q;

    iget-object v0, v3, LX/0H2q;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/040M;

    if-eqz v0, :cond_0

    check-cast v1, LX/040M;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, LX/040M;->A01:Z

    :goto_0
    iget-object v1, p0, LX/0mKo;->A08:Landroid/content/Context;

    const v0, 0x7f13218c

    invoke-static {v1, p1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0H2q;->A0j(ZLjava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0mKo;->A0N:LX/0mDg;

    if-eqz v0, :cond_2

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0Q:LX/0Zsz;

    iget-object v1, p0, LX/0mKo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKo;->A08:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0mKo;->A0N:LX/0mDg;

    if-nez v1, :cond_1

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mDg;->A07(Z)V

    :cond_2
    iget-object v0, p0, LX/0mKo;->A0L:LX/0ihR;

    invoke-virtual {v0}, LX/0ihR;->A00()V

    return-void
.end method
