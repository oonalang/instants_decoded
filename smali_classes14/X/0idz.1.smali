.class public final LX/0idz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0idz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0idz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0idz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0idz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0idz;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0732;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p5, p0, LX/0idz;->$t:I

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0idz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0idz;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0idz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0idz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0idz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0idz;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0idz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLq;

    new-instance v0, LX/0ook;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ook;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0cLq;)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XfD;->A00:LX/0WOO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WOO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/04cN;->A02(LX/07ru;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    iget-object v11, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v11, LX/0VG6;

    iget-object v0, v11, LX/0VG6;->A0D:Ljava/lang/Integer;

    iget-object v10, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-ne v0, v10, :cond_10

    iget-object v13, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v13, LX/0F2w;

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v11, LX/0VG6;->A0D:Ljava/lang/Integer;

    invoke-static {v11, v10}, LX/0VG6;->A0C(LX/0VG6;Ljava/lang/Integer;)V

    goto/16 :goto_b

    :cond_2
    iget-object v12, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    const v0, 0x569b2e43

    const/4 v9, 0x0

    invoke-static {v12, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x180b84f8

    invoke-static {v13, v9, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v10, v1, :cond_4

    iput-boolean v9, v13, LX/0F2w;->A02:Z

    :goto_0
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v6, 0x0

    if-eq v10, v1, :cond_3

    const/high16 v6, 0x43340000    # 180.0f

    const/4 v7, 0x0

    :cond_3
    const v0, 0x2e406a9

    invoke-static {v13, v6, v0}, LX/0EOE;->A0C(Landroid/view/View;FI)V

    const v0, -0x5c08eac9

    const v1, 0x3f75c28f    # 0.96f

    invoke-static {v13, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, -0x15cbf8ba

    invoke-static {v13, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    sget-object v0, LX/08MK;->A03:LX/08MK;

    iget-object v0, v0, LX/08MK;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v3, 0x1

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    filled-new-array {v8, v5, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    invoke-static {v6, v7, v2, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x2ee

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/08MK;->A0D:LX/08MK;

    iget-object v0, v0, LX/08MK;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Tfx;

    invoke-direct {v0, v9, v10, v13, v5}, LX/0Tfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_3

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v4, v3, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v8, LX/0C7E;

    invoke-direct/range {v8 .. v13}, LX/0C7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iput-object v1, v11, LX/0VG6;->A00:Landroid/animation/Animator;

    goto/16 :goto_b

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0F2w;->A02:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QBS;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    iget-object v1, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PMH;

    new-instance v0, LX/0FXt;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0FXt;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0PMH;LX/0OIC;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v0, p0, LX/0idz;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B6g;

    iget-boolean v0, v0, LX/0B6g;->A03:Z

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v8, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v8, LX/025R;

    iget-object v7, v8, LX/025R;->A07:[Landroid/animation/ValueAnimator;

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_5

    aget-object v0, v7, v1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-ge v5, v6, :cond_7

    aget-object v4, v7, v5

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iget-object v8, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v8, LX/025R;

    invoke-virtual {v8}, LX/025R;->A00()V

    :cond_7
    const/16 v0, 0x95

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v8, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_5
    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/animation/ValueAnimator;

    iget-object v3, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    filled-new-array {v4, v2}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/16 v0, 0xc

    :goto_3
    new-instance v1, LX/0iA6;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-virtual {v3}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0h()LX/0HHO;

    move-result-object v2

    if-eqz v4, :cond_10

    if-eqz v2, :cond_10

    iget-object v5, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0HHO;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0HHO;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0HHO;->A00:LX/0H1N;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, v1, LX/0H1N;->A00:Z

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_8

    :goto_4
    const/4 v10, 0x0

    :cond_8
    const/4 v0, 0x0

    new-instance v9, LX/0VAR;

    invoke-direct {v9, v0, v3, v2}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v2, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0732;

    invoke-virtual {v2}, LX/0732;->A0h()LX/0HHO;

    move-result-object v0

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0HHO;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0HHO;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0HHO;->A00:LX/0H1N;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0H1N;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_5
    const/4 v10, 0x0

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0H1N;->A00:Z

    invoke-static {v0, v10}, LX/001K;->A1R(IZ)Z

    move-result v10

    :cond_a
    const/4 v0, 0x4

    new-instance v9, LX/0HaT;

    invoke-direct {v9, v2, v0}, LX/0HaT;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static/range {v4 .. v10}, LX/07bz;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07xo;Z)V

    iget-object v3, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v6, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v6, LX/0732;

    iget-object v1, v6, LX/0732;->A00:LX/0Nm6;

    iget-object v0, v6, LX/0732;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Nm6;->A0w(Ljava/lang/String;)V

    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_10

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_10

    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    new-instance v2, LX/0RIh;

    invoke-direct {v2, v6, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/0RGm;

    invoke-direct {v0, v6, v1}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v2}, LX/0JFO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_9
    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v3, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/04cN;->A00(LX/04cN;F)V

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v5, p0, LX/0idz;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0idz;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/16 v1, 0xa

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v3, v4, v1}, LX/0TgJ;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x6

    invoke-static {v6, v2, v5, v0}, LX/0BW7;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    iget-object v1, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    if-eqz v1, :cond_10

    goto :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fv8;

    invoke-virtual {v0}, LX/0Fv8;->A02()V

    iget-object v0, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Iw3;

    iget-object v2, v0, LX/0Iw3;->A01:LX/0Yop;

    iget-object v1, v2, LX/0Yoz;->A0I:LX/04cN;

    iget-object v0, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    iget-object v1, v2, LX/0Yoz;->A0M:LX/04cN;

    goto :goto_8

    :pswitch_c
    iget-object v1, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fv8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Fv8;->A09:LX/0dom;

    iget-object v0, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c
    iget-object v0, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IuC;

    iget-object v0, v0, LX/0IuC;->A01:LX/0Yoz;

    iget-object v1, v0, LX/0Yoz;->A0O:LX/04cN;

    :goto_8
    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    goto/16 :goto_b

    :pswitch_d
    iget-object v6, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v6, LX/045T;

    invoke-static {v6}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v5, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0xf

    new-instance v0, LX/0TgJ;

    invoke-direct {v0, v3, v2, v1}, LX/0TgJ;-><init>(LX/04cN;LX/04cN;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0FGF;

    invoke-direct {v0, v6, v1}, LX/0FGF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v0, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v5, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VIq;

    iget-object v4, p0, LX/0idz;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v0, "animator_duration_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    iget-object v0, v5, LX/0VIq;->A03:LX/0UGt;

    iget v0, v0, LX/0UGt;->A00:I

    mul-int/lit16 v3, v0, 0x3e8

    int-to-float v0, v3

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v6}, LX/001B;->A1D(Landroid/animation/Animator;)V

    const/16 v0, 0x2b

    invoke-static {v6, v4, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v2, LX/0dct;

    invoke-direct {v2, v6, v0, v5, v3}, LX/0dct;-><init>(Landroid/animation/ValueAnimator;LX/045T;LX/0VIq;I)V

    iget-object v0, v5, LX/0VIq;->A04:LX/04iS;

    invoke-virtual {v0, v2}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v0, 0x19

    :goto_9
    new-instance v1, LX/0iA6;

    invoke-direct {v1, v0, v2, v5, v6}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0idz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_e

    check-cast v1, LX/000W;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, p0, LX/0idz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yc;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/11yc;->cancel()V

    :cond_f
    iget-object v1, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_10
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0idz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0idz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0idz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0idz;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ooi;

    invoke-direct/range {v0 .. v5}, LX/0ooi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0idz;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cN;

    iget-object v3, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v1, p0, LX/0idz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLq;

    new-instance v0, LX/0ooj;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ooj;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0cLq;)V

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0idz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VnC;

    sget-object v0, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

    iget-boolean v0, v1, LX/0VnC;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0idz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/0idz;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v0, p0, LX/0idz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1S(Ljava/lang/Object;)V

    :cond_11
    return-object v5

    :cond_12
    iget-object v0, v1, LX/0VnC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    iget-object v6, p0, LX/0idz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0idz;->A02:Ljava/lang/Object;

    const/16 v0, 0x88

    new-instance v5, LX/0BUD;

    invoke-direct {v5, v1, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A02(FF)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v0, 0x2d

    invoke-static {v2, v6, v0}, LX/0TgI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0FGF;

    invoke-direct {v0, v5, v1}, LX/0FGF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0idz;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0idz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0idz;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0idz;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ooi;

    invoke-direct/range {v0 .. v5}, LX/0ooi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f19999a    # 0.6f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
