.class public final LX/0dJy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:LX/0iqL;

.field public A03:Ljava/lang/Runnable;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/000W;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0YDR;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:LX/0lhT;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0YDR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dJy;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0dJy;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0dJy;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0dJy;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0dJy;->A0B:Z

    iput-object p2, p0, LX/0dJy;->A09:LX/0YDR;

    iput-object p3, p0, LX/0dJy;->A0A:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0dJy;->A07:Landroid/os/Handler;

    const/16 v1, 0xe

    new-instance v0, LX/0lhT;

    invoke-direct {v0, p0, v1}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dJy;->A0C:LX/0lhT;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0dJy;->A06:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dJy;->A06:Z

    iget-object v0, p0, LX/0dJy;->A05:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dJy;->A0C:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0dJy;->A05:LX/000W;

    iget-object v1, p0, LX/0dJy;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0dJy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0dJy;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0dJy;->A02:LX/0iqL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iqL;->A01()V

    :cond_2
    iput-object v2, p0, LX/0dJy;->A02:LX/0iqL;

    iget-object v1, p0, LX/0dJy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0dJy;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0dJy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0dJy;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0dJy;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/0dJy;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0dJy;->A04:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0dJy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0dJy;->A09:LX/0YDR;

    iget-object v0, v1, LX/0YDR;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0kdG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v2, p0, LX/0dJy;->A0B:Z

    if-nez v2, :cond_5

    sget-object v0, LX/0YDR;->A08:LX/0YDR;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0aZf;->A00(Lcom/instagram/common/session/UserSession;)LX/0aPJ;

    move-result-object v1

    sget-object v0, LX/0Xta;->A05:LX/0Xta;

    invoke-virtual {v1, v0}, LX/0aPJ;->A02(LX/0Xta;)V

    :cond_5
    iget-object v1, p0, LX/0dJy;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0dJy;->A06:Z

    if-nez v0, :cond_8

    invoke-static {v6}, LX/0bl3;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v15

    if-eqz v15, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0dJy;->A06:Z

    iput-object v15, v2, LX/0dJy;->A04:Landroid/view/ViewGroup;

    invoke-static {v6}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0dJy;->A05:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v2, LX/0dJy;->A0C:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    iget-object v0, v2, LX/0dJy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v14, v2, LX/0dJy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0dJy;->A0D:Ljava/lang/String;

    sget-object v1, LX/0Y4O;->A0A:LX/0Y4O;

    iget-object v9, v2, LX/0dJy;->A09:LX/0YDR;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_e

    iget-boolean v0, v2, LX/0dJy;->A0B:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0Yl3;->A04:LX/0Yl3;

    :goto_0
    const/4 v10, 0x0

    invoke-static {v1, v0, v14, v10, v3}, LX/0aZb;->A00(LX/0Y4O;LX/0Yl3;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0XVp;->A0H:LX/0XVp;

    invoke-static {v0, v14}, LX/0aZa;->A00(LX/0XVp;Lcom/instagram/common/session/UserSession;)LX/0Yo3;

    move-result-object v3

    instance-of v0, v3, LX/0SYK;

    if-eqz v0, :cond_c

    check-cast v3, LX/0SYK;

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0dJy;->A05:LX/000W;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    :cond_1
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x13

    new-instance v6, LX/0OdR;

    invoke-direct {v6, v0, v2, v4}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const/4 v4, 0x1

    const v0, -0x229818b8

    new-instance v13, LX/06kz;

    invoke-direct {v13, v0, v4, v6}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v6, "super_like_nux"

    sget-object v0, LX/05jm;->A00:LX/05jm;

    invoke-static {v1, v0, v14, v6, v13}, LX/0UFL;->A00(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v12, :cond_2

    invoke-static {v6, v12}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    :cond_2
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v9, LX/0YDR;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0dJy;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f136067

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-static {v0, v9, v6, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v1, 0xb

    new-instance v0, LX/0lMk;

    invoke-direct {v0, v2, v1}, LX/0lMk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v3, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x437dc28c

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-object v6, LX/0Msn;->A01:LX/0Msn;

    iget v3, v3, LX/0SYK;->A00:F

    const/16 v1, 0xf

    new-instance v0, LX/0Sxm;

    invoke-direct {v0, v1, v7, v2}, LX/0Sxm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15, v0, v3}, LX/0Msn;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    invoke-static {v15, v7}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v7, v2, LX/0dJy;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v6, p2

    if-eqz p2, :cond_8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v3, v8, [I

    invoke-virtual {v15, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    aget v0, v3, v5

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v9

    aget v0, v3, v4

    sub-int/2addr v9, v0

    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    if-lez v8, :cond_9

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    move-result v11

    new-instance v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v6, v3}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v8, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v8, v0

    const v0, 0x7c5375db

    invoke-static {v6, v7, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    const v0, 0x42da2d48

    invoke-static {v6, v7, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x12c8b762

    invoke-static {v6, v0, v11}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f080e46

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-static {v15, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    iput-object v6, v2, LX/0dJy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    int-to-float v3, v1

    sub-float v1, v3, v7

    const v0, -0x3d37c6cb

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v9

    sub-float v7, v1, v7

    const v0, -0x3f42e3c0

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    const-wide/16 v21, 0x64

    const v17, 0x3f19999a    # 0.6f

    const/high16 v18, 0x3fc00000    # 1.5f

    const/high16 v19, 0x40c00000    # 6.0f

    new-instance v14, LX/0iqL;

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v22}, LX/0iqL;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v14, v2, LX/0dJy;->A02:LX/0iqL;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v14, LX/0iqL;->A01:LX/0pge;

    iget-boolean v0, v14, LX/0iqL;->A02:Z

    if-nez v0, :cond_7

    iput-boolean v4, v14, LX/0iqL;->A02:Z

    iput-boolean v5, v14, LX/0iqL;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v14, LX/0iqL;->A00:J

    iget-object v1, v14, LX/0iqL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v14, LX/0iqL;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v3, LX/0nsq;

    invoke-direct {v3, v2}, LX/0nsq;-><init>(LX/0dJy;)V

    iput-object v3, v2, LX/0dJy;->A03:Ljava/lang/Runnable;

    iget-object v2, v2, LX/0dJy;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    goto/16 :goto_3

    :cond_b
    iget v0, v9, LX/0YDR;->A00:I

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Yl3;->A05:LX/0Yl3;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Yl3;->A02:LX/0Yl3;

    goto/16 :goto_0
.end method
