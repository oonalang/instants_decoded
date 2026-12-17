.class public final LX/0Nhl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final A0I:I

.field public static final A0J:LX/0DuQ;

.field public static final A0K:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/view/MotionEvent;

.field public A03:Landroid/view/MotionEvent;

.field public A04:LX/0DeZ;

.field public A05:LX/0DeZ;

.field public A06:LX/06hi;

.field public A07:LX/024s;

.field public A08:LX/0Mf3;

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

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Nhl;->A0J:LX/0DuQ;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0Nhl;->A0I:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, LX/0Nhl;->A0K:I

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0Nhl;->A07:LX/024s;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v0, :cond_0

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, p0, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v0, :cond_1

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0DeZ;->A08()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nhl;->A09:Z

    iget-object v0, p0, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v1, v0, LX/0Mf3;->A00:LX/0Qjj;

    iput-object v2, v1, LX/0Qjj;->A03:Landroid/view/View;

    iput-object v2, v1, LX/0Qjj;->A02:Landroid/view/View;

    iput-object v2, v1, LX/0Qjj;->A05:Landroid/view/View;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v1, p0, LX/0Nhl;->A07:LX/024s;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nhl;->A05:LX/0DeZ;

    const-string v1, "peekSpring"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    iget-object v0, p0, LX/0Nhl;->A04:LX/0DeZ;

    const-string v4, "holdSpring"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, LX/0DeZ;->A0A(D)V

    iget-object v0, p0, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v2, v3, v1}, LX/0DeZ;->A0C(DZ)V

    iget-object v0, p0, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2, v3, v1}, LX/0DeZ;->A0C(DZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Nhl;->A09:Z

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-object v1, p0, LX/0Nhl;->A05:LX/0DeZ;

    const-string v0, "peekSpring"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, LX/0DeZ;->A0A(D)V

    iget-object v5, p0, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v5, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Nhl;->A08:LX/0Mf3;

    invoke-virtual {v0, v5}, LX/0Mf3;->A00(LX/0DeZ;)V

    return-void

    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 39

    const/4 v8, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-direct {v9}, LX/0Nhl;->A00()V

    :cond_4
    return v7

    :cond_5
    iget v5, v9, LX/0Nhl;->A0G:F

    sub-float/2addr v5, v11

    iget v12, v9, LX/0Nhl;->A0H:F

    sub-float/2addr v12, v6

    iget-boolean v4, v9, LX/0Nhl;->A09:Z

    if-eqz v4, :cond_25

    iget v2, v9, LX/0Nhl;->A0E:F

    sub-float v2, v11, v2

    float-to-int v3, v2

    iget v2, v9, LX/0Nhl;->A0F:F

    sub-float v2, v6, v2

    float-to-int v2, v2

    mul-int/2addr v3, v3

    mul-int/2addr v2, v2

    add-int/2addr v3, v2

    iget v2, v9, LX/0Nhl;->A00:I

    if-le v3, v2, :cond_4

    iput v11, v9, LX/0Nhl;->A0G:F

    iput v6, v9, LX/0Nhl;->A0H:F

    iput-boolean v7, v9, LX/0Nhl;->A09:Z

    iget-boolean v2, v9, LX/0Nhl;->A0C:Z

    if-nez v2, :cond_6

    iget-object v0, v9, LX/0Nhl;->A07:LX/024s;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeMessages(I)V

    return v7

    :cond_6
    iput-boolean v7, v9, LX/0Nhl;->A0B:Z

    iget-object v2, v9, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v2, v2, LX/0Mf3;->A00:LX/0Qjj;

    invoke-static {v2}, LX/0Qjj;->A01(LX/0Qjj;)V

    iget-object v2, v9, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v2, :cond_2f

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    iget-object v4, v9, LX/0Nhl;->A06:LX/06hi;

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1c

    const/4 v2, 0x0

    :goto_2
    new-instance v3, LX/0Ooy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Ooy;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hi;->A06(LX/06hy;)Z

    iput-boolean v7, v9, LX/0Nhl;->A0C:Z

    iget-object v2, v9, LX/0Nhl;->A07:LX/024s;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v2, v9, LX/0Nhl;->A09:Z

    if-nez v2, :cond_23

    iget-object v2, v9, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v6, v2, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v4, v6, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v4, :cond_21

    iget-object v3, v6, LX/0Qjj;->A03:Landroid/view/View;

    iget-object v2, v4, LX/0IPN;->A05:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_b

    const/4 v2, 0x6

    :goto_3
    new-instance v3, LX/0Sam;

    invoke-direct {v3, v6, v2}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0Qjj;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_8
    :goto_4
    iget-object v3, v6, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a

    :cond_9
    invoke-static {v6}, LX/0Qjj;->A01(LX/0Qjj;)V

    :cond_a
    iget-object v3, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1d

    invoke-static {}, LX/01I3;->A1J()V

    goto/16 :goto_a

    :cond_b
    iget-object v2, v4, LX/0IPN;->A0B:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_c

    const/4 v2, 0x7

    goto :goto_3

    :cond_c
    iget-object v2, v4, LX/0IPN;->A0A:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_d

    const/16 v2, 0x8

    goto :goto_3

    :cond_d
    iget-object v2, v4, LX/0IPN;->A07:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_19

    iget-object v3, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const-string v13, "media"

    if-nez v3, :cond_e

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    const v2, -0x61aae5e3

    const-string v11, "itas-android"

    invoke-static {v3, v11, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x2eb

    invoke-static {v3, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v19}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v3

    iget-object v2, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_f

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_f
    invoke-static {v2}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v4

    invoke-static {v6}, LX/01TN;->A0a(LX/0Qjj;)LX/0MmC;

    move-result-object v3

    if-eqz v4, :cond_11

    sget-object v2, LX/0Gpv;->A0A:LX/0Gpv;

    :goto_5
    invoke-virtual {v3, v2, v5}, LX/0MmC;->A05(LX/0Gpv;Ljava/lang/String;)V

    if-eqz v4, :cond_10

    sget-object v5, LX/0LX9;->A03:LX/0LX9;

    :goto_6
    invoke-static/range {v19 .. v19}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v3

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const/16 v20, 0x0

    if-nez v2, :cond_12

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    sget-object v5, LX/0LX9;->A02:LX/0LX9;

    goto :goto_6

    :cond_11
    sget-object v2, LX/0Gpv;->A05:LX/0Gpv;

    goto :goto_5

    :cond_12
    invoke-static {v2}, LX/0Ixc;->A00(Lcom/instagram/feed/media/Media;)LX/02Hf;

    move-result-object v2

    invoke-virtual {v3, v2, v10}, LX/0dMx;->A03(LX/02Hf;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0IPN;->A0J:LX/03Q9;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v37

    sget-object v17, LX/0TnD;->A00:LX/0TnD;

    iget-object v15, v6, LX/0Qjj;->A0J:Landroid/content/Context;

    iget-object v4, v6, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_13

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    iget v14, v6, LX/0Qjj;->A01:I

    iget v13, v6, LX/0Qjj;->A00:I

    iget-object v2, v6, LX/0Qjj;->A0K:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v3, v6, LX/0Qjj;->A0O:LX/07ot;

    const v2, 0x2f928389

    invoke-static {v4, v11, v2, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v2

    iget-boolean v11, v2, LX/021P;->A3P:Z

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v3}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v33

    :goto_7
    iget-object v2, v6, LX/0Qjj;->A07:LX/0bB3;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :goto_8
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

    invoke-virtual/range {v17 .. v38}, LX/0TnD;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0Mk7;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    sget-object v10, LX/0LX9;->A02:LX/0LX9;

    const/4 v4, 0x0

    if-ne v5, v10, :cond_15

    iget-object v2, v6, LX/0Qjj;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeZ;

    invoke-virtual {v2, v0, v1, v8}, LX/0DeZ;->A0C(DZ)V

    invoke-virtual {v2}, LX/0DeZ;->A07()V

    iget-object v2, v6, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v2, :cond_14

    iget-object v3, v2, LX/0IPN;->A00:Landroid/view/View;

    if-eqz v3, :cond_14

    const v2, 0xfeaf371

    invoke-static {v3, v7, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_14
    iput-object v12, v6, LX/0Qjj;->A0C:Ljava/lang/Integer;

    :cond_15
    iget-object v2, v6, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0IPN;->A07:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    if-ne v5, v10, :cond_16

    const/4 v4, 0x1

    :cond_16
    const v2, 0x2a7857b0

    invoke-static {v3, v2, v4}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    goto/16 :goto_4

    :cond_17
    move-object/from16 v2, v20

    goto :goto_8

    :cond_18
    move-object/from16 v32, v20

    move-object/from16 v33, v20

    goto :goto_7

    :cond_19
    iget-object v2, v4, LX/0IPN;->A09:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_1a

    const/16 v2, 0x9

    goto/16 :goto_3

    :cond_1a
    iget-object v2, v4, LX/0IPN;->A06:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_1b

    const/16 v2, 0xa

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v4, LX/0IPN;->A08:Landroid/widget/ImageView;

    if-ne v3, v2, :cond_8

    const/16 v2, 0xb

    goto/16 :goto_3

    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_1d
    const v2, 0x11503594

    invoke-static {v3, v2, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v2, -0x6bcf6eb8

    invoke-static {v3, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget v11, v6, LX/0Qjj;->A00:I

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v10, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/09QS;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v2, 0x299

    invoke-static {v5, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v3, v11}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    :cond_1f
    const v2, 0x603a6bc4

    invoke-static {v5, v2, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x2ee

    invoke-static {v3, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v6, LX/0Qjj;->A0R:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GDJ;

    const-string v2, "end_peek"

    invoke-virtual {v3, v2, v8}, LX/0GDJ;->A0E(Ljava/lang/String;Z)V

    :cond_20
    const/4 v7, 0x1

    :cond_21
    iget-object v2, v9, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v2, :cond_22

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    :cond_23
    iget-boolean v0, v9, LX/0Nhl;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0Nhl;->A02()V

    return v7

    :cond_24
    iget-object v0, v9, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v0, :cond_30

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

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
    iget-boolean v4, v9, LX/0Nhl;->A0C:Z

    if-nez v4, :cond_2c

    iget-object v4, v9, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float v4, v11, v4

    float-to-int v5, v4

    iget-object v4, v9, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float v4, v6, v4

    float-to-int v4, v4

    mul-int/2addr v5, v5

    mul-int/2addr v4, v4

    add-int/2addr v5, v4

    iget-boolean v4, v9, LX/0Nhl;->A0A:Z

    if-nez v4, :cond_2a

    iget-boolean v4, v9, LX/0Nhl;->A0B:Z

    if-nez v4, :cond_2a

    iget v4, v9, LX/0Nhl;->A00:I

    if-le v5, v4, :cond_2a

    iget-object v8, v9, LX/0Nhl;->A07:LX/024s;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v9, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v4, :cond_27

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v4}, LX/0DeZ;->A04()V

    iget-object v4, v9, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v9, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v2

    :cond_28
    iget-wide v4, v9, LX/0Nhl;->A01:J

    add-long/2addr v2, v4

    invoke-virtual {v8, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_b

    :cond_29
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v9, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    :cond_2a
    :goto_b
    iget-boolean v2, v9, LX/0Nhl;->A0A:Z

    if-nez v2, :cond_2b

    iget-boolean v2, v9, LX/0Nhl;->A0B:Z

    if-eqz v2, :cond_2c

    :cond_2b
    iget-object v2, v9, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v3, v2, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v2, v3, LX/0Qjj;->A02:Landroid/view/View;

    if-eqz v2, :cond_2d

    iget-object v4, v3, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2d

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-static {v2, v4, v3}, LX/0Qjj;->A02(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    :goto_c
    iput v11, v9, LX/0Nhl;->A0G:F

    iput v6, v9, LX/0Nhl;->A0H:F

    return v7

    :cond_2d
    iget-object v2, v9, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v2, :cond_2e

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_a

    :cond_2e
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    goto :goto_c

    :cond_2f
    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return v7

    :cond_30
    iget-wide v4, v0, LX/0DeZ;->A01:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v12

    if-nez v0, :cond_31

    invoke-direct {v9}, LX/0Nhl;->A00()V

    :cond_31
    iput v11, v9, LX/0Nhl;->A0G:F

    iput v11, v9, LX/0Nhl;->A0E:F

    iput v6, v9, LX/0Nhl;->A0H:F

    iput v6, v9, LX/0Nhl;->A0F:F

    iget-object v0, v9, LX/0Nhl;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_32
    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v9, LX/0Nhl;->A02:Landroid/view/MotionEvent;

    iput-boolean v8, v9, LX/0Nhl;->A09:Z

    iget-object v1, v9, LX/0Nhl;->A07:LX/024s;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/os/Handler;->removeMessages(I)V

    sget v0, LX/0Nhl;->A0K:I

    mul-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    iget-object v0, v9, LX/0Nhl;->A02:Landroid/view/MotionEvent;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    :cond_33
    add-long/2addr v2, v4

    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    iget-object v0, v9, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v2, v0, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v2, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v1, :cond_34

    const v0, -0x334d9c18    # -9.352787E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_34
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return v8
.end method
