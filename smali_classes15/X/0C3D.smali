.class public final LX/0C3D;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0C3D;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0lzs;

    if-eqz v11, :cond_2b

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_2b

    sget v0, LX/0lzs;->A05:I

    iget-object v1, v11, LX/0lzs;->A02:LX/0hYN;

    iget-object v0, v11, LX/0lzs;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2a

    iget-object v0, v1, LX/0hYN;->A00:LX/0pdd;

    iget-object v8, v0, LX/0pdd;->A0A:LX/14yL;

    if-eqz v8, :cond_2b

    iget-object v6, v0, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v6, :cond_0

    move-object v5, v8

    check-cast v5, Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1, v4}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v1

    if-eqz v1, :cond_23

    iget v2, v1, LX/00Ov;->A03:I

    :goto_0
    invoke-static {v5}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v1, v1, v4

    sub-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v2, v1, v3}, LX/0220;->A04(III)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-static {v6, v2}, LX/0139;->A0m(Landroid/view/View;I)V

    :cond_0
    invoke-static {v0}, LX/0pdd;->A01(LX/0pdd;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    invoke-static {v6}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v1

    invoke-static {v1}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7bfb7725

    invoke-static {v6, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/0K50;

    invoke-direct {v2, v1}, LX/0K50;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0pdd;->A0Q:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0dPn;->A00(LX/0K50;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, LX/0pdd;->A00:I

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v19

    if-nez v19, :cond_2

    :cond_1
    move-object/from16 v19, v6

    :cond_2
    invoke-interface {v8, v0}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    const/4 v7, 0x1

    invoke-interface {v8, v7}, LX/14yL;->setFocusable(Z)V

    iput-boolean v7, v0, LX/0pdd;->A0e:Z

    iget-object v1, v0, LX/0pdd;->A0J:LX/0WmR;

    if-eqz v1, :cond_22

    iget v4, v0, LX/0pdd;->A02:I

    iget v1, v1, LX/0WmR;->A00:I

    div-int v2, v4, v1

    rem-int/2addr v4, v1

    new-instance v25, LX/0ISW;

    move-object/from16 v1, v25

    invoke-direct {v1, v2, v4}, LX/0ISW;-><init>(II)V

    :goto_1
    iget-object v1, v0, LX/0pdd;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bn6;

    iget-object v1, v0, LX/0pdd;->A03:Landroid/content/Context;

    move-object/from16 v52, v1

    iget-object v10, v0, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0pdd;->A04:Landroid/view/View;

    const-string v24, "Required value was null."

    if-eqz v4, :cond_29

    iget-object v1, v0, LX/0pdd;->A0B:LX/0blt;

    move-object/from16 v23, v1

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v51, LX/0Zd8;->A07:LX/0Zd8;

    :goto_2
    invoke-static {v6}, LX/0ffu;->A00(Lcom/instagram/feed/media/Media;)LX/0IY5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0pdd;->A0H(LX/0IY5;)LX/0mln;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v1, v52

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v10, v4}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, LX/0cJs;

    iget-object v4, v1, LX/0cJs;->A0C:LX/0D2H;

    iget-object v5, v4, LX/0D2H;->A0A:LX/0hyP;

    invoke-static {v5}, LX/0jdN;->A00(LX/0hyP;)V

    const/16 v20, 0x0

    move/from16 v5, v20

    iput v5, v1, LX/0cJs;->A02:F

    invoke-static/range {v52 .. v52}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static/range {v52 .. v52}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v12

    move-object/from16 v5, v23

    instance-of v5, v5, LX/0P9d;

    if-eqz v5, :cond_1f

    move-object/from16 v5, v23

    check-cast v5, LX/0P9d;

    if-eqz v5, :cond_20

    iget v9, v5, LX/0P9d;->A00:F

    move/from16 v17, v9

    :goto_3
    invoke-static/range {v52 .. v52}, LX/04wa;->A09(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v9, v52

    invoke-static {v9, v10}, LX/0lxa;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v14

    int-to-float v9, v13

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v15

    float-to-int v9, v9

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    int-to-float v9, v12

    const v15, 0x3f333333    # 0.7f

    mul-float/2addr v9, v15

    float-to-int v9, v9

    int-to-float v9, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    div-int/lit8 v13, v13, 0x4

    invoke-static {v9, v13, v14}, LX/02dj;->A07(III)I

    move-result v13

    :cond_3
    invoke-static/range {v52 .. v52}, LX/04wa;->A09(Landroid/content/Context;)Z

    move-result v15

    iget-object v14, v1, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    mul-int/lit8 v12, v12, 0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v13, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v15, :cond_4

    iput v7, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_4
    invoke-virtual {v14, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v12, v2, LX/0bn6;->A09:Z

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v9

    const/16 v48, 0x0

    if-eqz v9, :cond_1e

    invoke-interface {v9}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object v14

    :goto_4
    iget-object v13, v2, LX/0bn6;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v9, v18

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v12, :cond_5

    invoke-static {v13, v14, v3}, LX/04hU;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v9

    const/16 v16, 0x1

    if-nez v9, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v26, v14

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    invoke-direct/range {v26 .. v47}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0bjC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v9, LX/0bjC;->A05:Z

    iput-boolean v7, v9, LX/0bjC;->A04:Z

    move-object/from16 v13, v21

    iput-object v13, v9, LX/0bjC;->A01:LX/0Tp2;

    iput-boolean v3, v9, LX/0bjC;->A03:Z

    iput-object v15, v9, LX/0bjC;->A02:Ljava/lang/Integer;

    iput-object v14, v9, LX/0bjC;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v3, v9, LX/0bjC;->A06:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v2, LX/0bn6;->A03:LX/0lmM;

    iget-object v13, v2, LX/0bn6;->A02:LX/15zg;

    invoke-static {v6}, LX/0jyN;->A00(Lcom/instagram/feed/media/Media;)LX/0bqZ;

    move-result-object v45

    if-eqz v12, :cond_7

    const/16 v50, 0x1

    if-eqz v16, :cond_1d

    :cond_7
    const/16 v50, 0x0

    if-eqz v16, :cond_1d

    :goto_5
    move-object/from16 v40, v14

    move-object/from16 v41, v52

    move-object/from16 v42, v6

    move-object/from16 v43, v13

    move-object/from16 v44, v22

    move-object/from16 v46, v9

    move-object/from16 v47, v21

    move/from16 v49, v7

    invoke-virtual/range {v40 .. v50}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v9

    const v12, 0x4db5bba

    invoke-static {v6, v12, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v13

    iget-object v6, v1, LX/0cJs;->A07:Lcom/facebook/litho/LithoView;

    move-object/from16 v16, v6

    iget-object v6, v2, LX/0bn6;->A04:LX/14ze;

    invoke-static {v6}, LX/14ze;->A03(LX/14ze;)LX/0TCJ;

    move-result-object v26

    iget-object v12, v2, LX/0bn6;->A03:LX/0lmM;

    new-instance v6, LX/0kzM;

    invoke-direct {v6, v12}, LX/0kzM;-><init>(LX/0lmM;)V

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v28

    const/16 v12, 0x3c

    new-instance v14, LX/0wBG;

    invoke-direct {v14, v9, v12}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x81

    invoke-static {v9, v12}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v31

    const/16 v12, 0x1f

    new-instance v13, LX/0vck;

    invoke-direct {v13, v6, v12}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0vfn;->A01(Ljava/lang/Object;)LX/0vfn;

    move-result-object v33

    invoke-static/range {v26 .. v26}, LX/0vfn;->A02(Ljava/lang/Object;)LX/0vfn;

    move-result-object v34

    move-object/from16 v27, v15

    move-object/from16 v30, v14

    move-object/from16 v32, v13

    move/from16 v35, v3

    invoke-virtual/range {v26 .. v35}, LX/0TCJ;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v12, 0x3d

    new-instance v13, LX/0wBG;

    invoke-direct {v13, v9, v12}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x82

    invoke-static {v9, v12}, LX/0vcl;->A01(Ljava/lang/Object;I)LX/0vcl;

    move-result-object v33

    const/16 v12, 0x20

    new-instance v9, LX/0vck;

    invoke-direct {v9, v6, v12}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v16

    move-object/from16 v30, v26

    move-object/from16 v31, v28

    move-object/from16 v32, v13

    move-object/from16 v34, v9

    invoke-static/range {v29 .. v34}, LX/0TCJ;->A01(Lcom/facebook/litho/LithoView;LX/0TCJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v4, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v6, LX/0mAB;

    move-object/from16 v26, v6

    move/from16 v27, v18

    move-object/from16 v28, v2

    move-object/from16 v29, v25

    move-object/from16 v30, v23

    move-object/from16 v31, v10

    move-object/from16 v32, v19

    invoke-direct/range {v26 .. v32}, LX/0mAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v9, v1, LX/0cJs;->A02:F

    cmpg-float v6, v9, v20

    if-nez v6, :cond_9

    iget-object v6, v1, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v13, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v13, :cond_8

    iget-object v6, v1, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    :cond_8
    iget-object v6, v1, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    sub-int/2addr v12, v6

    invoke-virtual/range {v52 .. v52}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f07001c

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    iget-object v15, v1, LX/0cJs;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v6

    if-nez v6, :cond_1c

    mul-int/lit8 v6, v16, 0x2

    sub-int v9, v13, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v9, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v15, v9, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :goto_6
    mul-int/lit8 v6, v16, 0x2

    sub-int/2addr v13, v6

    sub-int/2addr v12, v9

    invoke-virtual {v1}, LX/0cJs;->A00()F

    move-result v6

    float-to-int v6, v6

    sub-int/2addr v12, v6

    int-to-float v9, v13

    int-to-float v6, v12

    div-float/2addr v9, v6

    iput v9, v1, LX/0cJs;->A02:F

    :cond_9
    move/from16 v6, v17

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v14, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    iget-object v6, v4, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v5, :cond_1b

    iget-object v5, v5, LX/0P9d;->A07:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v30

    iget-object v9, v2, LX/0bn6;->A02:LX/15zg;

    sget-object v31, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object/from16 v25, v5

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v9

    move-object/from16 v29, v21

    move-object/from16 v32, v21

    move/from16 v33, v7

    move/from16 v34, v3

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :goto_7
    const v5, 0x30009

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0idP;

    iget-object v12, v4, LX/0D2H;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v13, LX/0lb7;->A00:LX/0lb7;

    invoke-static/range {v19 .. v19}, LX/0dTM;->A00(Lcom/instagram/feed/media/Media;)LX/0GX4;

    move-result-object v9

    iget-object v14, v2, LX/0bn6;->A02:LX/15zg;

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v10, v9, v5}, LX/0lb7;->A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;

    move-result-object v48

    move-object/from16 v47, v6

    move-object/from16 v49, v22

    move-object/from16 v50, v12

    invoke-virtual/range {v46 .. v51}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    iget-object v1, v1, LX/0cJs;->A0A:LX/0NYq;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v12

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v12, :cond_a

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v9

    invoke-static {v12}, LX/0dBw;->A00(LX/0XQI;)LX/0G14;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/0aF7;->A09(LX/0G14;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v9

    iget-object v5, v2, LX/0bn6;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0dBt;->A00(LX/0XQI;)LX/0G0e;

    move-result-object v2

    invoke-virtual {v9, v5, v2, v10}, LX/0aF7;->A05(Landroid/content/Context;LX/0G0e;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    :cond_a
    iget-object v2, v1, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    const v1, -0x4c18803

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b
    :goto_8
    iget-object v2, v4, LX/0D2H;->A01:LX/0mln;

    if-eqz v2, :cond_c

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v4, LX/0D2H;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v2, v1}, LX/0mln;->A0Z(LX/0fbj;)V

    invoke-virtual {v2, v1}, LX/0mln;->A0c(LX/0fbk;)V

    iget-object v1, v4, LX/0D2H;->A06:LX/0ljG;

    iget-object v1, v1, LX/0ljG;->A01:LX/14ze;

    invoke-static {v1}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v2, v1}, LX/0mln;->A0W(LX/0Lzl;)V

    :cond_c
    move-object/from16 v1, v22

    iput-object v1, v4, LX/0D2H;->A01:LX/0mln;

    iget-object v2, v4, LX/0D2H;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v1, v2}, LX/0mln;->A0X(LX/0fbj;)V

    invoke-virtual {v1, v2}, LX/0mln;->A0b(LX/0fbk;)V

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v5

    iget-object v9, v4, LX/0D2H;->A06:LX/0ljG;

    new-instance v2, LX/0EVa;

    move-object/from16 v1, v19

    invoke-direct {v2, v1}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v10, v2}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v4

    new-instance v2, LX/0THi;

    move-object/from16 v1, v21

    invoke-direct {v2, v1, v4, v3}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v5, v9, v2, v1}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    invoke-static {v6}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v25

    invoke-static {v6}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v26

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move/from16 v31, v3

    invoke-static/range {v25 .. v31}, LX/0as1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, v0, LX/0pdd;->A0d:Z

    if-eqz v4, :cond_11

    iget-object v5, v0, LX/0pdd;->A0I:LX/09jw;

    if-eqz v5, :cond_d

    move/from16 v2, v20

    invoke-virtual {v5, v2, v2}, LX/09jw;->GC4(FF)V

    :cond_d
    :goto_9
    iget-object v5, v0, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v5, :cond_e

    const v1, 0x18102

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SFJ;

    check-cast v8, Landroid/view/ViewGroup;

    move-object/from16 v1, v52

    invoke-virtual {v2, v1, v8}, LX/0SFJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    iget-object v1, v0, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v1, :cond_24

    iget-object v5, v1, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    const v2, 0x1d559340

    move/from16 v1, v20

    invoke-static {v5, v1, v2}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v1, -0x767c1aa0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v2, v1}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v1, -0x13bfbfd0

    invoke-static {v5, v2, v1}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v1, v0, LX/0pdd;->A0Y:LX/14ze;

    invoke-static {v1}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v6

    iget v5, v0, LX/0pdd;->A02:I

    iget v2, v0, LX/0pdd;->A00:I

    move-object/from16 v1, v19

    invoke-virtual {v6, v1, v5, v2}, LX/0lfX;->A01(Lcom/instagram/feed/media/Media;II)V

    invoke-static/range {v19 .. v19}, LX/0ffw;->A00(Lcom/instagram/feed/media/Media;)LX/0K1f;

    move-result-object v6

    iget v1, v0, LX/0pdd;->A00:I

    invoke-static {v6, v1}, LX/0pdd;->A05(LX/0K1f;I)LX/0IY6;

    move-result-object v1

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x2fd

    invoke-static {v2, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v4, :cond_10

    invoke-static/range {v19 .. v19}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v14

    invoke-static {v10}, LX/04dB;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/0pdd;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0iEx;

    move-object v13, v10

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v12}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_f
    :goto_a
    iget-object v1, v0, LX/0pdd;->A08:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A07()V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0pdd;->A0P:Ljava/lang/Integer;

    iput-boolean v3, v11, LX/0lzs;->A04:Z

    return-void

    :cond_10
    invoke-static {v10}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

    move-result-object v5

    iget v1, v0, LX/0pdd;->A00:I

    invoke-static {v6, v1}, LX/0pdd;->A05(LX/0K1f;I)LX/0IY6;

    move-result-object v1

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v4

    invoke-virtual {v0}, LX/0pdd;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Xke;

    invoke-direct {v1, v4, v2}, LX/0Xke;-><init>(LX/0lgO;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0igA;->A00(LX/0Xke;)V

    goto :goto_a

    :cond_11
    iget-object v13, v0, LX/0pdd;->A0L:LX/0jbO;

    invoke-static {v0}, LX/0pdd;->A02(LX/0pdd;)LX/0QBw;

    move-result-object v2

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0QBw;->A03:LX/0QBw;

    const v5, 0x7f133b8e

    if-ne v2, v1, :cond_12

    const v5, 0x7f1369ad

    :cond_12
    const/16 v2, 0x17

    new-instance v1, LX/0QVY;

    invoke-direct {v1, v13, v2}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0RlS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0RlS;->A00:I

    iput-boolean v3, v12, LX/0RlS;->A02:Z

    iput-object v1, v12, LX/0RlS;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x16

    new-instance v2, LX/0QVY;

    invoke-direct {v2, v13, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f13597a

    new-instance v9, LX/0RlS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v1, v9, LX/0RlS;->A00:I

    iput-boolean v3, v9, LX/0RlS;->A02:Z

    iput-object v2, v9, LX/0RlS;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x3

    invoke-static {v13, v1}, LX/0mAV;->A00(Ljava/lang/Object;I)LX/0mAV;

    move-result-object v2

    const v1, 0x7f134a8a

    new-instance v6, LX/0RlS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0RlS;->A00:I

    iput-boolean v7, v6, LX/0RlS;->A02:Z

    iput-object v2, v6, LX/0RlS;->A01:Landroid/view/View$OnClickListener;

    const/16 v1, 0x18

    new-instance v5, LX/0QVY;

    invoke-direct {v5, v13, v1}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f135557

    new-instance v1, LX/0RlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0RlS;->A00:I

    iput-boolean v7, v1, LX/0RlS;->A02:Z

    iput-object v5, v1, LX/0RlS;->A01:Landroid/view/View$OnClickListener;

    filled-new-array {v12, v9, v6, v1}, [LX/0RlS;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v1, v0, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0cJs;->A0E:[LX/0C7T;

    array-length v6, v1

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v6, :cond_16

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v0, LX/0pdd;->A0N:LX/0cJs;

    if-ge v5, v2, :cond_15

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0cJs;->A0E:[LX/0C7T;

    aget-object v2, v1, v5

    if-eqz v2, :cond_13

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0RlS;

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0RlS;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v2, LX/0C7T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v13, LX/0RlS;->A02:Z

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f040763

    :goto_c
    invoke-static {v2, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v2, v12, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v1, v13, LX/0RlS;->A00:I

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_13
    :goto_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f04082d

    goto :goto_c

    :cond_15
    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0cJs;->A0E:[LX/0C7T;

    aget-object v2, v1, v5

    if-eqz v2, :cond_13

    const v1, -0x729eeb7b

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_d

    :cond_16
    iget-object v6, v0, LX/0pdd;->A0O:LX/0oon;

    if-eqz v6, :cond_d

    new-instance v5, LX/0qka;

    invoke-direct {v5, v0}, LX/0qka;-><init>(LX/0pdd;)V

    const/4 v2, 0x7

    new-instance v1, LX/0mGz;

    invoke-direct {v1, v2, v5, v6}, LX/0mGz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, v6, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, v6, LX/0oon;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_9

    :cond_17
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v5

    invoke-static {v12}, LX/0dBo;->A00(LX/0XQI;)LX/0G0d;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0aF7;->A0D(LX/0G0d;)Z

    move-result v34

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v5

    invoke-static {v12}, LX/0dC0;->A00(LX/0XQI;)LX/0G1W;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0aF7;->A0F(LX/0G1W;)Z

    move-result v35

    invoke-interface {v12}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v30

    :goto_e
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v2

    invoke-interface {v12}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/0dBy;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)LX/0G1U;

    move-result-object v5

    :cond_18
    invoke-virtual {v2, v5}, LX/0aF7;->A04(LX/0G1U;)LX/0Crb;

    move-result-object v26

    const v31, 0x7f07001f

    new-instance v2, LX/0CPZ;

    move-object/from16 v25, v2

    move-object/from16 v27, v21

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v36, v3

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v3

    invoke-direct/range {v25 .. v39}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v2}, LX/0QIt;->A03(Lcom/instagram/common/session/UserSession;LX/0NYq;LX/0CPZ;)V

    iget-object v1, v1, LX/0NYq;->A04:LX/0BX7;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0BX7;->A03()V

    goto/16 :goto_8

    :cond_19
    move-object/from16 v30, v5

    goto :goto_e

    :cond_1a
    invoke-static {v6, v3, v7}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_7

    :cond_1b
    sget-object v12, LX/0aj1;->A00:LX/0aj1;

    sget-object v14, LX/0aJU;->A00:LX/0aJU;

    iget-object v13, v2, LX/0bn6;->A00:Landroid/content/Context;

    move-object/from16 v9, v21

    move-object/from16 v5, v19

    invoke-virtual {v14, v13, v9, v5}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v9

    iget-object v5, v2, LX/0bn6;->A02:LX/15zg;

    invoke-virtual {v12, v5, v6, v9}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v9

    goto/16 :goto_6

    :cond_1d
    iget-object v12, v2, LX/0bn6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v14, v21

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v5, v21

    :cond_20
    move-object/from16 v9, v19

    invoke-static {v9, v3}, LX/0fnZ;->A00(Lcom/instagram/feed/media/Media;Z)F

    move-result v17

    goto/16 :goto_3

    :cond_21
    const v1, 0x20004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v51, LX/0Zd8;->A03:LX/0Zd8;

    goto/16 :goto_2

    :cond_22
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_24
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    return-void
.end method
