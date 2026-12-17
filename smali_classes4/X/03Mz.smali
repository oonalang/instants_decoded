.class public final LX/03Mz;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/000W;

.field public A02:LX/0lhT;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaZ;

.field public A06:LX/02Rj;

.field public A07:LX/04xD;

.field public A08:LX/04g5;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 6

    iget-object v0, p0, LX/03Mz;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/03Mz;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v4

    check-cast v4, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A01:Ljava/util/List;

    iput-object v0, v4, Linstagram/features/stories/viewer/mimicry/ui/MimicryStackButtonView;->A00:LX/06ey;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/03Mz;)V
    .locals 3

    iget-object v0, p0, LX/03Mz;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, p0, LX/03Mz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/03Mz;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/03Mz;->A07:LX/04xD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04xD;->A00()V

    :cond_1
    iget-object v0, p0, LX/03Mz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/03Mz;->A01:LX/000W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Mz;->A02:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_3
    iget-object v1, p0, LX/03Mz;->A08:LX/04g5;

    iput-object v2, p0, LX/03Mz;->A08:LX/04g5;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/04g5;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04g5;->A04:Z

    iget-object v0, v1, LX/04g5;->A00:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/04g5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-direct {p0}, LX/03Mz;->A00()V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/03Mz;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/03Mz;->A00:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryMimicryAnrFixViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 8

    move-object v6, p1

    check-cast v6, LX/02Rj;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/03Mz;->A06:LX/02Rj;

    iget-object v1, p0, LX/03Mz;->A09:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/02Rj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/03Mz;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/02Rj;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/03Mz;->A01(LX/03Mz;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Mz;->A09:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/02Rj;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/02Rj;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iget-boolean v0, v6, LX/02Rj;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, LX/02Rj;->A04:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/03Mz;->A05:LX/0oaZ;

    invoke-interface {v0, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1d0e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const v0, 0x7f0b1d13

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v1, 0x13

    new-instance v0, LX/04wO;

    invoke-direct {v0, v1, v4, v6, p0}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/03Mz;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/02Rj;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/03Mz;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/03Mz;->A01:LX/000W;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    :goto_0
    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_7

    iput-object v2, p0, LX/03Mz;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/03Mz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x3

    new-instance v2, LX/04vw;

    invoke-direct {v2, p0, v0}, LX/04vw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x41

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v2, v5, p0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Mz;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/03Mz;->A02:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_6
    const/16 v3, 0x27

    new-instance v2, LX/0opQ;

    invoke-direct/range {v2 .. v8}, LX/0opQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p0}, LX/03Mz;->A02(Landroid/view/View;LX/03Mz;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0opQ;->invoke()Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/03Mz;->A01(LX/03Mz;)V

    invoke-direct {p0}, LX/03Mz;->A00()V

    iget-object v1, p0, LX/03Mz;->A05:LX/0oaZ;

    iget-boolean v0, v6, LX/02Rj;->A03:Z

    if-nez v0, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    if-eqz v0, :cond_7

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_b
    new-instance v1, LX/04xD;

    invoke-direct {v1, v5, p0, v2}, LX/04xD;-><init>(Landroid/view/View;LX/03Mz;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/04xD;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/03Mz;->A07:LX/04xD;

    return-void
.end method
