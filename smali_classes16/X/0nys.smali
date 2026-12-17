.class public final LX/0nys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0a4J;

.field public final synthetic A01:LX/0dBg;


# direct methods
.method public constructor <init>(LX/0a4J;LX/0dBg;)V
    .locals 0

    iput-object p2, p0, LX/0nys;->A01:LX/0dBg;

    iput-object p1, p0, LX/0nys;->A00:LX/0a4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v10, p0, LX/0nys;->A01:LX/0dBg;

    iget-object v9, p0, LX/0nys;->A00:LX/0a4J;

    const/4 v6, 0x0

    iput-object v6, v10, LX/0dBg;->A06:Ljava/lang/Runnable;

    iput-object v6, v10, LX/0dBg;->A05:LX/0a4J;

    iget-object v0, v9, LX/0a4J;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v10, LX/0dBg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XVp;->A0G:LX/0XVp;

    invoke-static {v0, v8}, LX/0aZa;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)LX/0Yo3;

    move-result-object v4

    instance-of v0, v4, LX/0SYZ;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81104b00025ca6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v9, LX/0a4J;->A01:Landroid/view/View;

    iget-object v1, v9, LX/0a4J;->A00:Landroid/view/View;

    iget-object v7, v9, LX/0a4J;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0a4J;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c8

    new-instance v4, LX/0osN;

    invoke-direct {v4, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x7d

    new-instance v3, LX/0ovJ;

    invoke-direct {v3, v10, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xff8

    invoke-static {v5, v6, v4, v3, v0}, LX/0aZd;->A00(Landroid/view/View;LX/0Yo3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0dJ1;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, v10, LX/0dBg;->A02:LX/0dJ1;

    iput-object v11, v10, LX/0dBg;->A08:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f130764

    const v3, 0x7f130763

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v5, v6, v0, v4, v3}, LX/0dJ1;->A01(LX/0ccg;FII)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    const v0, 0x1020002

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v4, 0x2

    new-array v0, v4, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v0, v2

    const/4 v3, 0x1

    aget v6, v0, v3

    new-array v0, v4, [I

    invoke-virtual {v13, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v0, v2

    aget v4, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v11, v5

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v6, v4

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v12}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v1, v10, LX/0dBg;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v10, LX/0dBg;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v9, LX/0a4J;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/0dBg;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0dBg;->A09:Z

    iget-boolean v0, v9, LX/0a4J;->A06:Z

    if-nez v0, :cond_2

    sget-object v3, LX/0Yl3;->A05:LX/0Yl3;

    :goto_1
    iget-object v2, v9, LX/0a4J;->A02:Ljava/lang/String;

    sget-object v1, LX/0Y4O;->A09:LX/0Y4O;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v3, v8, v0, v2}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v9, LX/0a4J;->A06:Z

    if-nez v0, :cond_1

    invoke-static {v8}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A04:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A02(LX/0Xta;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, LX/0Yl3;->A04:LX/0Yl3;

    goto :goto_1

    :cond_3
    iget-object v5, v9, LX/0a4J;->A01:Landroid/view/View;

    iget-object v6, v9, LX/0a4J;->A00:Landroid/view/View;

    iget-object v7, v9, LX/0a4J;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0a4J;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1c9

    new-instance v2, LX/0osN;

    invoke-direct {v2, v0}, LX/0osN;-><init>(I)V

    const/16 v0, 0x7e

    new-instance v1, LX/0ovJ;

    invoke-direct {v1, v10, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xfe8

    invoke-static {v5, v4, v2, v1, v0}, LX/0aZd;->A00(Landroid/view/View;LX/0Yo3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/0dJ1;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, v10, LX/0dBg;->A02:LX/0dJ1;

    iput-object v3, v10, LX/0dBg;->A08:Lkotlin/jvm/functions/Function0;

    const v4, 0x7f130764

    const v3, 0x7f130763

    sget-object v2, LX/0SYi;->A00:LX/0SYi;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ccg;

    invoke-direct {v1, v6, v2, v0, v0}, LX/0ccg;-><init>(Landroid/view/View;LX/0Yo4;FF)V

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v5, v1, v0, v4, v3}, LX/0dJ1;->A01(LX/0ccg;FII)V

    goto :goto_0
.end method
