.class public final LX/0Xoy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:LX/0ZGL;

.field public A03:Ljava/lang/Runnable;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/000W;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0RZU;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:LX/0acf;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0RZU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xoy;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Xoy;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0Xoy;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Xoy;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0Xoy;->A0B:Z

    iput-object p2, p0, LX/0Xoy;->A09:LX/0RZU;

    iput-object p3, p0, LX/0Xoy;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Xoy;->A07:Landroid/os/Handler;

    const/16 v1, 0xa

    new-instance v0, LX/0acf;

    invoke-direct {v0, p0, v1}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Xoy;->A0C:LX/0acf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0Xoy;->A06:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Xoy;->A06:Z

    iget-object v0, p0, LX/0Xoy;->A05:LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Xoy;->A0C:LX/0acf;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Xoy;->A05:LX/000W;

    iget-object v1, p0, LX/0Xoy;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Xoy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0Xoy;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Xoy;->A02:LX/0ZGL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZGL;->A01()V

    :cond_2
    iput-object v2, p0, LX/0Xoy;->A02:LX/0ZGL;

    iget-object v1, p0, LX/0Xoy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Xoy;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0Xoy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0Xoy;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Xoy;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/0Xoy;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0Xoy;->A04:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0Xoy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xoy;->A09:LX/0RZU;

    iget-object v0, v1, LX/0RZU;->A03:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0ZYN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-boolean v2, p0, LX/0Xoy;->A0B:Z

    if-nez v2, :cond_5

    sget-object v0, LX/0RZU;->A08:LX/0RZU;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v1

    sget-object v0, LX/0RQh;->A05:LX/0RQh;

    invoke-virtual {v1, v0}, LX/0Y0z;->A03(LX/0RQh;)V

    :cond_5
    iget-object v0, p0, LX/0Xoy;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;)V
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0Xoy;->A06:Z

    if-nez v0, :cond_8

    invoke-static {v9}, LX/0Vpz;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v14

    if-eqz v14, :cond_8

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Xoy;->A06:Z

    iput-object v14, v2, LX/0Xoy;->A04:Landroid/view/ViewGroup;

    invoke-static {v9}, LX/00oj;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0Xoy;->A05:LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    iget-object v0, v2, LX/0Xoy;->A0C:LX/0acf;

    invoke-virtual {v4, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    iget-object v0, v2, LX/0Xoy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v2, LX/0Xoy;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0Xoy;->A0D:Ljava/lang/String;

    sget-object v4, LX/0dje;->A0A:LX/0dje;

    iget-object v7, v2, LX/0Xoy;->A09:LX/0RZU;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_e

    iget-boolean v0, v2, LX/0Xoy;->A0B:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0S2n;->A04:LX/0S2n;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v4, v0, v11, v5, v6}, LX/0UYO;->A00(LX/0dje;LX/0S2n;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v11}, LX/0UY0;->A00(Lcom/instagram/common/session/UserSession;)LX/0SDh;

    move-result-object v6

    instance-of v0, v6, LX/0K12;

    if-eqz v0, :cond_c

    check-cast v6, LX/0K12;

    :goto_1
    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    iget-object v10, v2, LX/0Xoy;->A05:LX/000W;

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v15}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-static {v9, v4}, LX/0130;->A1I(Landroid/view/View;I)V

    const/16 v0, 0x11

    new-instance v13, LX/0kem;

    invoke-direct {v13, v0, v2, v1}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x1

    const v12, -0x229818b8

    new-instance v0, LX/06le;

    invoke-direct {v0, v12, v1, v13}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string/jumbo v18, "super_like_nux"

    sget-object v16, LX/05jn;->A00:LX/05jn;

    move-object/from16 v19, v0

    move/from16 v20, v3

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v20}, LX/0N6x;->A00(Landroid/content/Context;LX/05jo;LX/06cA;Ljava/lang/String;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0, v4}, LX/0130;->A1I(Landroid/view/View;I)V

    if-eqz v10, :cond_2

    invoke-static {v0, v10}, LX/00oj;->A01(Landroid/view/View;LX/000W;)V

    :cond_2
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v7, LX/0RZU;->A01:I

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Xoy;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f135eae

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ". "

    invoke-static {v0, v10, v7, v4}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xb

    invoke-static {v9, v2, v0}, LX/0aTi;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v6, :cond_3

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f0407a9

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x437dc28c

    invoke-static {v9, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    sget-object v7, LX/0MrE;->A01:LX/0MrE;

    iget v6, v6, LX/0K12;->A00:F

    const/16 v4, 0xe

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v4, v9, v2}, LX/0jaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v14, v0, v6}, LX/0MrE;->A01(Landroid/view/View;Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    invoke-static {v14, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v9, v2, LX/0Xoy;->A00:Landroid/widget/FrameLayout;

    move-object/from16 v10, p2

    if-eqz p2, :cond_8

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v10, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v6, v8, [I

    invoke-virtual {v14, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    aget v0, v6, v3

    sub-int/2addr v4, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    move-result v8

    aget v0, v6, v1

    sub-int/2addr v8, v0

    instance-of v0, v10, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    if-lez v7, :cond_9

    :goto_3
    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    move-result v10

    new-instance v15, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v15, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v7, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v7, v0

    const v0, 0x7c5375db

    invoke-static {v15, v6, v0}, LX/0EOE;->A08(Landroid/view/View;FI)V

    const v0, 0x42da2d48

    invoke-static {v15, v6, v0}, LX/0EOE;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x12c8b762

    invoke-static {v15, v0, v10}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f0824f6

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-static {v14, v15}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v15}, Landroid/view/View;->bringToFront()V

    iput-object v15, v2, LX/0Xoy;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    int-to-float v5, v4

    sub-float v4, v5, v6

    const v0, -0x3d37c6cb

    invoke-static {v15, v4, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    int-to-float v4, v8

    sub-float v6, v4, v6

    const v0, -0x3f42e3c0

    invoke-static {v15, v6, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    const-wide/16 v20, 0x64

    const v16, 0x3f19999a    # 0.6f

    const/high16 v17, 0x3fc00000    # 1.5f

    const/high16 v18, 0x40c00000    # 6.0f

    new-instance v13, LX/0ZGL;

    move/from16 v19, v0

    invoke-direct/range {v13 .. v21}, LX/0ZGL;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v13, v2, LX/0Xoy;->A02:LX/0ZGL;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, v13, LX/0ZGL;->A01:LX/0ZHm;

    iget-boolean v0, v13, LX/0ZGL;->A02:Z

    if-nez v0, :cond_7

    iput-boolean v1, v13, LX/0ZGL;->A02:Z

    iput-boolean v3, v13, LX/0ZGL;->A03:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/0ZGL;->A00:J

    iget-object v1, v13, LX/0ZGL;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, v13, LX/0ZGL;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    new-instance v3, LX/0eu0;

    invoke-direct {v3, v2}, LX/0eu0;-><init>(LX/0Xoy;)V

    iput-object v3, v2, LX/0Xoy;->A03:Ljava/lang/Runnable;

    iget-object v2, v2, LX/0Xoy;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v7

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v7

    goto/16 :goto_3

    :cond_b
    iget v0, v7, LX/0RZU;->A00:I

    goto/16 :goto_2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0S2n;->A05:LX/0S2n;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0S2n;->A02:LX/0S2n;

    goto/16 :goto_0
.end method
