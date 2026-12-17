.class public final LX/00NW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bx;


# static fields
.field public static A09:LX/00NW;

.field public static final A0A:LX/06ey;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/WindowManager;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/00Ng;

.field public A06:LX/00NZ;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "in_app_notification_controller"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/00NW;->A0A:LX/06ey;

    return-void
.end method

.method public static final A00(LX/00NW;)Landroid/app/Activity;
    .locals 2

    iget-object p0, p0, LX/00NW;->A05:LX/00Ng;

    iget-object v0, p0, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/00Ng;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0cNi;LX/00NW;)V
    .locals 28

    :try_start_0
    move-object/from16 v1, p1

    move-object/from16 v0, p2

    monitor-enter v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v0, LX/00NW;->A05:LX/00Ng;

    iget-object v2, v2, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/00NW;->A06:LX/00NZ;

    const-string v4, "no foreground activity to render in-app notification"

    invoke-interface {v2, v1, v4}, LX/00NZ;->FTd(LX/0cNi;Ljava/lang/String;)V

    iget-object v2, v1, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v2

    iget-wide v6, v1, LX/0cNi;->A01:J

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v5, 0x3ff

    invoke-interface/range {v2 .. v7}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    goto/16 :goto_18

    :cond_0
    const v2, 0x2805b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qz4;

    move-object/from16 v8, p0

    invoke-virtual {v2, v8}, LX/0Qz4;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/00NW;->A06:LX/00NZ;

    invoke-interface {v2, v1, v3}, LX/00NZ;->Ffs(LX/0cNi;Ljava/util/List;)V

    iget-object v2, v0, LX/00NW;->A01:Landroid/os/Handler;

    move-object/from16 p2, v2

    iget-object v2, v0, LX/00NW;->A07:Ljava/lang/Runnable;

    move-object/from16 p1, v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    const/16 v16, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_2
    const v5, 0x7f0e0d26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/view/InflateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v2

    invoke-static {v8, v2}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {}, LX/05iv;->A00()I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-virtual {v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    const v2, 0x7f0b1f59

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x7f0b1f5c

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v2, 0x7f0b1f5a

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v2, 0x7f0b07ef

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/view/ViewStub;

    const v2, 0x7f0b0ef3

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v2, 0x7f0b2827

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    const v2, 0x7f0b30c2

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    const v2, 0x7f0b00f3

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v2, 0x7f0b2de7    # 1.8500103E38f

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    const v2, 0x7f0b2d45

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v2, 0x7f0b2c68

    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/01Bz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v14, v3, LX/01Bz;->A0A:Landroid/widget/TextView;

    iput-object v13, v3, LX/01Bz;->A09:Landroid/widget/TextView;

    iput-object v6, v3, LX/01Bz;->A00:Landroid/view/View;

    iput-object v12, v3, LX/01Bz;->A01:Landroid/view/ViewStub;

    iput-object v11, v3, LX/01Bz;->A02:Landroid/view/ViewStub;

    iput-object v10, v3, LX/01Bz;->A03:Landroid/view/ViewStub;

    iput-object v9, v3, LX/01Bz;->A07:Landroid/view/ViewStub;

    iput-object v8, v3, LX/01Bz;->A08:Landroid/widget/TextView;

    iput-object v5, v3, LX/01Bz;->A06:Landroid/view/ViewStub;

    iput-object v4, v3, LX/01Bz;->A05:Landroid/view/ViewStub;

    iput-object v2, v3, LX/01Bz;->A04:Landroid/view/ViewStub;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, LX/00NW;->A00:Landroid/content/Context;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/00NW;->A04:Landroid/widget/FrameLayout;

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0}, LX/00NW;->A00(LX/00NW;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_35

    const v2, 0x1020002

    invoke-virtual {v8, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_33

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v3, v0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v3, v0, v2}, LX/00NW;->A02(Landroid/os/IBinder;Landroid/view/View;LX/00NW;I)V

    const/4 v15, 0x1

    :goto_1
    sget-object v8, LX/00NW;->A0A:LX/06ey;

    const/4 v5, 0x1

    const/4 v4, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/01Bz;

    if-eqz v2, :cond_32

    check-cast v3, LX/01Bz;

    if-eqz v3, :cond_32

    iget-object v11, v1, LX/0cNi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v2, 0x8

    if-nez v11, :cond_3

    iget-object v9, v1, LX/0cNi;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_1f

    :cond_3
    iget-object v10, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_4

    const v9, 0x75a933b5

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v10, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v10, :cond_5

    const v9, -0xc137553

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v10, v3, LX/01Bz;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_6

    const v9, -0x54317347

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v10, v3, LX/01Bz;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_7

    const v9, 0x5d224935

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v10, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_8

    const v9, 0x78027069

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_8
    iget-object v10, v1, LX/0cNi;->A0E:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v9, :cond_18

    iget-object v10, v1, LX/0cNi;->A0I:Ljava/lang/String;

    const-string v9, "bff_story"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v10, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-nez v10, :cond_a

    iget-object v9, v3, LX/01Bz;->A06:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v9, v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v9, :cond_9

    check-cast v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    :goto_2
    iput-object v10, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    goto :goto_3

    :cond_9
    move-object/from16 v10, v16

    goto :goto_2

    :cond_a
    :goto_3
    if-eqz v10, :cond_b

    const v9, -0x24efac2f

    invoke-static {v10, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_b
    if-eqz v11, :cond_1f

    goto/16 :goto_7

    :cond_c
    iget-object v12, v1, LX/0cNi;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_13

    iget-object v10, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_e

    iget-object v9, v3, LX/01Bz;->A01:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v9, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_d

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_4
    iput-object v10, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto :goto_5

    :cond_d
    move-object/from16 v10, v16

    goto :goto_4

    :cond_e
    :goto_5
    if-eqz v10, :cond_f

    const v9, 0x35eb898d

    invoke-static {v10, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_f
    iget-object v12, v1, LX/0cNi;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget-object v9, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_10

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v9, v1, LX/0cNi;->A0D:Ljava/lang/Integer;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    iget-object v9, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_1f

    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_a

    :cond_11
    const v9, 0x7f07002a

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    goto :goto_6

    :cond_12
    if-eqz v11, :cond_1f

    iget-object v10, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_1f

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_a

    :cond_13
    iget-object v9, v3, LX/01Bz;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_14

    iget-object v9, v3, LX/01Bz;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v9, :cond_16

    :cond_14
    iget-object v9, v3, LX/01Bz;->A02:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v9, 0x7f0b1f55

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v3, LX/01Bz;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x7f0b1f56

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v3, LX/01Bz;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_15

    iget-object v10, v3, LX/01Bz;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_15

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_15
    iget-object v10, v3, LX/01Bz;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_16

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_16
    iget-object v10, v3, LX/01Bz;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_17

    const v9, -0xa8d6339

    invoke-static {v10, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_17
    iget-object v10, v3, LX/01Bz;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_1f

    const v9, -0x52508df

    invoke-static {v10, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_18
    iget-object v10, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_19

    iget-object v9, v3, LX/01Bz;->A03:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v9, 0x7f0b2826

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v10, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_19
    if-eqz v10, :cond_1a

    const v9, 0x59917e0f

    invoke-static {v10, v7, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1a
    iget-object v10, v1, LX/0cNi;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_1b

    iget-object v9, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_1f

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_1b
    if-eqz v11, :cond_1f

    iget-object v10, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_1f

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_a

    :goto_7
    iget-object v10, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v10, :cond_1c

    move-object/from16 v9, v16

    invoke-virtual {v10, v8, v11, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :cond_1c
    iget-object v11, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v11, :cond_1d

    iget-object v10, v1, LX/0cNi;->A0K:Ljava/lang/String;

    const/16 v9, 0x95

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v9, LX/0YBK;->A0E:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GSX;

    :goto_8
    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x2bc994cd

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v10, LX/0GZH;

    invoke-direct {v10, v9}, LX/0GZH;-><init>(LX/06cn;)V

    :goto_9
    invoke-virtual {v11, v10}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorFragment(LX/0GZH;)V

    :cond_1d
    iget-object v9, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v9, :cond_1e

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_1e
    iget-object v9, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-eqz v9, :cond_1f

    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    :cond_1f
    :goto_a
    iget-object v11, v1, LX/0cNi;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_2a

    iget-object v10, v1, LX/0cNi;->A0I:Ljava/lang/String;

    const-string v9, "bff_story"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    iget-object v12, v1, LX/0cNi;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_24

    iget-object v10, v3, LX/01Bz;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_23

    iget-object v9, v3, LX/01Bz;->A05:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v9, 0x7f0b2d44

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v9, v3, LX/01Bz;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v9, 0x7f0b2d42

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v13, v3, LX/01Bz;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v3, LX/01Bz;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    instance-of v9, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_20

    move-object v14, v10

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v14, :cond_20

    sget-object v9, LX/08En;->A02:LX/08En;

    iput-object v9, v14, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    :cond_20
    instance-of v9, v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_23

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v13, :cond_23

    sget-object v9, LX/08En;->A02:LX/08En;

    iput-object v9, v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    goto :goto_b

    :cond_21
    const-string v9, "fan_club"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    sget-object v9, LX/0YBK;->A0G:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GSY;

    goto :goto_8

    :cond_22
    sget-object v9, LX/0YBK;->A0D:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GSW;

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x2bc994cd

    invoke-interface {v10, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v10, LX/0GZH;

    invoke-direct {v10, v9}, LX/0GZH;-><init>(LX/06cn;)V

    goto/16 :goto_9

    :cond_23
    :goto_b
    if-eqz v10, :cond_28

    goto :goto_c

    :cond_24
    iget-object v12, v3, LX/01Bz;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v12, :cond_25

    iget-object v9, v3, LX/01Bz;->A04:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v9, 0x7f0b2c67

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v12, v3, LX/01Bz;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    instance-of v9, v12, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v9, :cond_25

    move-object v10, v12

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v10, :cond_25

    sget-object v9, LX/08En;->A02:LX/08En;

    iput-object v9, v10, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    :cond_25
    if-eqz v12, :cond_2a

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto/16 :goto_d

    :cond_26
    iget-object v10, v3, LX/01Bz;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v10, :cond_27

    iget-object v9, v3, LX/01Bz;->A07:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v10, v3, LX/01Bz;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_27
    if-eqz v10, :cond_2a

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_d

    :goto_c
    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_28
    iget-object v10, v3, LX/01Bz;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_29

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v9, LX/0HuV;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v24, v16

    move/from16 v25, v5

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 p0, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_29
    iget-object v11, v3, LX/01Bz;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_2a

    iget-object v10, v3, LX/01Bz;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_2a

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v8, LX/04xC;

    invoke-direct {v8, v11, v10}, LX/04xC;-><init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2a
    :goto_d
    iget-object v9, v1, LX/0cNi;->A0L:Ljava/lang/String;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_2b

    iget-object v10, v3, LX/01Bz;->A0A:Landroid/widget/TextView;

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0xe39a675

    invoke-static {v10, v7, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v11, 0x8

    goto :goto_e

    :cond_2b
    iget-object v10, v3, LX/01Bz;->A0A:Landroid/widget/TextView;

    const-string v8, ""

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, 0x3e0c92f4

    const/16 v11, 0x8

    invoke-static {v10, v8}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_e
    iget-boolean v8, v1, LX/0cNi;->A0M:Z

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v10, v3, LX/01Bz;->A09:Landroid/widget/TextView;

    iget-object v8, v1, LX/0cNi;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_2c

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-eqz v12, :cond_2c

    const/4 v2, 0x0

    :cond_2c
    const v12, -0x570fd0af

    invoke-static {v10, v2, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v12, v1, LX/0cNi;->A0B:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x4

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_f
    iget-object v14, v3, LX/01Bz;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v3, LX/01Bz;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2d

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070016

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-nez v14, :cond_2f

    goto :goto_11

    :cond_2d
    move-object/from16 v10, v16

    goto :goto_10

    :cond_2e
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_f

    :goto_11
    if-nez v13, :cond_2f

    iget-object v2, v3, LX/01Bz;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_2f

    if-eqz v8, :cond_2f

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v2, -0x1

    iput v2, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v10, :cond_30

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_12

    :cond_2f
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v10, :cond_30

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_30
    :goto_12
    iget-object v10, v1, LX/0cNi;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_31

    iget-object v4, v3, LX/01Bz;->A08:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x317273ff

    invoke-static {v4, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_13
    new-instance v10, LX/00iP;

    invoke-direct {v10}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object v5, v10, LX/00iP;->A00:Landroid/content/Context;

    iput-object v0, v10, LX/00iP;->A02:LX/00NW;

    iput-object v1, v10, LX/00iP;->A01:LX/0cNi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v5, v10}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v3, v3, LX/01Bz;->A00:Landroid/view/View;

    new-instance v2, LX/02PA;

    invoke-direct {v2, v4}, LX/02PA;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, LX/0kjA;

    invoke-direct {v2, v1}, LX/0kjA;-><init>(LX/0cNi;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v3, 0x7f134c85

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v9, v8}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0Yc5;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_31
    iget-object v4, v3, LX/01Bz;->A08:Landroid/widget/TextView;

    const v2, -0x5050ef16

    invoke-static {v4, v11, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_13

    :cond_32
    :goto_14
    if-eqz v15, :cond_36

    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_33
    :try_start_6
    const-string v2, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_34
    const-string v2, "rootActivity.getWindow() is null"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_35
    :try_start_7
    move-object/from16 v2, v16

    iput-object v2, v0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    goto :goto_17

    :goto_16
    iget-object v2, v0, LX/00NW;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v6, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    neg-float v3, v2

    const/4 v2, 0x0

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v4, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_36
    iget-wide v4, v1, LX/0cNi;->A00:J

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_17
    iget-object v2, v1, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v5

    iget-wide v3, v1, LX/0cNi;->A01:J

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v3, v4, v2}, LX/0oAL;->F6z(JLjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_18
    :try_start_8
    monitor-exit v0

    return-void
    :try_end_8
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_8 .. :try_end_8} :catch_1

    :catchall_0
    move-exception v2

    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v2
    :try_end_b
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v5

    const-string v0, "InAppNotificationController"

    const-string v4, "Failed to show in-app notification banner"

    invoke-static {v0, v4, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    iget-wide v1, v1, LX/0cNi;->A01:J

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v4, v0

    :cond_37
    const/4 v0, -0x1

    invoke-interface {v3, v1, v2, v0, v4}, LX/0oAL;->F70(JILjava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/os/IBinder;Landroid/view/View;LX/00NW;I)V
    .locals 5

    iget-object v4, p2, LX/00NW;->A02:Landroid/view/WindowManager;

    if-eqz v4, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object p0, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x3

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x3ea

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v0, 0x1

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "InAppNotificationWindow:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v4, p1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string v1, "mWindowManager is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/00NW;)V
    .locals 3

    iget-object v0, p0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/00NW;->A02:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00NW;->A00(LX/00NW;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v1, "mWindowManager is null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "removeCurrentDecorViewFromWindowManager_removeViewException"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    :cond_2
    return-void
.end method

.method public static final A04(LX/00NW;Z)V
    .locals 5

    iget-object v0, p0, LX/00NW;->A05:LX/00Ng;

    iget-object v0, v0, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00NW;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/00NW;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/00NW;->A03:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v2, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, LX/02QA;

    invoke-direct {v0, p0}, LX/02QA;-><init>(LX/00NW;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00NW;->A03(LX/00NW;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/00NW;->A00(LX/00NW;)Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(Landroid/content/Context;LX/0cNi;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00NW;->A06:LX/00NZ;

    invoke-interface {v0, p2}, LX/00NZ;->FEw(LX/0cNi;)V

    iget-object v0, p0, LX/00NW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00NW;->A06:LX/00NZ;

    const-string v2, "in-app notifications restricted"

    invoke-interface {v0, p2, v2}, LX/00NZ;->FTd(LX/0cNi;Ljava/lang/String;)V

    iget-object v0, p2, LX/0cNi;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v0

    iget-wide v4, p2, LX/0cNi;->A01:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0x3fe

    invoke-interface/range {v0 .. v5}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00NW;->A08:Ljava/util/Map;

    iget-object v0, p2, LX/0cNi;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/00NW;->A01:Landroid/os/Handler;

    new-instance v0, LX/03Al;

    invoke-direct {v0, p1, p2, p0}, LX/03Al;-><init>(Landroid/content/Context;LX/0cNi;LX/00NW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-static {p1, p2, p0}, LX/00NW;->A01(Landroid/content/Context;LX/0cNi;LX/00NW;)V

    return-void
.end method

.method public final A07(LX/0cNi;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00NW;->A00:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, LX/00NW;->A06(Landroid/content/Context;LX/0cNi;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A08()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00NW;->A05:LX/00Ng;

    iget-object v0, v0, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic CkE()LX/0hIp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0hIp;

    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    return-object v0
.end method

.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ETP(Landroid/app/Activity;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00NW;->A05:LX/00Ng;

    iget-object v0, v2, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0, v3}, LX/00NW;->A04(LX/00NW;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00NW;->A04:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v0, v2, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ETT(Landroid/app/Activity;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00NW;->A05:LX/00Ng;

    iget-object v2, v0, LX/00Ng;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ETU(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETW(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method
