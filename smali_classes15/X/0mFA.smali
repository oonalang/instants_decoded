.class public final LX/0mFA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0I:I

.field public static final A0J:LX/0DgT;

.field public static final A0K:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Landroid/view/MotionEvent;

.field public A04:LX/0DBe;

.field public A05:LX/0DBe;

.field public A06:LX/06hm;

.field public A07:LX/0C3E;

.field public A08:LX/0lcC;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:F

.field public A0F:F

.field public A0G:F

.field public A0H:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0mFA;->A0J:LX/0DgT;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0mFA;->A0I:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0mFA;->A0K:I

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFA;->A05:LX/0DBe;

    if-nez v0, :cond_0

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DBe;->A08()V

    iget-object v0, p0, LX/0mFA;->A04:LX/0DBe;

    if-nez v0, :cond_1

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0DBe;->A08()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mFA;->A09:Z

    iget-object v0, p0, LX/0mFA;->A08:LX/0lcC;

    iget-object v1, v0, LX/0lcC;->A00:LX/0pdc;

    iput-object v2, v1, LX/0pdc;->A03:Landroid/view/View;

    iput-object v2, v1, LX/0pdc;->A02:Landroid/view/View;

    iput-object v2, v1, LX/0pdc;->A05:Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pdc;->A0C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFA;->A05:LX/0DBe;

    const-string v1, "peekSpring"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    iget-object v0, p0, LX/0mFA;->A04:LX/0DBe;

    const-string v4, "holdSpring"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, LX/0DBe;->A0A(D)V

    iget-object v0, p0, LX/0mFA;->A05:LX/0DBe;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/0DBe;->A0C(DZ)V

    iget-object v0, p0, LX/0mFA;->A04:LX/0DBe;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2, v3, v1}, LX/0DBe;->A0C(DZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mFA;->A09:Z

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v1, p0, LX/0mFA;->A05:LX/0DBe;

    const-string v0, "peekSpring"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, LX/0DBe;->A0A(D)V

    iget-object v5, p0, LX/0mFA;->A05:LX/0DBe;

    if-nez v5, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v1, v0, LX/0CsL;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mFA;->A08:LX/0lcC;

    invoke-virtual {v0, v5}, LX/0lcC;->A00(LX/0DBe;)V

    return-void

    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 39

    const/4 v8, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x6

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    :goto_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    if-eq v3, v1, :cond_0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v11, v0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v6, v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    int-to-float v0, v2

    div-float/2addr v11, v0

    div-float/2addr v6, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const-wide/16 v2, 0x0

    const-string v14, "peekSpring"

    const/4 v13, 0x2

    move-object/from16 v9, p0

    if-eqz v5, :cond_24

    const-string v16, "holdSpring"

    const-wide/16 v0, 0x0

    if-eq v5, v8, :cond_7

    if-eq v5, v13, :cond_5

    const/4 v0, 0x3

    if-ne v5, v0, :cond_4

    invoke-direct {v9}, LX/0mFA;->A00()V

    :cond_4
    return v7

    :cond_5
    iget v5, v9, LX/0mFA;->A0G:F

    sub-float/2addr v5, v11

    iget v12, v9, LX/0mFA;->A0H:F

    sub-float/2addr v12, v6

    iget-boolean v4, v9, LX/0mFA;->A09:Z

    if-eqz v4, :cond_25

    iget v2, v9, LX/0mFA;->A0E:F

    sub-float v2, v11, v2

    float-to-int v3, v2

    iget v2, v9, LX/0mFA;->A0F:F

    sub-float v2, v6, v2

    float-to-int v2, v2

    mul-int/2addr v3, v3

    mul-int/2addr v2, v2

    add-int/2addr v3, v2

    iget v2, v9, LX/0mFA;->A00:I

    if-le v3, v2, :cond_4

    iput v11, v9, LX/0mFA;->A0G:F

    iput v6, v9, LX/0mFA;->A0H:F

    iput-boolean v7, v9, LX/0mFA;->A09:Z

    iget-boolean v2, v9, LX/0mFA;->A0C:Z

    if-nez v2, :cond_6

    iget-object v0, v9, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    return v7

    :cond_6
    iput-boolean v7, v9, LX/0mFA;->A0B:Z

    iget-object v2, v9, LX/0mFA;->A08:LX/0lcC;

    iget-object v2, v2, LX/0lcC;->A00:LX/0pdc;

    invoke-static {v2}, LX/0pdc;->A01(LX/0pdc;)V

    iget-object v2, v9, LX/0mFA;->A05:LX/0DBe;

    if-nez v2, :cond_2f

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    iget-object v4, v9, LX/0mFA;->A06:LX/06hm;

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x0

    :goto_2
    new-instance v3, LX/0mrb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0mrb;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hm;->A06(LX/06ic;)Z

    iput-boolean v7, v9, LX/0mFA;->A0C:Z

    iget-object v2, v9, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v9, LX/0mFA;->A09:Z

    if-nez v2, :cond_23

    iget-object v2, v9, LX/0mFA;->A08:LX/0lcC;

    iget-object v6, v2, LX/0lcC;->A00:LX/0pdc;

    iget-object v4, v6, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v4, :cond_21

    iget-object v3, v6, LX/0pdc;->A03:Landroid/view/View;

    iget-object v2, v4, LX/0bpZ;->A05:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_b

    const/16 v2, 0x16

    :goto_3
    new-instance v3, LX/0ejM;

    invoke-direct {v3, v6, v2}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_5
    iput-object v3, v6, LX/0pdc;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_6
    iget-object v3, v6, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {v6}, LX/0pdc;->A01(LX/0pdc;)V

    :cond_a
    iget-object v3, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1d

    invoke-static {}, LX/0423;->A0W()V

    goto/16 :goto_d

    :cond_b
    iget-object v2, v4, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_c

    new-instance v3, LX/0sno;

    invoke-direct {v3, v6, v13}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    iget-object v2, v4, LX/0bpZ;->A0A:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_d

    const/4 v2, 0x3

    :goto_7
    new-instance v3, LX/0sno;

    invoke-direct {v3, v6, v2}, LX/0sno;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    iget-object v2, v4, LX/0bpZ;->A07:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_e

    iget-object v3, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const-string v13, "media"

    if-nez v3, :cond_f

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_e
    iget-object v2, v4, LX/0bpZ;->A09:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_1a

    const/4 v2, 0x4

    goto :goto_7

    :cond_f
    const v2, -0x61aae5e3

    const-string v11, "itas-android"

    invoke-static {v3, v11, v2, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0x33e

    invoke-static {v3, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v3

    iget-object v2, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_10

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v4

    iget-object v2, v6, LX/0pdc;->A0V:LX/14ze;

    invoke-static {v2}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v3

    if-eqz v4, :cond_12

    sget-object v2, LX/0Zgv;->A0A:LX/0Zgv;

    :goto_8
    invoke-virtual {v3, v2, v5}, LX/0lfX;->A04(LX/0Zgv;Ljava/lang/String;)V

    if-eqz v4, :cond_11

    sget-object v5, LX/0QBw;->A03:LX/0QBw;

    :goto_9
    invoke-static/range {v19 .. v19}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v3

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const/16 v20, 0x0

    if-nez v2, :cond_13

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    sget-object v5, LX/0QBw;->A02:LX/0QBw;

    goto :goto_9

    :cond_12
    sget-object v2, LX/0Zgv;->A05:LX/0Zgv;

    goto :goto_8

    :cond_13
    invoke-static {v2}, LX/0cn2;->A00(Lcom/instagram/feed/media/Media;)LX/0GVg;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, LX/0lfM;->A04(LX/0GVg;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0bpZ;->A0J:LX/0D2H;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v37

    sget-object v17, LX/0alJ;->A00:LX/0alJ;

    iget-object v15, v6, LX/0pdc;->A0J:Landroid/content/Context;

    iget-object v4, v6, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_14

    invoke-static {v13}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    iget v14, v6, LX/0pdc;->A01:I

    iget v13, v6, LX/0pdc;->A00:I

    iget-object v2, v6, LX/0pdc;->A0K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v3, v6, LX/0pdc;->A0O:LX/0zAK;

    const v2, 0x2f928389

    invoke-static {v4, v11, v2, v7}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v2, v6}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v2

    iget-boolean v11, v2, LX/0mln;->A3P:Z

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v33

    :goto_a
    iget-object v2, v6, LX/0pdc;->A07:LX/0blt;

    if-eqz v2, :cond_18

    iget-object v2, v2, LX/0blt;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_b
    move-object/from16 v21, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v20

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v20

    move-object/from16 v30, v10

    move-object/from16 v31, v20

    move-object/from16 v34, v20

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v38, v11

    move-object/from16 v19, v15

    invoke-virtual/range {v17 .. v38}, LX/0alJ;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/0Fav;Lcom/instagram/feed/media/Media;LX/0QBw;LX/0jDz;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    sget-object v10, LX/0QBw;->A02:LX/0QBw;

    const/4 v4, 0x0

    if-ne v5, v10, :cond_16

    iget-object v2, v6, LX/0pdc;->A0S:LX/14ze;

    invoke-static {v2}, LX/012B;->A0c(LX/14ze;)LX/0DBe;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v8}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v2}, LX/0DBe;->A07()V

    iget-object v2, v6, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/0bpZ;->A00:Landroid/view/View;

    if-eqz v3, :cond_15

    const v2, 0xfeaf371

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_15
    iput-object v12, v6, LX/0pdc;->A0C:Ljava/lang/Integer;

    :cond_16
    iget-object v2, v6, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0bpZ;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    if-ne v5, v10, :cond_17

    const/4 v4, 0x1

    :cond_17
    const v2, 0x2a7857b0

    invoke-static {v3, v2, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_6

    :cond_18
    move-object/from16 v2, v20

    goto :goto_b

    :cond_19
    move-object/from16 v32, v20

    move-object/from16 v33, v20

    goto :goto_a

    :cond_1a
    iget-object v2, v4, LX/0bpZ;->A06:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_1b

    const/16 v2, 0x17

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v4, LX/0bpZ;->A08:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_8

    const/16 v2, 0x37

    new-instance v3, LX/088X;

    invoke-direct {v3, v6, v2}, LX/088X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1d
    const v2, 0x11503594

    invoke-static {v3, v2, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x6bcf6eb8

    invoke-static {v3, v2, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget v11, v6, LX/0pdc;->A00:I

    invoke-static {v5}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v10, v7}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0J42;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v2, 0x31d

    invoke-static {v5, v2}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v3, v11}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    :cond_1f
    const v2, 0x603a6bc4

    invoke-static {v5, v2, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0x342

    invoke-static {v3, v2}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v6, LX/0pdc;->A0R:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yfi;

    const-string v2, "end_peek"

    invoke-virtual {v3, v2, v8}, LX/0Yfi;->A0F(Ljava/lang/String;Z)V

    :cond_20
    const/4 v7, 0x1

    :cond_21
    iget-object v2, v9, LX/0mFA;->A04:LX/0DBe;

    if-nez v2, :cond_22

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    :cond_23
    iget-boolean v0, v9, LX/0mFA;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0mFA;->A02()V

    return v7

    :cond_24
    iget-object v0, v9, LX/0mFA;->A05:LX/0DBe;

    if-nez v0, :cond_30

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_d

    :cond_25
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-gez v4, :cond_26

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_4

    :cond_26
    iget-boolean v4, v9, LX/0mFA;->A0C:Z

    if-nez v4, :cond_2c

    iget-object v4, v9, LX/0mFA;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float v4, v11, v4

    float-to-int v5, v4

    iget-object v4, v9, LX/0mFA;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float v4, v6, v4

    float-to-int v4, v4

    mul-int/2addr v5, v5

    mul-int/2addr v4, v4

    add-int/2addr v5, v4

    iget-boolean v4, v9, LX/0mFA;->A0A:Z

    if-nez v4, :cond_2a

    iget-boolean v4, v9, LX/0mFA;->A0B:Z

    if-nez v4, :cond_2a

    iget v4, v9, LX/0mFA;->A00:I

    if-le v5, v4, :cond_2a

    iget-object v8, v9, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v9, LX/0mFA;->A04:LX/0DBe;

    if-nez v4, :cond_28

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v9, LX/0mFA;->A03:Landroid/view/MotionEvent;

    goto :goto_e

    :cond_28
    invoke-virtual {v4}, LX/0DBe;->A04()V

    iget-object v4, v9, LX/0mFA;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v9, LX/0mFA;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    :cond_29
    iget-wide v4, v9, LX/0mFA;->A01:J

    add-long/2addr v2, v4

    invoke-virtual {v8, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_2a
    :goto_e
    iget-boolean v2, v9, LX/0mFA;->A0A:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v9, LX/0mFA;->A0B:Z

    if-eqz v2, :cond_2c

    :cond_2b
    iget-object v2, v9, LX/0mFA;->A08:LX/0lcC;

    iget-object v3, v2, LX/0lcC;->A00:LX/0pdc;

    iget-object v2, v3, LX/0pdc;->A02:Landroid/view/View;

    if-eqz v2, :cond_2d

    iget-object v4, v3, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2d

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v2, v4, v3}, LX/0pdc;->A02(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    :goto_f
    iput v11, v9, LX/0mFA;->A0G:F

    iput v6, v9, LX/0mFA;->A0H:F

    return v7

    :cond_2d
    iget-object v2, v9, LX/0mFA;->A04:LX/0DBe;

    if-nez v2, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_d

    :cond_2e
    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    goto :goto_f

    :cond_2f
    invoke-virtual {v2, v0, v1}, LX/0DBe;->A0A(D)V

    return v7

    :cond_30
    iget-wide v4, v0, LX/0DBe;->A01:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v12

    if-nez v0, :cond_31

    invoke-direct {v9}, LX/0mFA;->A00()V

    :cond_31
    iput v11, v9, LX/0mFA;->A0G:F

    iput v11, v9, LX/0mFA;->A0E:F

    iput v6, v9, LX/0mFA;->A0H:F

    iput v6, v9, LX/0mFA;->A0F:F

    iget-object v0, v9, LX/0mFA;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_32
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v9, LX/0mFA;->A02:Landroid/view/MotionEvent;

    iput-boolean v8, v9, LX/0mFA;->A09:Z

    iget-object v1, v9, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    sget v0, LX/0mFA;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    iget-object v0, v9, LX/0mFA;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :cond_33
    add-long/2addr v2, v4

    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v9, LX/0mFA;->A08:LX/0lcC;

    iget-object v2, v0, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v2, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, -0x334d9c18    # -9.352787E7f

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_34
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pdc;->A0C:Ljava/lang/Integer;

    return v8
.end method
