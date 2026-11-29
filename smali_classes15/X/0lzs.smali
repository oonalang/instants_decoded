.class public final LX/0lzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# static fields
.field public static final A05:I


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:Landroid/view/MotionEvent;

.field public A02:LX/0hYN;

.field public A03:LX/0C3D;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sput v0, LX/0lzs;->A05:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0lzs;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lzs;->A03:LX/0C3D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/0lzs;->A04:Z

    iget-object v0, p0, LX/0lzs;->A02:LX/0hYN;

    iget-object v2, v0, LX/0hYN;->A00:LX/0pdd;

    iget-object v1, v2, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pdd;->A0P:Ljava/lang/Integer;

    iget-object v0, v2, LX/0pdd;->A08:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lzs;->A03:LX/0C3D;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0lzs;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lzs;->A02:LX/0hYN;

    iget-object v2, v0, LX/0hYN;->A00:LX/0pdd;

    iget-object v1, v2, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0pdd;->A0I:LX/09jw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09jw;->Flc(Landroid/view/MotionEvent;)Z

    return-void

    :cond_2
    invoke-static {v2}, LX/0pdd;->A0B(LX/0pdd;)V

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iput-boolean v6, v5, LX/0lzs;->A04:Z

    iget-object v0, v5, LX/0lzs;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v5, LX/0lzs;->A01:Landroid/view/MotionEvent;

    iget-object v4, v5, LX/0lzs;->A03:LX/0C3D;

    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    sget v0, LX/0lzs;->A05:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v5, LX/0lzs;->A02:LX/0hYN;

    iget-object v5, v0, LX/0hYN;->A00:LX/0pdd;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0pdd;->A0P:Ljava/lang/Integer;

    iget-object v0, v5, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    iput-boolean v7, v5, LX/0pdd;->A0j:Z

    :goto_0
    iget-boolean v0, v5, LX/0pdd;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0pdd;->A0A:LX/14yL;

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0pdd;->A04:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v1, v5, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x636240fe

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return v6

    :cond_2
    iget-object v0, v5, LX/0pdd;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bn6;

    iget-object v4, v5, LX/0pdd;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05eb

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v7}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v10

    iget-boolean v9, v2, LX/0bn6;->A08:Z

    new-instance v8, LX/0cJs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0cJs;->A03:Landroid/content/Context;

    iput-boolean v9, v8, LX/0cJs;->A0D:Z

    move-object v0, v10

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v8, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b2098

    invoke-static {v10, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v8, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1b5c

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v8, LX/0cJs;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b00d8

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v8, LX/0cJs;->A04:Landroid/view/View;

    const v0, 0x7f0b2f27

    invoke-static {v10, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v8, LX/0cJs;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b76

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b1b78

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v12, 0x7f0b1a0b

    invoke-static {v10, v12}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v15

    const v0, -0x406545f1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x1a88d8d0

    invoke-static {v15, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v13, LX/0W4k;

    invoke-direct {v13, v4, v11}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v0, LX/0kGp;->A00:I

    iput v0, v13, LX/0W4k;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v13, v0, v15}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    new-instance v1, LX/0D0H;

    invoke-direct {v1, v13}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v13, v1, LX/0D0H;->A00:Landroid/view/ViewGroup;

    iput-object v13, v1, LX/0D0H;->A01:Lcom/facebook/litho/LithoView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v13, v8, LX/0cJs;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v7}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F4E;

    iput v12, v1, LX/0F4E;->A0t:I

    const v0, 0x7f0b1b76

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v36

    check-cast v36, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b2872

    invoke-static {v10, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v15

    const v0, 0x7f0b19a3

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/mediaactions/LikeActionView;

    const v0, 0x7f0b285e

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/mediaactions/MediaActionsView;

    invoke-static {v10}, LX/0ljG;->A01(Landroid/view/View;)LX/0ljG;

    move-result-object v17

    const v12, 0x7f0b1bac

    invoke-static {v10, v12}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    new-instance v14, LX/0hyP;

    invoke-direct {v14, v12}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    sget-object v13, LX/0lgH;->A01:LX/0lgH;

    const v12, 0x7f0b1b5d

    invoke-static {v10, v12}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v45

    invoke-static/range {v36 .. v36}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v15, v1, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0D2H;

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object v15, v11

    move-object v14, v10

    invoke-direct/range {v13 .. v47}, LX/0D2H;-><init>(Landroid/view/View;Landroid/view/View;LX/0CiF;LX/0ljG;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0hyP;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/18zP;LX/0aQ4;LX/0cej;LX/0obt;LX/0obs;LX/0cez;LX/0cez;LX/0cez;LX/0cez;LX/0obv;LX/0izM;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0obe;LX/0iBy;LX/0Tjt;LX/0obw;LX/0ikO;LX/0iiz;LX/0cIJ;LX/083V;LX/0ibi;LX/0onj;LX/0onj;)V

    iput-object v13, v8, LX/0cJs;->A0C:LX/0D2H;

    iget-object v0, v13, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/06Ij;->A02:LX/06Ij;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07()V

    invoke-static {v1}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    const v0, 0x7f0b1de5

    invoke-static {v10, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/0NYq;

    invoke-direct {v0, v1}, LX/0NYq;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v8, LX/0cJs;->A0A:LX/0NYq;

    const v0, 0x7f0b00d7

    invoke-static {v10, v0}, LX/0211;->A0M(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v8, LX/0cJs;->A05:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_6

    const v0, -0x311408db

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x7e28362b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, -0x5597940f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    new-array v0, v7, [LX/0C7T;

    iput-object v0, v8, LX/0cJs;->A0E:[LX/0C7T;

    :cond_3
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v10, v5, LX/0pdd;->A04:Landroid/view/View;

    iput-boolean v6, v5, LX/0pdd;->A0j:Z

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cJs;

    const-string v13, "Required value was null."

    if-eqz v0, :cond_c

    iput-object v0, v5, LX/0pdd;->A0N:LX/0cJs;

    iget-object v0, v5, LX/0pdd;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oal;

    iget-object v0, v5, LX/0pdd;->A0N:LX/0cJs;

    iput-object v0, v1, LX/0oal;->A05:LX/0cJs;

    iget-object v1, v5, LX/0pdd;->A04:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x5f17834c

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, v5, LX/0pdd;->A0d:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0pdd;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0G7P;

    invoke-direct {v8, v4, v0, v11, v7}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iput-object v8, v5, LX/0pdd;->A0G:LX/0G7P;

    iget-object v0, v5, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/0cJs;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, LX/0oop;

    invoke-direct {v2, v5}, LX/0oop;-><init>(LX/0pdd;)V

    const/4 v0, 0x5

    new-instance v1, LX/0mMz;

    invoke-direct {v1, v5, v0}, LX/0mMz;-><init>(Ljava/lang/Object;I)V

    iget v0, v5, LX/0pdd;->A01:I

    new-instance v14, LX/0AWj;

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/0AWj;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/PopupWindow$OnDismissListener;Landroid/widget/PopupWindow;LX/0Fdl;I)V

    new-instance v0, LX/09jw;

    invoke-direct {v0, v4, v14, v7}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    :goto_1
    iput-object v0, v5, LX/0pdd;->A0I:LX/09jw;

    iget-object v1, v5, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/0eUM;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/13Lz;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v12

    invoke-static {v4}, LX/06ga;->A0C(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v12, v0

    iget-object v0, v5, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0cJs;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v10, v0, LX/0cJs;->A0B:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iget-object v9, v0, LX/0cJs;->A06:Landroid/widget/LinearLayout;

    iget-object v3, v0, LX/0cJs;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, LX/0cJs;->A00()F

    move-result v2

    iget-object v0, v5, LX/0pdd;->A0N:LX/0cJs;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0cJs;->A08:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0hYl;

    invoke-direct {v0, v5}, LX/0hYl;-><init>(LX/0pdd;)V

    invoke-static {v6, v11, v10, v9, v3}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v8, LX/0oon;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0oon;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v10, v8, LX/0oon;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v9, v8, LX/0oon;->A0F:Landroid/widget/LinearLayout;

    iput-object v3, v8, LX/0oon;->A0E:Landroid/widget/LinearLayout;

    iput v2, v8, LX/0oon;->A02:F

    iput-object v1, v8, LX/0oon;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    iput v12, v8, LX/0oon;->A0C:I

    iput-object v0, v8, LX/0oon;->A0K:LX/0hYl;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A06(DD)LX/0DgT;

    move-result-object v0

    iput-object v0, v8, LX/0oon;->A0G:LX/0DgT;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v8, LX/0oon;->A0A:F

    invoke-static {v4}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    neg-float v0, v0

    iput v0, v8, LX/0oon;->A09:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0pdd;->A0O:LX/0oon;

    new-instance v0, LX/09jw;

    invoke-direct {v0, v4, v8, v7}, LX/09jw;-><init>(Landroid/content/Context;LX/0Fol;Z)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x4

    new-array v0, v3, [LX/0C7T;

    iput-object v0, v8, LX/0cJs;->A0E:[LX/0C7T;

    const/4 v2, 0x0

    :goto_2
    iget-object v12, v8, LX/0cJs;->A0E:[LX/0C7T;

    iget-object v0, v8, LX/0cJs;->A03:Landroid/content/Context;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0C7T;

    invoke-direct {v9, v0, v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05ec

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0622

    invoke-static {v9, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v9, LX/0C7T;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v9, v12, v2

    iget-object v1, v8, LX/0cJs;->A05:Landroid/widget/LinearLayout;

    iget-object v0, v8, LX/0cJs;->A0E:[LX/0C7T;

    aget-object v0, v0, v2

    invoke-static {v1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_7
    return v6

    :cond_8
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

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

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lzs;->A02:LX/0hYN;

    iget-object v2, v0, LX/0hYN;->A00:LX/0pdd;

    iget-object v1, v2, LX/0pdd;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0pdd;->A0I:LX/09jw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/09jw;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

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
