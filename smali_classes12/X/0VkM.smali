.class public final LX/0VkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbc;


# instance fields
.field public A00:F

.field public A01:Landroid/view/GestureDetector;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0DeZ;

.field public A04:LX/0DeZ;

.field public A05:LX/0DeZ;

.field public A06:LX/0DeZ;

.field public A07:LX/0DeZ;

.field public A08:LX/0DuQ;

.field public A09:LX/0DuQ;

.field public A0A:LX/0DuQ;

.field public A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0VkM;)V
    .locals 3

    iget-object v0, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    sget-object v0, LX/0LX0;->A03:LX/0LX0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VkM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x23178c1e

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VkM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3d6492a3

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0VkM;->A03:LX/0DeZ;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0VkM;->A07:LX/0DeZ;

    :goto_2
    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void
.end method

.method public static final A01(LX/0VkM;)V
    .locals 3

    iget-object v0, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    sget-object v0, LX/0LX0;->A03:LX/0LX0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VkM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x282ac784

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VkM;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x63329fb9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0VkM;->A03:LX/0DeZ;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0VkM;->A07:LX/0DeZ;

    :goto_2
    invoke-virtual {v0}, LX/0DeZ;->A08()V

    return-void
.end method

.method public static final A02(LX/0VkM;)V
    .locals 9

    iget-boolean v0, p0, LX/0VkM;->A0N:Z

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0VkM;->A01(LX/0VkM;)V

    iget-object v0, p0, LX/0VkM;->A06:LX/0DeZ;

    iput-boolean v1, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VkM;->A0N:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0VkM;->A0K:Z

    iget v0, p0, LX/0VkM;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_2
    iget v0, p0, LX/0VkM;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0VkM;->A05:LX/0DeZ;

    float-to-double v4, v1

    invoke-virtual {v0, v4, v5}, LX/0DeZ;->A0B(D)V

    iget-object v0, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v6

    const/high16 v0, 0x43340000    # 180.0f

    rem-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0VkM;->A01(LX/0VkM;)V

    return-void

    :cond_3
    cmpl-double v0, v4, v2

    if-gtz v0, :cond_6

    cmpg-double v0, v4, v2

    if-ltz v0, :cond_4

    const/high16 v1, 0x42b40000    # 90.0f

    cmpl-float v0, v6, v1

    if-gez v0, :cond_6

    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    :cond_4
    invoke-static {p0}, LX/0VkM;->A00(LX/0VkM;)V

    iget-object v1, p0, LX/0VkM;->A05:LX/0DeZ;

    iget-object v0, v1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v8, v0, LX/0DbD;->A00:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double v4, v8, v6

    cmpg-double v0, v4, v2

    if-nez v0, :cond_5

    sub-double/2addr v8, v6

    :goto_0
    invoke-virtual {v1, v8, p0}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_5
    invoke-static {v8, p0}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0VkM;->A00(LX/0VkM;)V

    iget-object v1, p0, LX/0VkM;->A05:LX/0DeZ;

    iget-object v0, v1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v8, v0, LX/0DbD;->A00:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    rem-double v4, v8, v6

    cmpg-double v0, v4, v2

    if-nez v0, :cond_7

    add-double/2addr v8, v6

    goto :goto_0

    :cond_7
    invoke-static {v8, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    goto :goto_0
.end method

.method public static final A03(LX/0VkM;)V
    .locals 4

    iget-boolean v0, p0, LX/0VkM;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v3, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    sget-object v0, LX/0LX0;->A02:LX/0LX0;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VkM;->A06:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    new-instance v2, LX/0bhN;

    invoke-direct {v2, p0}, LX/0bhN;-><init>(LX/0VkM;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0VkM;->A0D:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x45fcd1f8

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    invoke-static {p0}, LX/0VkM;->A00(LX/0VkM;)V

    iget-object v4, p0, LX/0VkM;->A05:LX/0DeZ;

    iget-object v0, p0, LX/0VkM;->A0A:LX/0DuQ;

    invoke-virtual {v4, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v1, 0x3

    new-instance v0, LX/0VkL;

    invoke-direct {v0, p0, v1}, LX/0VkL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, v4, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/0DeZ;->A0A(D)V

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 5

    iget-object v4, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    sget-object v0, LX/0LX0;->A02:LX/0LX0;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0VkM;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0A:Z

    iget-object v0, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpa;->EBQ()V

    :cond_0
    iget-object v0, v4, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lpa;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0B()V

    const/16 v1, 0x1b

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v4, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/0EyQ;

    iget-object v2, v2, LX/0EyQ;->A00:LX/07TN;

    iput-object v0, v2, LX/01N3;->A0N:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iget v0, v2, LX/01N3;->A07:I

    if-eq v0, v1, :cond_1

    iput v1, v2, LX/01N3;->A07:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    invoke-virtual {v2}, LX/01N3;->start()V

    :cond_2
    invoke-static {p0}, LX/0VkM;->A03(LX/0VkM;)V

    :cond_3
    invoke-static {p0}, LX/0VkM;->A01(LX/0VkM;)V

    iget-boolean v0, p0, LX/0VkM;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0VkM;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0VkM;->A0K:Z

    :cond_4
    iget-object v0, p0, LX/0VkM;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v1

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr v1, v0

    iget-object v4, p0, LX/0VkM;->A0B:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    const v0, 0x6d7f067b

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0C(Landroid/view/View;FI)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x43870000    # 270.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    sget-object v3, LX/0LX0;->A02:LX/0LX0;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    neg-float v1, v0

    :goto_2
    const v0, 0x282d2865

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v4, v3}, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A0D(LX/0LX0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v3, LX/0LX0;->A03:LX/0LX0;

    goto :goto_0
.end method
