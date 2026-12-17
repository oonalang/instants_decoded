.class public final LX/0NeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static final A05:I


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/MotionEvent;

.field public A02:LX/0Kx9;

.field public A03:LX/024q;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/0NeV;->A05:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0NeV;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NeV;->A03:LX/024q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0NeV;->A04:Z

    iget-object v0, p0, LX/0NeV;->A02:LX/0Kx9;

    iget-object v2, v0, LX/0Kx9;->A00:LX/0Qjk;

    iget-object v1, v2, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Qjk;->A0P:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Qjk;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0NeV;->A03:LX/024q;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0NeV;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0NeV;->A02:LX/0Kx9;

    iget-object v2, v0, LX/0Kx9;->A00:LX/0Qjk;

    iget-object v1, v2, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0Qjk;->A0I:LX/04vo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04vo;->FWw(Landroid/view/MotionEvent;)Z

    return-void

    :cond_2
    invoke-static {v2}, LX/0Qjk;->A0C(LX/0Qjk;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 49

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iput-boolean v6, v5, LX/0NeV;->A04:Z

    iget-object v0, v5, LX/0NeV;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v5, LX/0NeV;->A01:Landroid/view/MotionEvent;

    iget-object v4, v5, LX/0NeV;->A03:LX/024q;

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, LX/0NeV;->A05:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v5, LX/0NeV;->A02:LX/0Kx9;

    iget-object v5, v0, LX/0Kx9;->A00:LX/0Qjk;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0Qjk;->A0P:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-boolean v7, v5, LX/0Qjk;->A0j:Z

    :goto_0
    iget-boolean v0, v5, LX/0Qjk;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0Qjk;->A0A:LX/0nwA;

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0Qjk;->A04:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, v5, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x636240fe

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return v6

    :cond_2
    iget-object v0, v5, LX/0Qjk;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N5b;

    iget-object v4, v5, LX/0Qjk;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f2

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v11

    iget-boolean v10, v2, LX/0N5b;->A08:Z

    new-instance v9, LX/0Iex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Iex;->A03:Landroid/content/Context;

    iput-boolean v10, v9, LX/0Iex;->A0E:Z

    move-object v0, v11

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v9, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b20ad

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v9, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1b7a

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v9, LX/0Iex;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b1ad7

    invoke-static {v11, v0, v7}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v9, LX/0Iex;->A0A:LX/0oaZ;

    const v0, 0x7f0b00d8

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v9, LX/0Iex;->A04:Landroid/view/View;

    const v0, 0x7f0b2f4c

    invoke-static {v11, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, v9, LX/0Iex;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b92

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b1b94

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b1a26

    invoke-virtual {v11, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    const v0, -0x406545f1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x1a88d8d0

    invoke-static {v15, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v13, LX/0FKm;

    invoke-direct {v13, v4, v12}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, LX/0VfI;->A00:I

    iput v0, v13, LX/0FKm;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v13, v0, v15}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v1, LX/039w;

    invoke-direct {v1, v13}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v13, v1, LX/039w;->A00:Landroid/view/ViewGroup;

    iput-object v13, v1, LX/039w;->A01:Lcom/facebook/litho/LithoView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v13, v9, LX/0Iex;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    iput v2, v1, LX/0S9v;->A0t:I

    const v0, 0x7f0b1b92

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b288a

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b19be

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v13, 0x7f0b2876

    invoke-virtual {v11, v13}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v13, 0x7f0b02e3

    invoke-static {v11, v13}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v14

    new-instance v16, LX/0LiX;

    move-object/from16 v13, v16

    invoke-direct {v13, v14}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    const v13, 0x7f0b1bc8

    invoke-static {v11, v13}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v13

    new-instance v15, LX/0LIi;

    invoke-direct {v15, v13}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    sget-object v14, LX/0RBb;->A01:LX/0RBb;

    const v13, 0x7f0b1b7b

    invoke-static {v11, v13}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v13

    invoke-virtual {v14, v13}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v46

    invoke-static {v2, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v14, LX/03Q9;

    move-object/from16 v17, v12

    move-object/from16 v18, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object v15, v11

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v48}, LX/03Q9;-><init>(Landroid/view/View;Landroid/view/View;LX/0Fqr;LX/0LiX;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0LIi;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0oaZ;LX/0Hfc;LX/0Prn;LX/0Psk;LX/0Psi;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Psm;LX/0Li3;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Prt;LX/0LMb;LX/0KxV;LX/0Psn;LX/0Ld2;LX/0Lb2;LX/0IeA;LX/03I8;LX/0Ph7;LX/0Pzp;LX/0Pzp;)V

    iput-object v14, v9, LX/0Iex;->A0D:LX/03Q9;

    iget-object v0, v14, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v14, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0N2V;->A02:LX/0N2V;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    new-instance v0, LX/0i0O;

    invoke-direct {v0}, LX/0i0O;-><init>()V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    const v0, 0x7f0b1e02

    invoke-static {v11, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0UHJ;

    invoke-direct {v0, v1}, LX/0UHJ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v9, LX/0Iex;->A0B:LX/0UHJ;

    const v0, 0x7f0b00d7

    invoke-virtual {v11, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v9, LX/0Iex;->A05:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_6

    const v0, -0x311408db

    invoke-static {v8, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x7e28362b

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x5597940f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    new-array v0, v7, [LX/032T;

    iput-object v0, v9, LX/0Iex;->A0F:[LX/032T;

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v11, v5, LX/0Qjk;->A04:Landroid/view/View;

    iput-boolean v6, v5, LX/0Qjk;->A0j:Z

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iex;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_c

    iput-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    iget-object v0, v5, LX/0Qjk;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PrA;

    iget-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    iput-object v0, v1, LX/0PrA;->A05:LX/0Iex;

    iget-object v1, v5, LX/0Qjk;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x5f17834c

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, v5, LX/0Qjk;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Qjk;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0790;

    invoke-direct {v8, v4, v0, v12, v7}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v8, v5, LX/0Qjk;->A0G:LX/0790;

    iget-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0Iex;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, LX/0QaB;

    invoke-direct {v2, v5}, LX/0QaB;-><init>(LX/0Qjk;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Nie;

    invoke-direct {v1, v5, v0}, LX/0Nie;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/0Qjk;->A01:I

    new-instance v14, LX/0QaA;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0QaA;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0Ua4;I)V

    new-instance v0, LX/04vo;

    invoke-direct {v0, v4, v14, v7}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    :goto_1
    iput-object v0, v5, LX/0Qjk;->A0I:LX/04vo;

    iget-object v1, v5, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/0OIv;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0nnf;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v12

    invoke-static {v4}, LX/06fw;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0Iex;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v0, LX/0Iex;->A0C:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v9, v0, LX/0Iex;->A06:Landroid/widget/LinearLayout;

    iget-object v3, v0, LX/0Iex;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LX/0Iex;->A00()F

    move-result v2

    iget-object v0, v5, LX/0Qjk;->A0N:LX/0Iex;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Iex;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0KxD;

    invoke-direct {v0, v5}, LX/0KxD;-><init>(LX/0Qjk;)V

    invoke-static {v6, v11, v10, v9, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0Qa9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Qa9;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v10, v8, LX/0Qa9;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v9, v8, LX/0Qa9;->A0F:Landroid/widget/LinearLayout;

    iput-object v3, v8, LX/0Qa9;->A0E:Landroid/widget/LinearLayout;

    iput v2, v8, LX/0Qa9;->A02:F

    iput-object v1, v8, LX/0Qa9;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iput v12, v8, LX/0Qa9;->A0C:I

    iput-object v0, v8, LX/0Qa9;->A0K:LX/0KxD;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    iput-object v0, v8, LX/0Qa9;->A0G:LX/0DuQ;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0Qa9;->A0A:F

    invoke-static {v4}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    neg-float v0, v0

    iput v0, v8, LX/0Qa9;->A09:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Qjk;->A0O:LX/0Qa9;

    new-instance v0, LX/04vo;

    invoke-direct {v0, v4, v8, v7}, LX/04vo;-><init>(Landroid/content/Context;LX/07ol;Z)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    new-array v0, v3, [LX/032T;

    iput-object v0, v9, LX/0Iex;->A0F:[LX/032T;

    const/4 v2, 0x0

    :goto_2
    iget-object v10, v9, LX/0Iex;->A0F:[LX/032T;

    iget-object v0, v9, LX/0Iex;->A03:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/032T;

    invoke-direct {v8, v0, v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05f3

    invoke-virtual {v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0628

    invoke-static {v8, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v8, LX/032T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v8, v10, v2

    iget-object v1, v9, LX/0Iex;->A05:Landroid/widget/LinearLayout;

    iget-object v0, v9, LX/0Iex;->A0F:[LX/032T;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_7
    return v6

    :cond_8
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0NeV;->A02:LX/0Kx9;

    iget-object v2, v0, LX/0Kx9;->A00:LX/0Qjk;

    iget-object v1, v2, LX/0Qjk;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Qjk;->A0I:LX/04vo;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/04vo;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
