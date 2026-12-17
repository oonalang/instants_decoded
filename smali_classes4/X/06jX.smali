.class public final LX/06jX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/07pr;
.implements LX/07on;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/CountDownTimer;

.field public A08:Landroid/os/Handler;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/05BB;

.field public A0F:LX/04tG;

.field public A0G:Lcom/instagram/model/reels/ReelItem;

.field public A0H:Lcom/instagram/model/reels/ReelItem;

.field public A0I:LX/0YXk;

.field public A0J:LX/07lz;

.field public A0K:LX/0WpD;

.field public A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public A0M:LX/04qp;

.field public A0N:LX/03sq;

.field public A0O:LX/03lQ;

.field public A0P:LX/07pn;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:LX/04jV;


# direct methods
.method public static final A00(Landroid/view/View;LX/06jX;)V
    .locals 5

    const v0, -0x22ec7197

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p1, LX/06jX;->A0M:LX/04qp;

    iget v0, v1, LX/04qp;->A01:I

    invoke-static {v1, v0}, LX/04qp;->A01(LX/04qp;I)V

    iget-boolean v0, v1, LX/04qp;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/04qp;->A02:I

    invoke-static {v1, v0}, LX/04qp;->A01(LX/04qp;I)V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06jX;->A05(LX/06jX;I)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {p1, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p1, LX/06jX;->A0F:LX/04tG;

    const/4 p0, 0x1

    iget-object v4, v0, LX/04tG;->A06:LX/03uW;

    iget-object v0, v4, LX/03uW;->A04:LX/06jA;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "last_delayed_skip_experience_complete_time_stamp"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-virtual {v4, p0}, LX/03uW;->A00(Z)V

    invoke-static {p1}, LX/06jX;->A03(LX/06jX;)V

    return-void
.end method

.method private final A01(Lcom/instagram/model/reels/ReelItem;)V
    .locals 12

    iget-object v0, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/06jX;->A0P:LX/07pn;

    invoke-interface {v0, p1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    iput-object v0, p0, LX/06jX;->A0i:LX/04jV;

    invoke-virtual {p0, p1}, LX/06jX;->A0B(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/06jX;->A0W:Z

    iget-object v1, p0, LX/06jX;->A0A:Landroid/view/View;

    const v0, 0x7f0b2e0c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_12

    const v0, 0x514be9e9

    invoke-static {v11, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/06jX;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jX;->A0F:LX/04tG;

    iget-object v8, v0, LX/04tG;->A06:LX/03uW;

    iget-object v9, v8, LX/03uW;->A04:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v9, LX/06jA;->A01:LX/0oaa;

    const-string v10, "delayed_skip_display_time_stamp"

    const-wide/16 v0, 0x0

    invoke-interface {v7, v10, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v9, v9, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v9}, LX/0oaa;->Aos()LX/06do;

    move-result-object v7

    invoke-interface {v7, v10, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/06do;->apply()V

    invoke-interface {v9}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const-string v2, "previous_delayed_skip_display_time_stamp"

    invoke-interface {v3, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    iput-boolean v5, v8, LX/03uW;->A07:Z

    invoke-virtual {v8, v5}, LX/03uW;->A00(Z)V

    sput-boolean v4, LX/02x2;->A00:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {p0, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/06jX;->A0e:Z

    :cond_0
    iput-object v11, p0, LX/06jX;->A09:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v11, p0, v0}, LX/04tH;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A0i:LX/04jV;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, LX/04jV;->A1J:Z

    :cond_1
    iput-boolean v4, p0, LX/06jX;->A0U:Z

    iget-object v2, p0, LX/06jX;->A0J:LX/07lz;

    move-object v0, v2

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iput v0, p0, LX/06jX;->A03:I

    iput-object p1, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06jX;->A0K:LX/0WpD;

    iget-object v7, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PP7;

    if-nez v3, :cond_2

    const-wide/16 v0, 0x0

    new-instance v3, LX/0PP7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0PP7;->A00:J

    iput-object v6, v3, LX/0PP7;->A01:Ljava/lang/Boolean;

    iput-object v6, v3, LX/0PP7;->A02:Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/06jX;->A0g:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0PP7;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0PP7;->A02:Ljava/lang/String;

    :cond_4
    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_6
    invoke-direct {p0, v5, v6}, LX/06jX;->A08(ZLjava/lang/String;)V

    const/16 v1, 0x2c

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p1, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iget v0, p0, LX/06jX;->A02:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_7

    iget-object v1, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RJ;

    invoke-virtual {v1, v0}, LX/04tG;->A02(LX/01RJ;)I

    move-result v0

    invoke-static {p0, v0}, LX/06jX;->A05(LX/06jX;I)V

    :cond_7
    iget-object v6, p0, LX/06jX;->A0A:Landroid/view/View;

    const v0, 0x7f0b2e0d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/06jX;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const v0, 0x61a5c4f3

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_8
    const v0, 0x7f0b2e0e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/06jX;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_9

    const v0, 0x53e69151

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    const v0, 0x7f0b0b7f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, p0, LX/06jX;->A0L:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v1, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RJ;

    invoke-virtual {v1, v0}, LX/04tG;->A02(LX/01RJ;)I

    move-result v0

    iput v0, p0, LX/06jX;->A04:I

    iput-boolean v4, p0, LX/06jX;->A0Y:Z

    iget v1, p0, LX/06jX;->A02:I

    if-ne v1, v0, :cond_10

    iget-boolean v0, p0, LX/06jX;->A0g:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/06jX;->A0h:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {p0, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {p0, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/06jX;->A0g:Z

    :cond_b
    :goto_0
    iput-boolean v4, p0, LX/06jX;->A0X:Z

    iget v1, p0, LX/06jX;->A01:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v4

    const/4 v3, 0x0

    aput v3, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    iget v8, p0, LX/06jX;->A01:F

    iget-object v1, p0, LX/06jX;->A0F:LX/04tG;

    sget-object v0, LX/01RJ;->A00:LX/05fR;

    invoke-virtual {p1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01RJ;

    invoke-virtual {v1, v0}, LX/04tG;->A02(LX/01RJ;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v6

    iget v0, p0, LX/06jX;->A00:F

    div-float/2addr v8, v0

    float-to-long v0, v8

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/06jX;->A07:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_c
    iget v1, p0, LX/06jX;->A01:F

    iget v0, p0, LX/06jX;->A04:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v6

    float-to-long v9, v1

    const/4 v8, 0x4

    new-instance v7, LX/0664;

    invoke-direct/range {v7 .. v12}, LX/0664;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/06jX;->A07:Landroid/os/CountDownTimer;

    iget-boolean v0, p0, LX/06jX;->A0h:Z

    if-eqz v0, :cond_d

    invoke-static {v11, p0}, LX/06jX;->A00(Landroid/view/View;LX/06jX;)V

    :cond_d
    iget-object v7, p0, LX/06jX;->A0M:LX/04qp;

    iget v8, p0, LX/06jX;->A03:I

    check-cast v2, LX/05zN;

    iget-object v0, v2, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget-object v0, p0, LX/06jX;->A09:Landroid/view/View;

    if-ne v8, v1, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/04qp;->A04:LX/07lz;

    add-int/lit8 v2, v8, 0x1

    invoke-static {v0, v2}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_e

    iput v2, v7, LX/04qp;->A01:I

    iput v8, v7, LX/04qp;->A00:I

    const v0, -0x65bdb1f4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v7, LX/04qp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208104fa006b170aL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v5, v7, LX/04qp;->A05:Z

    :cond_e
    iget-boolean v0, v7, LX/04qp;->A07:Z

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    iget-object v0, v7, LX/04qp;->A04:LX/07lz;

    add-int/lit8 v2, v8, -0x1

    invoke-static {v0, v2}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_f

    iput v2, v7, LX/04qp;->A02:I

    iput v8, v7, LX/04qp;->A00:I

    const v0, 0x163f9a3c

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v7, LX/04qp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x208104fa006b170aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-boolean v5, v7, LX/04qp;->A06:Z

    :cond_f
    return-void

    :cond_10
    if-nez v1, :cond_11

    invoke-static {p0, v5}, LX/06jX;->A05(LX/06jX;I)V

    :cond_11
    iget v0, p0, LX/06jX;->A02:I

    if-eq v0, v3, :cond_b

    iget-boolean v0, p0, LX/06jX;->A0f:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v0, "unknown"

    invoke-static {p0, v1, v0}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/06jX;->A0f:Z

    goto/16 :goto_0

    :cond_12
    iput-boolean v4, p0, LX/06jX;->A0W:Z

    return-void

    :cond_13
    iget-boolean v0, p0, LX/06jX;->A0W:Z

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/06jX;->A0M:LX/04qp;

    iget-object v0, p0, LX/06jX;->A0J:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v1, v0}, LX/04qp;->A02(I)V

    :cond_14
    iget-boolean v0, p0, LX/06jX;->A0V:Z

    if-eqz v0, :cond_16

    iget-object v3, p0, LX/06jX;->A0M:LX/04qp;

    iget-object v5, p0, LX/06jX;->A0J:LX/07lz;

    move-object v0, v5

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget-object v1, v3, LX/04qp;->A04:LX/07lz;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/05zN;->A01(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_15

    const v0, 0x4da5c8

    invoke-static {v2, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_15
    check-cast v5, LX/05zN;

    iget-object v0, v5, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    invoke-virtual {v3, v0}, LX/04qp;->A02(I)V

    :cond_16
    iget-object v0, p0, LX/06jX;->A0i:LX/04jV;

    if-eqz v0, :cond_17

    iput-boolean v4, v0, LX/04jV;->A1J:Z

    :cond_17
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_18
    invoke-direct {p0, v4, v6}, LX/06jX;->A08(ZLjava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/06jX;)V
    .locals 6

    iget-object v5, p0, LX/06jX;->A09:Landroid/view/View;

    iget-boolean v0, p0, LX/06jX;->A0Z:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06jX;->A0b:Z

    if-nez v0, :cond_0

    iget-boolean v2, p0, LX/06jX;->A0c:Z

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/06jX;->A0a:Z

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/06jX;->A0S:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06jX;->A0J:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v0, p0, LX/06jX;->A03:I

    if-ne v1, v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/06jX;->A08:Landroid/os/Handler;

    new-instance v2, LX/0dbP;

    invoke-direct {v2, v5, p0}, LX/0dbP;-><init>(Landroid/view/View;LX/06jX;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v4, p0, LX/06jX;->A0S:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final A03(LX/06jX;)V
    .locals 4

    iget-object v0, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06jX;->A0F:LX/04tG;

    iget-object v0, v0, LX/04tG;->A06:LX/03uW;

    iget-object v0, v0, LX/03uW;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/06jX;->A0W:Z

    iput-boolean v3, p0, LX/06jX;->A0U:Z

    const/4 v0, -0x1

    iput v0, p0, LX/06jX;->A03:I

    iput-boolean v3, p0, LX/06jX;->A0T:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/06jX;->A0g:Z

    iput-boolean v3, p0, LX/06jX;->A0f:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p0, v0}, LX/06jX;->A05(LX/06jX;I)V

    iget-object v0, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06jX;->A01:F

    iput-boolean v2, p0, LX/06jX;->A0X:Z

    iput-boolean v2, p0, LX/06jX;->A0e:Z

    iput-object v1, p0, LX/06jX;->A09:Landroid/view/View;

    iget-object v0, p0, LX/06jX;->A0J:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0h:Z

    iput-boolean v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0r:Z

    invoke-static {p0}, LX/06jX;->A04(LX/06jX;)V

    sput-boolean v2, LX/02x2;->A00:Z

    sget-object v0, LX/02x2;->A03:LX/02x2;

    iput-object v1, v0, LX/03mO;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/03mO;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/06jX;)V
    .locals 1

    iget-boolean v0, p0, LX/06jX;->A0c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jX;->A0J:LX/07lz;

    const/4 p0, 0x0

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean p0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b:Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/06jX;I)V
    .locals 6

    iput p1, p0, LX/06jX;->A02:I

    iget-boolean v0, p0, LX/06jX;->A0d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06jX;->A0K:LX/0WpD;

    iget-object v4, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PP7;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0PP7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0PP7;->A00:J

    iput-object v2, v3, LX/0PP7;->A01:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0PP7;->A02:Ljava/lang/String;

    :cond_0
    iget v0, p0, LX/06jX;->A02:I

    int-to-long v0, v0

    iput-wide v0, v3, LX/0PP7;->A00:J

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/06jX;->A0i:LX/04jV;

    if-eqz v0, :cond_1

    iput p1, v0, LX/04jV;->A0L:I

    return-void
.end method

.method public static final A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    move-object v4, p0

    iget-object v0, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06jX;->A0K:LX/0WpD;

    iget-object v0, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP7;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0PP7;->A02:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/06jX;->A0O:LX/03lQ;

    iget-object v2, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v1, p0, LX/06jX;->A0W:Z

    iget p0, p0, LX/06jX;->A02:I

    iget v0, v4, LX/06jX;->A04:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v4, LX/06jX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v5, v3, LX/03lQ;->A01:LX/0Uiu;

    iget-object v3, v3, LX/03lQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v4

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v3 .. v15}, LX/0akc;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move-object v12, v7

    goto :goto_0
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/06jX;->A0X:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/06jX;->A0Y:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/06jX;->A0f:Z

    iget-object v0, p0, LX/06jX;->A07:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, LX/06jX;->A05:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iput-boolean v2, p0, LX/06jX;->A0U:Z

    iget-object v1, p0, LX/06jX;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1

    const v0, -0x578308aa

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/06jX;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    const v0, -0x5618e087

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_2
    iput-boolean v2, p0, LX/06jX;->A0X:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/06jX;->A06(LX/06jX;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A08(ZLjava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/06jX;->A0d:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/06jX;->A0K:LX/0WpD;

    iget-object v4, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PP7;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    new-instance v3, LX/0PP7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0PP7;->A00:J

    iput-object v2, v3, LX/0PP7;->A01:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0PP7;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0PP7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v1, p0, LX/06jX;->A0H:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06jX;->A0W:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06jX;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06jX;->A09:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p1, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    const/16 v1, 0x2d

    new-instance v0, LX/0Aaf;

    invoke-direct {v0, p0, v1}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iget-object v1, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v2, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/06jX;->A0F:LX/04tG;

    iget-object v1, v1, LX/04tG;->A06:LX/03uW;

    iget-object v1, v1, LX/03uW;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_3
    iget-boolean v1, p0, LX/06jX;->A0W:Z

    if-eqz v1, :cond_4

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v6}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_4
    iget-object v2, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v7}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x61a4da02

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Os;

    invoke-direct {v0, v1}, LX/01Os;-><init>(LX/06cn;)V

    :cond_5
    invoke-virtual {v2, v0, v4}, LX/04tG;->A07(LX/01Os;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, LX/06jX;->A0H:Lcom/instagram/model/reels/ReelItem;

    return v5

    :cond_6
    move-object v1, v0

    goto :goto_2

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/06jX;->A0W:Z

    if-eqz v0, :cond_a

    iput-object p1, p0, LX/06jX;->A0H:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "scroll"

    invoke-direct {p0, v0}, LX/06jX;->A07(Ljava/lang/String;)V

    :cond_a
    return v3
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 3

    invoke-static {p1, p4, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/06jX;->A0F:LX/04tG;

    iget-object v1, p0, LX/06jX;->A0I:LX/0YXk;

    iget-object v0, p0, LX/06jX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, v1}, LX/04He;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v2, LX/04tG;->A00:I

    :cond_0
    invoke-direct {p0, p1}, LX/06jX;->A01(Lcom/instagram/model/reels/ReelItem;)V

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 15

    invoke-virtual {p0}, LX/06jX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/06jX;->A0K:LX/0WpD;

    iget-object v0, v0, LX/0WpD;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PP7;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0PP7;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/06jX;->A0O:LX/03lQ;

    iget-object v1, p0, LX/06jX;->A0G:Lcom/instagram/model/reels/ReelItem;

    sget-object v7, LX/0009;->A0u:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/06jX;->A0W:Z

    iget v14, p0, LX/06jX;->A02:I

    const-string v10, "story_viewer_exit"

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/03lQ;->A01:LX/0Uiu;

    iget-object v2, v2, LX/03lQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v2 .. v14}, LX/0akc;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/06jX;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104fa005f1705L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06jX;->A0F:LX/04tG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04tG;->A03(Z)V

    :cond_1
    invoke-static {p0}, LX/06jX;->A03(LX/06jX;)V

    iget-object v0, p0, LX/06jX;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v5

    goto :goto_0
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final F9E(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06jX;->A0F:LX/04tG;

    invoke-virtual {v0}, LX/04tG;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06jX;->A0W:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0akW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06jX;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FKn(LX/05BB;FF)V
    .locals 0

    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06jX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/06jX;->A0E:LX/05BB;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/06jX;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06jX;->A0J:LX/07lz;

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v0, p0, LX/06jX;->A03:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/06jX;->A01(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/06jX;->A02(LX/06jX;)V

    iput-boolean v2, p0, LX/06jX;->A0S:Z

    return-void

    :cond_2
    const-string v0, "scroll"

    invoke-direct {p0, v0}, LX/06jX;->A07(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUQ(II)V
    .locals 0

    return-void
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
