.class public final LX/024q;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/024q;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0NeV;

    if-eqz v16, :cond_32

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_32

    sget v0, LX/0NeV;->A05:I

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0NeV;->A02:LX/0Kx9;

    iget-object v0, v0, LX/0NeV;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/0Kx9;->A00:LX/0Qjk;

    iget-object v1, v0, LX/0Qjk;->A0A:LX/0nwA;

    move-object/from16 v18, v1

    if-eqz v1, :cond_32

    iget-object v6, v0, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v6, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v1, v4}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget v3, v1, LX/00Pj;->A03:I

    :goto_0
    invoke-static {v5}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    aget v1, v1, v4

    sub-int/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v3, v1, v2}, LX/01Z1;->A02(III)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eq v1, v3, :cond_0

    invoke-static {v6, v3}, LX/0212;->A12(Landroid/view/View;I)V

    :cond_0
    invoke-static {v0}, LX/0Qjk;->A01(LX/0Qjk;)Lcom/instagram/feed/media/Media;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_1

    const v3, -0x7bfb7725

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0AtK;

    invoke-direct {v3, v1}, LX/0AtK;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/0Qjk;->A0Q:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v3, v0, LX/0Qjk;->A00:I

    move-object/from16 v1, v27

    invoke-static {v1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object/from16 v12, v27

    :cond_2
    move-object/from16 v1, v18

    invoke-interface {v1, v0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x1

    invoke-interface {v1, v6}, LX/0nwA;->setFocusable(Z)V

    iput-boolean v6, v0, LX/0Qjk;->A0e:Z

    iget-object v1, v0, LX/0Qjk;->A0J:LX/0Wea;

    if-eqz v1, :cond_29

    iget v4, v0, LX/0Qjk;->A02:I

    iget v1, v1, LX/0Wea;->A00:I

    div-int v3, v4, v1

    rem-int/2addr v4, v1

    new-instance v26, LX/0I2x;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v4}, LX/0I2x;-><init>(II)V

    :goto_1
    iget-object v1, v0, LX/0Qjk;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N5b;

    iget-object v1, v0, LX/0Qjk;->A03:Landroid/content/Context;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v1

    iget-object v4, v0, LX/0Qjk;->A04:Landroid/view/View;

    const-string v19, "Required value was null."

    if-eqz v4, :cond_30

    iget-object v5, v0, LX/0Qjk;->A0B:LX/0bB3;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v53, LX/0Glf;->A07:LX/0Glf;

    :goto_2
    invoke-static/range {v27 .. v27}, LX/0KEl;->A00(Lcom/instagram/feed/media/Media;)LX/09MR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Qjk;->A0I(LX/09MR;)LX/021P;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v1, v55

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v54

    invoke-static {v6, v1, v4}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    check-cast v1, LX/0Iex;

    iget-object v4, v1, LX/0Iex;->A0D:LX/03Q9;

    iget-object v7, v4, LX/03Q9;->A0A:LX/0LIi;

    invoke-static {v7}, LX/0LvY;->A00(LX/0LIi;)V

    const/16 v20, 0x0

    move/from16 v7, v20

    iput v7, v1, LX/0Iex;->A02:F

    invoke-static/range {v55 .. v55}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-static/range {v55 .. v55}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v10

    instance-of v7, v5, LX/0O4h;

    if-eqz v7, :cond_26

    move-object v7, v5

    check-cast v7, LX/0O4h;

    if-eqz v7, :cond_27

    iget v8, v7, LX/0O4h;->A00:F

    move/from16 v23, v8

    :goto_3
    invoke-static/range {v55 .. v55}, LX/04wA;->A09(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object/from16 v9, v55

    move-object/from16 v8, v54

    invoke-static {v9, v8}, LX/0Uc5;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v13

    int-to-float v9, v11

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    int-to-float v9, v10

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v9, v8

    float-to-int v8, v9

    int-to-float v8, v8

    mul-float v8, v8, v23

    float-to-int v9, v8

    div-int/lit8 v8, v11, 0x4

    invoke-static {v9, v8, v13}, LX/0Q62;->A07(III)I

    move-result v11

    :cond_3
    invoke-static/range {v55 .. v55}, LX/04wA;->A09(Landroid/content/Context;)Z

    move-result v13

    iget-object v9, v1, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    mul-int/lit8 v10, v10, 0x2

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v13, :cond_4

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v11, v3, LX/0N5b;->A09:Z

    invoke-virtual/range {v27 .. v27}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    const/16 v50, 0x0

    if-eqz v8, :cond_25

    invoke-interface {v8}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C0D()Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v9, v3, LX/0N5b;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v8, v17

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v11, :cond_5

    invoke-static {v9, v10, v2}, LX/0l7m;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v8

    const/4 v13, 0x1

    if-nez v8, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    new-instance v9, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v28, v9

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    invoke-direct/range {v28 .. v49}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0IFo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, LX/0IFo;->A05:Z

    iput-boolean v6, v10, LX/0IFo;->A04:Z

    move-object/from16 v8, v24

    iput-object v8, v10, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v2, v10, LX/0IFo;->A03:Z

    move-object/from16 v8, v22

    iput-object v8, v10, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v9, v10, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v2, v10, LX/0IFo;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, LX/0N5b;->A03:LX/0MuU;

    iget-object v8, v3, LX/0N5b;->A02:LX/0Uiu;

    invoke-static/range {v27 .. v27}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v47

    if-eqz v11, :cond_7

    const/16 v52, 0x1

    if-eqz v13, :cond_24

    :cond_7
    const/16 v52, 0x0

    if-eqz v13, :cond_24

    :goto_5
    move-object/from16 v42, v9

    move-object/from16 v43, v55

    move-object/from16 v44, v27

    move-object/from16 v45, v8

    move-object/from16 v46, v25

    move-object/from16 v48, v10

    move-object/from16 v49, v24

    move/from16 v51, v6

    invoke-virtual/range {v42 .. v52}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v10

    const v9, 0x4db5bba

    const-string v11, "itas-android"

    move-object/from16 v8, v27

    invoke-static {v8, v11, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    iget-object v8, v1, LX/0Iex;->A07:Lcom/facebook/litho/LithoView;

    move-object/from16 v38, v8

    iget-object v8, v3, LX/0N5b;->A04:LX/14dz;

    invoke-static {v8}, LX/01I3;->A0e(LX/14dz;)LX/0XzL;

    move-result-object v21

    iget-object v8, v3, LX/0N5b;->A03:LX/0MuU;

    new-instance v9, LX/0LRi;

    invoke-direct {v9, v8}, LX/0LRi;-><init>(LX/0MuU;)V

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v30

    const/16 v8, 0x49

    new-instance v14, LX/0kag;

    invoke-direct {v14, v10, v8}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x71

    invoke-static {v10, v8}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v33

    const/16 v8, 0x17

    invoke-static {v9, v8}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v34

    invoke-static/range {v21 .. v21}, LX/01Z1;->A0r(Ljava/lang/Object;)LX/0odP;

    move-result-object v35

    const/16 v15, 0xb

    new-instance v13, LX/0odP;

    move-object/from16 v8, v21

    invoke-direct {v13, v8, v15}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, v8

    move-object/from16 v29, v22

    move-object/from16 v32, v14

    move-object/from16 v36, v13

    move/from16 v37, v2

    invoke-virtual/range {v28 .. v37}, LX/0XzL;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v13, 0x4a

    new-instance v8, LX/0kag;

    invoke-direct {v8, v10, v13}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x72

    invoke-static {v10, v13}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v32

    const/16 v10, 0x18

    invoke-static {v9, v10}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v33

    move-object/from16 v28, v38

    move-object/from16 v29, v21

    move-object/from16 v31, v8

    invoke-static/range {v28 .. v33}, LX/0XzL;->A01(Lcom/facebook/litho/LithoView;LX/0XzL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v4, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v8, LX/0NfW;

    move-object/from16 v28, v8

    move/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v31, v26

    move-object/from16 v32, v54

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    invoke-direct/range {v28 .. v34}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v14}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v9, v1, LX/0Iex;->A02:F

    cmpg-float v8, v9, v20

    if-nez v8, :cond_9

    iget-object v8, v1, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v13, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v13, :cond_8

    iget-object v8, v1, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    :cond_8
    iget-object v8, v1, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v10, v8

    invoke-virtual/range {v55 .. v55}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f07001c

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v21

    iget-object v8, v1, LX/0Iex;->A07:Lcom/facebook/litho/LithoView;

    move-object/from16 v22, v8

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v8

    if-nez v8, :cond_23

    mul-int/lit8 v8, v21, 0x2

    sub-int v9, v13, v8

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    move-object/from16 v8, v22

    invoke-virtual {v8, v15, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :goto_6
    mul-int/lit8 v8, v21, 0x2

    sub-int/2addr v13, v8

    sub-int/2addr v10, v9

    invoke-virtual {v1}, LX/0Iex;->A00()F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v10, v8

    int-to-float v9, v13

    int-to-float v8, v10

    div-float/2addr v9, v8

    iput v9, v1, LX/0Iex;->A02:F

    :cond_9
    move/from16 v8, v23

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v14, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v8, v4, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v7, :cond_22

    iget-object v7, v7, LX/0O4h;->A09:Ljava/lang/String;

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    iget-object v9, v3, LX/0N5b;->A02:LX/0Uiu;

    sget-object v34, LX/0Gke;->A06:LX/0Gke;

    new-instance v7, LX/0HuV;

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v9

    move-object/from16 v32, v24

    move-object/from16 v35, v24

    move/from16 v36, v6

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :goto_7
    const v7, 0x20080

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, LX/0LVj;

    iget-object v14, v4, LX/03Q9;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v13, LX/0Md4;->A00:LX/0Md4;

    invoke-static {v12}, LX/0JSM;->A00(Lcom/instagram/feed/media/Media;)LX/0802;

    move-result-object v10

    iget-object v15, v3, LX/0N5b;->A02:LX/0Uiu;

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v7, v54

    invoke-virtual {v13, v7, v10, v9}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v50

    move-object/from16 v49, v8

    move-object/from16 v51, v25

    move-object/from16 v52, v14

    invoke-virtual/range {v48 .. v53}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    const v9, 0x16e1b84c

    move-object/from16 v7, v27

    invoke-static {v7, v11, v9, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    instance-of v7, v5, LX/0O5G;

    const/4 v9, 0x0

    if-eqz v7, :cond_20

    check-cast v5, LX/0O5G;

    if-eqz v5, :cond_20

    iget-boolean v5, v5, LX/0O5G;->A09:Z

    if-ne v5, v6, :cond_20

    :goto_8
    const v5, -0x5593567

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1f

    :goto_9
    move-object v9, v7

    :cond_a
    iget-object v5, v1, LX/0Iex;->A0A:LX/0oaZ;

    if-nez v9, :cond_1e

    const/16 v7, 0x8

    invoke-interface {v5, v7}, LX/0oaZ;->setVisibility(I)V

    const v5, -0x58471ec1

    invoke-static {v12, v11, v5, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v5, v1, LX/0Iex;->A0B:LX/0UHJ;

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v7

    const/4 v10, 0x1

    if-nez v7, :cond_b

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_b
    const/16 v1, 0x1bb

    invoke-static {v9, v1}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v7}, LX/0Br3;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v9

    iget-object v10, v3, LX/0N5b;->A00:Landroid/content/Context;

    const v1, -0x150c5a1d

    invoke-interface {v7, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0Arb;

    invoke-direct {v3, v1}, LX/0Arb;-><init>(LX/06cn;)V

    move-object/from16 v1, v54

    invoke-virtual {v9, v10, v3, v1}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :cond_c
    iget-object v5, v5, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    const/16 v3, 0x8

    const v1, 0x12947069

    :goto_a
    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d
    :goto_b
    iget-object v3, v4, LX/03Q9;->A01:LX/021P;

    if-eqz v3, :cond_e

    move-object/from16 v1, v25

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v4, LX/03Q9;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v3, v1}, LX/021P;->A0Z(LX/0Uay;)V

    invoke-virtual {v3, v1}, LX/021P;->A0c(LX/0Uaz;)V

    iget-object v1, v4, LX/03Q9;->A06:LX/0LiX;

    invoke-virtual {v1}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/021P;->A0W(LX/0Mdi;)V

    :cond_e
    move-object/from16 v1, v25

    iput-object v1, v4, LX/03Q9;->A01:LX/021P;

    iget-object v3, v4, LX/03Q9;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v1, v3}, LX/021P;->A0X(LX/0Uay;)V

    invoke-virtual {v1, v3}, LX/021P;->A0b(LX/0Uaz;)V

    const v1, 0x20097

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0McR;

    iget-object v5, v4, LX/03Q9;->A06:LX/0LiX;

    new-instance v3, LX/06I3;

    invoke-direct {v3, v12}, LX/06I3;-><init>(LX/06cn;)V

    move-object/from16 v1, v54

    invoke-static {v1, v3}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v4

    new-instance v3, LX/0Cxe;

    move-object/from16 v1, v24

    invoke-direct {v3, v1, v4, v2}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v7, v5, v3, v1}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v25

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v27, v15

    move-object/from16 v28, v54

    move-object/from16 v29, v12

    move-object/from16 v30, v24

    move/from16 v31, v2

    invoke-static/range {v25 .. v31}, LX/0NAy;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v5, v0, LX/0Qjk;->A0d:Z

    if-eqz v5, :cond_13

    iget-object v4, v0, LX/0Qjk;->A0I:LX/04vo;

    if-eqz v4, :cond_f

    move/from16 v3, v20

    invoke-virtual {v4, v3, v3}, LX/04vo;->FxS(FF)V

    :cond_f
    :goto_c
    iget-object v7, v0, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v7, :cond_10

    const v1, 0x180a2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CxP;

    check-cast v18, Landroid/view/ViewGroup;

    move-object/from16 v3, v55

    move-object/from16 v1, v18

    invoke-virtual {v4, v3, v1}, LX/0CxP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v1, v0, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v1, :cond_2b

    iget-object v4, v1, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    const v3, 0x1d559340

    move/from16 v1, v20

    invoke-static {v4, v1, v3}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v1, -0x767c1aa0

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, -0x13bfbfd0

    invoke-static {v4, v3, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v1, v0, LX/0Qjk;->A0Y:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MmC;

    iget v3, v0, LX/0Qjk;->A02:I

    iget v1, v0, LX/0Qjk;->A00:I

    invoke-virtual {v4, v12, v3, v1}, LX/0MmC;->A02(Lcom/instagram/feed/media/Media;II)V

    invoke-static {v12}, LX/0KEm;->A00(Lcom/instagram/feed/media/Media;)LX/0Aq5;

    move-result-object v4

    iget v1, v0, LX/0Qjk;->A00:I

    invoke-static {v4, v1}, LX/0Qjk;->A06(LX/0Aq5;I)LX/0Awe;

    move-result-object v1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x2ab

    invoke-static {v3, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v5, :cond_12

    invoke-static {v12}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v19

    invoke-static/range {v54 .. v54}, LX/0MnI;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/0Qjk;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v17, LX/0inA;

    move-object/from16 v18, v54

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v17 .. v17}, LX/0nJq;->A03(LX/0inA;)V

    :cond_11
    :goto_d
    iget-object v1, v0, LX/0Qjk;->A08:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A07()V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Qjk;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-boolean v2, v0, LX/0NeV;->A04:Z

    return-void

    :cond_12
    invoke-static/range {v54 .. v54}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    move-result-object v5

    iget v1, v0, LX/0Qjk;->A00:I

    invoke-static {v4, v1}, LX/0Qjk;->A06(LX/0Aq5;I)LX/0Awe;

    move-result-object v1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v4

    invoke-virtual {v0}, LX/0Qjk;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0dBu;

    invoke-direct {v1, v4, v3}, LX/0dBu;-><init>(LX/0jEO;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0coJ;->A00(LX/0dBu;)V

    goto :goto_d

    :cond_13
    iget-object v10, v0, LX/0Qjk;->A0L:LX/0Ln8;

    invoke-static {v0}, LX/0Qjk;->A02(LX/0Qjk;)LX/0LX9;

    move-result-object v3

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0LX9;->A03:LX/0LX9;

    const v4, 0x7f133caa

    if-ne v3, v1, :cond_14

    const v4, 0x7f136bc3

    :cond_14
    const/16 v3, 0x13

    new-instance v1, LX/0NgS;

    invoke-direct {v1, v10, v3}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Bve;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0Bve;->A00:I

    iput-boolean v2, v9, LX/0Bve;->A02:Z

    iput-object v1, v9, LX/0Bve;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x12

    new-instance v3, LX/0NgS;

    invoke-direct {v3, v10, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f135b1e

    new-instance v8, LX/0Bve;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0Bve;->A00:I

    iput-boolean v2, v8, LX/0Bve;->A02:Z

    iput-object v3, v8, LX/0Bve;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x15

    new-instance v3, LX/0NgS;

    invoke-direct {v3, v10, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f134bf1

    new-instance v7, LX/0Bve;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0Bve;->A00:I

    iput-boolean v6, v7, LX/0Bve;->A02:Z

    iput-object v3, v7, LX/0Bve;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x14

    new-instance v4, LX/0NgS;

    invoke-direct {v4, v10, v1}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1356ea

    new-instance v1, LX/0Bve;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Bve;->A00:I

    iput-boolean v6, v1, LX/0Bve;->A02:Z

    iput-object v4, v1, LX/0Bve;->A01:Landroid/view/View$OnClickListener;

    filled-new-array {v9, v8, v7, v1}, [LX/0Bve;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/0Iex;->A0F:[LX/032T;

    array-length v7, v1

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v7, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v0, LX/0Qjk;->A0N:LX/0Iex;

    if-ge v4, v3, :cond_17

    if-eqz v1, :cond_2c

    iget-object v1, v1, LX/0Iex;->A0F:[LX/032T;

    aget-object v3, v1, v4

    if-eqz v3, :cond_15

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bve;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0Bve;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v3, LX/032T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v10, LX/0Bve;->A02:Z

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f040763

    :goto_f
    invoke-static {v3, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v3, v9, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v10, LX/0Bve;->A00:I

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_16
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v1, 0x7f04082d

    goto :goto_f

    :cond_17
    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0Iex;->A0F:[LX/032T;

    aget-object v3, v1, v4

    if-eqz v3, :cond_15

    const v1, -0x729eeb7b

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_10

    :cond_18
    iget-object v4, v0, LX/0Qjk;->A0O:LX/0Qa9;

    if-eqz v4, :cond_f

    new-instance v3, LX/0Rdz;

    invoke-direct {v3, v0}, LX/0Rdz;-><init>(LX/0Qjk;)V

    new-instance v1, LX/0NiF;

    invoke-direct {v1, v6, v3, v4}, LX/0NiF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, v4, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v1, v4, LX/0Qa9;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_c

    :cond_19
    invoke-static {v7}, LX/0Bqx;->A00(LX/06cn;)Z

    move-result v35

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v11

    const v1, -0x4ef66fd9

    invoke-static {v7, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v1, -0x321c4bd9

    invoke-static {v3, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0BvY;

    invoke-direct {v1, v3}, LX/0BvY;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v13

    invoke-virtual {v1}, LX/0BvY;->A0G()LX/08Ru;

    move-result-object v3

    const/4 v10, 0x1

    const/4 v9, 0x1

    if-nez v13, :cond_1d

    const/4 v9, 0x0

    if-eqz v3, :cond_1d

    :goto_11
    invoke-static {v1}, LX/0BvY;->A0B(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/0BvY;->A00(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v3, v1, v9, v10}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v36

    const v1, -0x7768f971

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    const/4 v3, 0x1

    if-nez v9, :cond_1a

    const/4 v9, 0x0

    const/4 v3, 0x0

    :cond_1a
    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    const v3, -0x58c6adc9

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    :goto_12
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v3

    invoke-static {v7}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1b

    const v1, -0x1ce1e823

    invoke-interface {v7, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v1, LX/0Arc;

    invoke-direct {v1, v7}, LX/0Arc;-><init>(LX/06cn;)V

    :cond_1b
    invoke-virtual {v3, v1}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v27

    const v32, 0x7f07001f

    new-instance v1, LX/0DBc;

    move-object/from16 v26, v1

    move-object/from16 v28, v24

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v2

    invoke-direct/range {v26 .. v40}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v54

    invoke-static {v3, v5, v1}, LX/0YLk;->A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V

    iget-object v1, v5, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0CuH;->A03()V

    goto/16 :goto_b

    :cond_1c
    move-object/from16 v31, v1

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    goto :goto_11

    :cond_1e
    invoke-interface {v5, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b1ad6

    invoke-static {v5, v9, v3}, LX/00J6;->A13(Landroid/view/View;Ljava/lang/CharSequence;I)V

    iget-object v1, v1, LX/0Iex;->A0B:LX/0UHJ;

    iget-object v5, v1, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    const/16 v3, 0x8

    const v1, 0x85f4830

    goto/16 :goto_a

    :cond_1f
    const v5, 0x1aee8e91

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v11, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v5, LX/0GUH;

    invoke-direct {v5, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0v(LX/0GUH;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    goto/16 :goto_9

    :cond_20
    const v5, 0x36bc50b0

    invoke-static {v10, v5}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v5, :cond_a

    goto/16 :goto_8

    :cond_21
    invoke-static {v8, v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_7

    :cond_22
    sget-object v10, LX/0Xgs;->A00:LX/0Xgs;

    sget-object v13, LX/0Wjg;->A00:LX/0Wjg;

    iget-object v9, v3, LX/0N5b;->A00:Landroid/content/Context;

    move-object/from16 v7, v24

    invoke-virtual {v13, v9, v7, v12}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v9

    iget-object v7, v3, LX/0N5b;->A02:LX/0Uiu;

    invoke-virtual {v10, v7, v8, v9}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    goto/16 :goto_7

    :cond_23
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getHeight()I

    move-result v9

    goto/16 :goto_6

    :cond_24
    iget-object v11, v3, LX/0N5b;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_5

    :cond_25
    move-object/from16 v10, v24

    goto/16 :goto_4

    :cond_26
    move-object/from16 v7, v24

    :cond_27
    invoke-static {v12, v2}, LX/0KIx;->A00(Lcom/instagram/feed/media/Media;Z)F

    move-result v23

    goto/16 :goto_3

    :cond_28
    const v1, 0x140e9

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v53, LX/0Glf;->A03:LX/0Glf;

    goto/16 :goto_2

    :cond_29
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v19 .. v19}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    return-void
.end method
