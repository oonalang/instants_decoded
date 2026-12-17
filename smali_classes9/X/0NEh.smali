.class public final LX/0NEh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NEh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NEh;->A00:LX/0NEh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;)LX/063t;
    .locals 2

    invoke-static {p0}, LX/0210;->A0O(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZZ)V
    .locals 9

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-virtual {p6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p14, :cond_6

    invoke-static {p2}, LX/0NAN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "revealed"

    :goto_0
    move-object/from16 v0, p8

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p11 .. p12}, LX/0141;->A04(J)J

    move-result-wide v7

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "revealed"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "success"

    :goto_1
    const-string v0, "one_click_reveal_outcome_"

    invoke-static {v0, p5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v0, v6, v4, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    invoke-static {p4, v2, v0, v4, v5}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_0
    move-object/from16 v0, p10

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    :cond_1
    if-eqz v1, :cond_4

    if-eqz p13, :cond_2

    move-object/from16 v2, p7

    :cond_2
    new-instance v1, LX/033S;

    invoke-direct {v1, v3, p2, v2}, LX/033S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, p3}, LX/001m;->A03(LX/001g;LX/000W;)V

    new-instance v2, LX/0Rbf;

    invoke-direct {v2, p1}, LX/0Rbf;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1}, LX/00L4;->A0c(Landroid/view/View;)V

    if-eqz p13, :cond_3

    if-eqz p7, :cond_3

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const-string v5, "fail"

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const-string v6, "cancelled"

    goto :goto_0
.end method

.method public static final A02(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V
    .locals 3

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa

    if-gt p8, v0, :cond_1

    invoke-static {p1}, LX/0NEh;->A00(Landroidx/fragment/app/FragmentActivity;)LX/063t;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0NEh;->A00(Landroidx/fragment/app/FragmentActivity;)LX/063t;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/063t;->A0F:LX/0MmI;

    if-eqz v1, :cond_2

    invoke-interface {p4, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPL;

    new-instance v2, LX/0Nog;

    invoke-direct/range {v2 .. v11}, LX/0Nog;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v1, v2, v0}, LX/0MmI;->A05(LX/0UA4;LX/0HPL;)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0Rsl;

    invoke-direct/range {v2 .. v11}, LX/0Rsl;-><init>(Landroid/os/Handler;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;II)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/05Z1;

    invoke-virtual {v1, v0}, LX/0MjY;->A01(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Z1;

    if-nez v2, :cond_1

    new-instance v2, LX/0Row;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0Row;-><init>(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/05Z1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/05Z1;->A04:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/05Z1;->A00(LX/05Z1;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v1, v2, LX/05Z1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05Z1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {v1}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/05Z1;->A00(LX/05Z1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0NIg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 51

    move-object/from16 v24, p10

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v25, p7

    move-object/from16 v28, p8

    move-object/from16 v16, p9

    move-object/from16 v3, v25

    move-object/from16 v1, v28

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0}, LX/01ZX;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_11

    invoke-static {v3}, LX/0NAN;->A01(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    :cond_0
    sget-object v17, LX/0NFm;->A00:LX/0NFm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v14, p4

    move-object/from16 v4, p6

    if-ne v4, v0, :cond_1

    invoke-static {v14, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81119b000e63e4L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    const v0, 0x7f1336d7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_7

    if-eq v9, v2, :cond_6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f0406b1

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f0406aa

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f040c92

    invoke-static {v11, v0}, LX/06kh;->A0T(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_0
    const v0, 0x7f040c93

    invoke-static {v11, v0}, LX/06kh;->A0T(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    const v0, 0x4a325fe6    # 2922489.5f

    invoke-static {v5, v12, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v0, v11}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v1}, LX/0213;->A0F(FF)LX/0UkU;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const v1, -0xb6f7cee

    invoke-static {v0, v6, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    const/4 v1, -0x1

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_3

    :cond_4
    const v1, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    const v0, 0x7f0406b1

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x720b1c

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v3, v0}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v6, v0

    const/16 v4, 0x11

    if-eqz v11, :cond_f

    new-instance v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v0, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0406b2

    invoke-static {v3, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v1, LX/0MUS;->A04:LX/0MUS;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :goto_2
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v4, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {v5, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {v8, v5}, LX/01TN;->A18(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eq v9, v7, :cond_e

    if-eq v9, v2, :cond_d

    const-string v6, "shimmer"

    :goto_4
    if-eqz p12, :cond_8

    invoke-static/range {p12 .. p12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v35, 0x1

    if-eq v0, v2, :cond_9

    :cond_8
    const/16 v35, 0x0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    const-string v0, "one_click_reveal_impression_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const-string v4, "lead_ads_offsite_leadgen_mid_scene_dual_cta_click"

    const-string v1, "impression"

    move-object/from16 v41, p5

    move-object/from16 v0, v41

    invoke-static {v0, v10, v4, v8, v1}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v9

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v11

    const-string v0, "button_not_found"

    iput-object v0, v11, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    new-instance v0, LX/0Nji;

    move-object/from16 v15, p2

    move-object/from16 v29, p13

    move-object/from16 v36, v0

    move-object/from16 v37, v9

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v15

    move-object/from16 v42, v6

    move-object/from16 v43, v12

    move-object/from16 v44, v29

    move-object/from16 v45, v11

    move-object/from16 v46, v8

    move-object/from16 v47, v4

    move-wide/from16 v48, v33

    move/from16 v50, v35

    invoke-direct/range {v36 .. v50}, LX/0Nji;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v15}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    new-instance v0, LX/033X;

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v50}, LX/033X;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v1

    iget-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/001g;

    invoke-virtual {v1, v0, v15}, LX/001m;->A03(LX/001g;LX/000W;)V

    move-object/from16 v13, p3

    if-eqz p10, :cond_a

    invoke-static/range {v24 .. v24}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0B6j;->A00:LX/0PaJ;

    invoke-static {v13, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x5c4109ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Buy;->A00(LX/06cn;)LX/0Buy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Buy;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69097e42

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :cond_b
    :goto_5
    move-object/from16 v26, p11

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v25

    move-object/from16 v22, v28

    move-object/from16 v23, v16

    move-object/from16 v25, v10

    move/from16 v27, v2

    invoke-virtual/range {v17 .. v27}, LX/0NFm;->A06(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A0Z()V

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_10

    const/4 v1, 0x0

    const v0, 0x19b45811

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    new-instance v10, LX/0Rtd;

    move-object/from16 v36, v10

    invoke-direct/range {v36 .. v50}, LX/0Rtd;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V

    invoke-static {v14, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82119b000c1ecfL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v9, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/0Soa;

    move-object/from16 v25, v28

    move-object/from16 v26, v16

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v41

    move-object/from16 v23, v10

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v35}, LX/0Soa;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;Lcom/instagram/common/session/UserSession;LX/0NIg;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZ)V

    new-instance v1, LX/0Snn;

    move-object/from16 v16, v1

    move-object/from16 v21, v41

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v29

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move/from16 v28, v2

    move-wide/from16 v29, v33

    move/from16 v31, v35

    invoke-direct/range {v16 .. v31}, LX/0Snn;-><init>(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;IJZ)V

    invoke-static {v9, v12, v0, v1}, LX/0NEh;->A03(Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_5

    :cond_d
    const-string v6, "loading_ui"

    goto/16 :goto_4

    :cond_e
    const-string v6, "delayed"

    goto/16 :goto_4

    :cond_f
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v22, 0x6

    const/16 v20, 0x0

    new-instance v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v21, v7

    move-object/from16 v23, v20

    invoke-direct/range {v18 .. v23}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, -0x1

    invoke-static {v1, v11}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0406b3

    invoke-static {v3, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v6, -0x2

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v3, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_10
    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v41

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v29

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-wide/from16 v27, v33

    move/from16 v29, v35

    move/from16 v30, v7

    invoke-static/range {v16 .. v30}, LX/0NEh;->A01(Landroid/os/Handler;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000W;LX/0NIg;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/06lq;LX/06lq;LX/06lq;JZZ)V

    :cond_11
    return v7
.end method
