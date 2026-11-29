.class public final LX/0icn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0icn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0icn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0icn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/045T;I)V
    .locals 1

    iput p3, p0, LX/0icn;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0icn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0icn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0icn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0icn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0icn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mr1;

    invoke-virtual {v0}, LX/0mr1;->A02()V

    iget-object v0, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGc;

    iget-object v0, v0, LX/0WGc;->A07:LX/0Lxx;

    goto :goto_1

    :pswitch_2
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGc;

    iget-object v0, v0, LX/0WGc;->A04:LX/04cN;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A07(Z)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WGs;

    iget-object v0, v0, LX/0WGs;->A08:LX/0Lxx;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025H;->setGestureInProgress(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/025H;->A0B:LX/0DpQ;

    goto :goto_0

    :pswitch_4
    iget-object v0, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    :cond_2
    iget-object v1, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Cc;

    iget-object v0, v1, LX/03Cc;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cl;

    iget-object v0, v0, LX/03Cl;->A07:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Cc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Cc;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Cl;

    iget-object v0, v1, LX/03Cc;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    iget-object v2, v7, LX/03Cl;->A07:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v7, LX/03Cl;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-nez v2, :cond_0

    iget-object v2, v7, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-eqz v9, :cond_0

    const/4 v13, 0x0

    invoke-static {v9}, LX/06kn;->A0Y(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v10, v7, LX/03Cl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v11, v7, LX/03Cl;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v14, v7, LX/03Cl;->A0I:Z

    const/4 v12, 0x1

    move v15, v12

    invoke-static/range {v9 .. v15}, LX/09gq;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x2

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    long-to-double v4, v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, v4

    double-to-long v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-virtual {v6, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v6}, LX/0879;->A0z(Landroid/animation/Animator;)V

    new-instance v0, LX/0lyq;

    invoke-direct {v0, v8, v9, v7}, LX/0lyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INI;

    iget-object v0, v0, LX/0INI;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L2E;

    iget-object v0, v3, LX/0L2E;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f133fe5

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133fe4

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v2, 0x7f131ace

    const/16 v1, 0x14

    new-instance v0, LX/0aK3;

    invoke-direct {v0, v3, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0aKc;->A00:LX/0aKc;

    invoke-virtual {v4, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L2E;

    invoke-static {v0}, LX/0L2E;->A06(LX/0L2E;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NQN;

    iget-object v1, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    const v0, 0x5c5c3647

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    iget-object v4, v3, LX/0NQN;->A01:LX/0HDg;

    invoke-static {v4}, LX/0HDg;->A02(LX/0HDg;)V

    const v0, -0x5d553bcc

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x4be5bade

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/16 v0, 0x26

    new-instance v2, LX/0a5p;

    invoke-direct {v2, v4, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0NOA;

    invoke-direct {v4, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f133d43

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f133d42

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const/16 v1, 0x15

    new-instance v0, LX/0aK3;

    invoke-direct {v0, v2, v1}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f134a93

    invoke-virtual {v4, v3, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_2
    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v4, LX/0HDg;->A06:LX/0cml;

    invoke-interface {v0}, LX/0bjp;->Fod()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBY;

    iget-object v1, v0, LX/0gBY;->A00:LX/0SLE;

    goto :goto_3

    :pswitch_8
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gBb;

    iget-object v1, v0, LX/0gBb;->A00:LX/0SLE;

    goto :goto_3

    :pswitch_9
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCj;

    iget-object v1, v0, LX/0gCj;->A00:LX/0SLE;

    goto :goto_3

    :pswitch_a
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCl;

    iget-object v1, v0, LX/0gCl;->A00:LX/0SLE;

    goto :goto_3

    :pswitch_b
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDk;

    iget-object v1, v0, LX/0gDk;->A00:LX/0SLE;

    goto :goto_3

    :pswitch_c
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDz;

    iget-object v1, v0, LX/0gDz;->A00:LX/0SLE;

    :goto_3
    iget-object v0, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rs;

    iput-object v0, v1, LX/0SLE;->A00:LX/07rs;

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v4, v2, LX/0icn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    const/4 v1, 0x2

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v2, LX/0icn;->A01:Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    new-instance v0, LX/0aIh;

    invoke-direct {v0, v1, v3, v2}, LX/0aIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x2c

    new-instance v1, LX/0vA6;

    invoke-direct {v1, v4, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v2, LX/0icn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

    iget-object v5, v2, LX/0icn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v3, 0x0

    invoke-static {v1, v0}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x2d

    invoke-static {v2, v5, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x57

    invoke-static {v2, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0lJy;

    invoke-direct {v0, v4}, LX/0lJy;-><init>(F)V

    new-instance v5, LX/0G93;

    invoke-direct {v5, v0}, LX/0G93;-><init>(LX/0lJy;)V

    iget-object v3, v2, LX/0icn;->A00:Ljava/lang/Object;

    new-instance v1, LX/0mDC;

    invoke-direct {v1, v4}, LX/0mDC;-><init>(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    iput-object v1, v5, LX/0G93;->A01:LX/0mDC;

    const v0, 0x3f6b851e    # 0.91999996f

    iput v0, v5, LX/0mr1;->A01:F

    const v0, 0x3f87ae14    # 1.06f

    iput v0, v5, LX/0mr1;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v5, v0}, LX/0mr1;->A05(F)V

    const/4 v1, 0x2

    new-instance v0, LX/0acR;

    invoke-direct {v0, v3, v1}, LX/0acR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0mr1;->A08(LX/0yb5;)V

    iget-object v2, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v2, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0xc

    goto :goto_4

    :pswitch_10
    const v4, 0x3f70a3d7    # 0.94f

    new-instance v0, LX/0lJy;

    invoke-direct {v0, v4}, LX/0lJy;-><init>(F)V

    new-instance v5, LX/0G93;

    invoke-direct {v5, v0}, LX/0G93;-><init>(LX/0lJy;)V

    iget-object v3, v2, LX/0icn;->A00:Ljava/lang/Object;

    new-instance v1, LX/0mDC;

    invoke-direct {v1, v4}, LX/0mDC;-><init>(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/0mDC;->A02(F)V

    const/high16 v0, 0x43480000    # 200.0f

    invoke-virtual {v1, v0}, LX/0mDC;->A03(F)V

    iput-object v1, v5, LX/0G93;->A01:LX/0mDC;

    const v0, 0x3f63d70a    # 0.89f

    iput v0, v5, LX/0mr1;->A01:F

    const v0, 0x3f866666    # 1.05f

    iput v0, v5, LX/0mr1;->A00:F

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {v5, v0}, LX/0mr1;->A05(F)V

    const/4 v1, 0x3

    new-instance v0, LX/0acR;

    invoke-direct {v0, v3, v1}, LX/0acR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0mr1;->A08(LX/0yb5;)V

    iget-object v2, v2, LX/0icn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-virtual {v2, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/16 v0, 0xe

    :goto_4
    new-instance v1, LX/0icn;

    invoke-direct {v1, v0, v5, v2}, LX/0icn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, v2, LX/0icn;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/0icn;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v1, v2, v3}, LX/0TgJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3e100000    # -30.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_5
        :pswitch_6
        :pswitch_11
    .end packed-switch
.end method
