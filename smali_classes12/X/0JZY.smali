.class public final LX/0JZY;
.super LX/0BvK;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qr4;


# direct methods
.method public constructor <init>(LX/0Qr4;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0JZY;->A00:LX/0Qr4;

    invoke-direct {p0, p2, p3}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v9, p4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move-object/from16 v3, p3

    invoke-static {v2, v4, v11, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.RenderResult<kotlin.Any, com.instagram.common.bloks.BloksContext>"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Rla;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JZY;->A00:LX/0Qr4;

    iget-object v0, v1, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    if-eq v0, v4, :cond_0

    iput-object v4, v1, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    :cond_0
    const/16 v0, 0x29

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0Qr4;->A0E:LX/0JDA;

    if-nez v5, :cond_1

    iget-object v4, v1, LX/0Qr4;->A02:Landroid/content/Context;

    new-instance v5, LX/0JDA;

    invoke-direct {v5, v4}, LX/0JDA;-><init>(Landroid/content/Context;)V

    iput-object v5, v1, LX/0Qr4;->A0E:LX/0JDA;

    :cond_1
    cmpl-float v4, v0, v6

    if-lez v4, :cond_2

    iget-object v10, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v7, v4}, LX/0Oz0;->A00(II)J

    move-result-wide v14

    iget-object v12, v9, LX/0Rla;->A02:LX/0fAD;

    check-cast v12, LX/0WCv;

    iget-object v10, v1, LX/0Qr4;->A0C:LX/0Rla;

    iget-object v4, v9, LX/0Rla;->A03:LX/0QYU;

    iget v13, v4, LX/0QYU;->A00:I

    invoke-static/range {v10 .. v15}, LX/0TFi;->A00(LX/0Rla;LX/0YdL;LX/0WCv;IJ)LX/0Rla;

    move-result-object v9

    :cond_2
    iput-object v9, v1, LX/0Qr4;->A0C:LX/0Rla;

    iget-object v4, v9, LX/0Rla;->A01:LX/0RCn;

    invoke-virtual {v5, v4}, LX/0JCv;->setMountInput(LX/0RCn;)V

    cmpg-float v4, v0, v6

    if-ltz v4, :cond_8

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v0, v5

    if-gtz v4, :cond_d

    cmpg-float v4, v0, v6

    if-eqz v4, :cond_8

    cmpg-float v4, v0, v5

    if-eqz v4, :cond_d

    iget-object v9, v1, LX/0Qr4;->A0E:LX/0JDA;

    if-eqz v9, :cond_7

    iget-object v5, v1, LX/0Qr4;->A0B:LX/0KVX;

    sget-object v6, LX/0KVX;->A04:LX/0KVX;

    if-eq v5, v6, :cond_4

    instance-of v4, v5, LX/0HG9;

    if-nez v4, :cond_4

    instance-of v4, v5, LX/0HG6;

    if-nez v4, :cond_4

    iget-object v8, v1, LX/0Qr4;->A01:Landroid/app/Activity;

    sget-object v7, LX/0KVX;->A02:LX/0KVX;

    invoke-static {v5, v7}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v8, v9, v4}, LX/0GzX;->A00(Landroid/app/Activity;Landroid/view/View;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iput-object v4, v1, LX/0Qr4;->A03:Landroid/graphics/Bitmap;

    iget-object v5, v1, LX/0Qr4;->A0B:LX/0KVX;

    sget-object v4, LX/0KVX;->A03:LX/0KVX;

    if-ne v5, v4, :cond_6

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput-object v4, v1, LX/0Qr4;->A06:Landroid/view/ViewGroup$LayoutParams;

    iget-object v4, v1, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v7, v1, LX/0Qr4;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewOverlay;->clear()V

    iget-object v5, v1, LX/0Qr4;->A0A:Landroid/widget/ImageView;

    iget-object v4, v1, LX/0Qr4;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :cond_4
    iget-object v4, v1, LX/0Qr4;->A03:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_5

    iget-object v11, v1, LX/0Qr4;->A05:Landroid/graphics/RectF;

    iget-object v10, v1, LX/0Qr4;->A04:Landroid/graphics/RectF;

    sget-object v4, LX/0Suk;->A00:Landroid/graphics/RectF;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget v5, v11, Landroid/graphics/RectF;->left:F

    iget v4, v10, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v5, v0}, LX/0256;->A04(FFF)F

    move-result v9

    iget v5, v11, Landroid/graphics/RectF;->top:F

    iget v4, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v5, v0}, LX/0256;->A04(FFF)F

    move-result v8

    iget v5, v11, Landroid/graphics/RectF;->right:F

    iget v4, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v5, v0}, LX/0256;->A04(FFF)F

    move-result v7

    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v5, v0}, LX/0256;->A04(FFF)F

    move-result v4

    sget-object v5, LX/0Suk;->A00:Landroid/graphics/RectF;

    invoke-virtual {v5, v9, v8, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v7, LX/0RvL;->A02:LX/0RvL;

    iget-object v8, v1, LX/0Qr4;->A0A:Landroid/widget/ImageView;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v9

    iget v4, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v10

    iget v4, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v11

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/0RvL;->A00(Landroid/view/View;IIII)V

    :cond_5
    new-instance v7, Landroid/animation/ArgbEvaluator;

    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v4, -0x1000000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v0, v5, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v4, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1}, LX/0Qr4;->A00(LX/0Qr4;)V

    iget-object v4, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    const v0, -0x599e071f

    invoke-static {v4, v5, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_6
    if-ne v5, v7, :cond_3

    iget-object v4, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v4, v1, LX/0Qr4;->A00:I

    invoke-virtual {v8, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v1, LX/0Qr4;->A0B:LX/0KVX;

    sget-object v6, LX/0KVX;->A03:LX/0KVX;

    if-eq v4, v6, :cond_f

    sget-object v0, LX/0KVX;->A05:LX/0KVX;

    if-ne v4, v0, :cond_a

    iget-object v5, v1, LX/0Qr4;->A0E:LX/0JDA;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    new-instance v4, LX/0UBs;

    invoke-direct {v4, v1, v5}, LX/0UBs;-><init>(LX/0Qr4;LX/0JDA;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2

    :cond_a
    iget-object v4, v1, LX/0Qr4;->A01:Landroid/app/Activity;

    iget-boolean v0, v1, LX/0Qr4;->A0G:Z

    invoke-static {v4, v0}, LX/0Suk;->A02(Landroid/app/Activity;Z)V

    iget-boolean v0, v1, LX/0Qr4;->A0F:Z

    invoke-static {v4, v0}, LX/0Suk;->A01(Landroid/app/Activity;Z)V

    iget-object v0, v1, LX/0Qr4;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v4, v1, LX/0Qr4;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, v1, LX/0Qr4;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0Qr4;->A0C:LX/0Rla;

    iget-boolean v0, v1, LX/0Qr4;->A0H:Z

    if-eqz v0, :cond_b

    iget-object v4, v1, LX/0Qr4;->A02:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewManager;

    iget-object v0, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    invoke-interface {v4, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-boolean v2, v1, LX/0Qr4;->A0H:Z

    :cond_b
    iget-object v5, v1, LX/0Qr4;->A0E:LX/0JDA;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v5}, LX/0139;->A0l(Landroid/view/View;)V

    iget-object v0, v1, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v1, LX/0Qr4;->A0B:LX/0KVX;

    sget-object v6, LX/0KVX;->A02:LX/0KVX;

    if-eq v0, v6, :cond_f

    const/4 v4, -0x1

    const/4 v0, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/0Qr4;->A00(LX/0Qr4;)V

    iget-object v0, v1, LX/0Qr4;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v4, v1, LX/0Qr4;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, v1, LX/0Qr4;->A03:Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0Qr4;->A0E:LX/0JDA;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0139;->A0l(Landroid/view/View;)V

    iget-object v5, v1, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, -0x1000000

    const v0, -0x259344df

    invoke-static {v5, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_e
    :goto_2
    iput-object v6, v1, LX/0Qr4;->A0B:LX/0KVX;

    :cond_f
    invoke-virtual {v3, v2}, LX/0WCv;->A0U(Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v2}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/0Qr4;->A0B:LX/0KVX;

    sget-object v0, LX/0KVX;->A03:LX/0KVX;

    if-eq v2, v0, :cond_10

    iget-object v0, v1, LX/0Qr4;->A01:Landroid/app/Activity;

    invoke-static {v0, v4}, LX/0Suk;->A02(Landroid/app/Activity;Z)V

    invoke-static {v0, v3}, LX/0Suk;->A01(Landroid/app/Activity;Z)V

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 4

    iget-object v3, p0, LX/0JZY;->A00:LX/0Qr4;

    iget-object v2, v3, LX/0Qr4;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Qr4;->A02:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewManager;

    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Qr4;->A0H:Z

    :cond_0
    iget-object v0, v3, LX/0Qr4;->A0E:LX/0JDA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_1
    iget-object v1, v3, LX/0Qr4;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0Qr4;->A0E:LX/0JDA;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v2, v3, LX/0Qr4;->A0E:LX/0JDA;

    sget-object v0, LX/0KVX;->A05:LX/0KVX;

    iput-object v0, v3, LX/0Qr4;->A0B:LX/0KVX;

    iget-object v1, v3, LX/0Qr4;->A01:Landroid/app/Activity;

    iget-boolean v0, v3, LX/0Qr4;->A0G:Z

    invoke-static {v1, v0}, LX/0Suk;->A02(Landroid/app/Activity;Z)V

    iget-boolean v0, v3, LX/0Qr4;->A0F:Z

    invoke-static {v1, v0}, LX/0Suk;->A01(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
