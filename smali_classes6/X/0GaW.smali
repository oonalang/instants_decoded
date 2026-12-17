.class public final LX/0GaW;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/07nn;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0GaW;->$t:I

    iput-object p2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0GaW;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0GaW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0GaW;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p4, p0, LX/0GaW;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0GaW;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0GaW;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0GaW;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0GaW;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/0aOG;LX/0Ect;Ljava/lang/String;)V
    .locals 1

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p2}, LX/0aOG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aOG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aOG;->A01(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0GaW;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0GaW;->A01:Z

    const/16 v7, 0x8

    :goto_0
    new-instance v3, LX/0GaW;

    invoke-direct/range {v3 .. v8}, LX/0GaW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v8, p0, LX/0GaW;->A01:Z

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-boolean v8, p0, LX/0GaW;->A01:Z

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0GaW;->A01:Z

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0GaW;->A01:Z

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0GaW;->A01:Z

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0GaW;->A00:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0GaW;->A01:Z

    const/4 v0, 0x3

    new-instance v3, LX/0GaW;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0GaW;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v0, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0GaW;

    invoke-direct {v3, v0, v1, p2}, LX/0GaW;-><init>(Landroid/view/View;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;LX/07nn;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0GaW;->A01:Z

    return-object v3

    :pswitch_7
    iget-boolean v2, p0, LX/0GaW;->A01:Z

    iget-object v1, p0, LX/0GaW;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0GaW;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0GaW;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    :goto_1
    iput-object p1, v3, LX/0GaW;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0GaW;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/042c;

    iget-object v0, v0, LX/042c;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x0

    const/4 v2, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v2, :cond_2d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    const-string v0, "api_error"

    invoke-static {v1, v2, v0}, LX/0GaW;->A00(LX/0aOG;LX/0Ect;Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A1T(LX/0Ect;)V

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x7f135f7f

    goto/16 :goto_b

    :cond_1
    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    const-string v0, "limit_reached"

    invoke-static {v1, v3, v0}, LX/0GaW;->A00(LX/0aOG;LX/0Ect;Ljava/lang/String;)V

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    const/16 v1, 0x53

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v3, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8}, LX/08dO;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_c

    :cond_2
    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    const-string v0, "already_spotlighted"

    invoke-static {v1, v3, v0}, LX/0GaW;->A00(LX/0aOG;LX/0Ect;Ljava/lang/String;)V

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    const/16 v1, 0x52

    new-instance v0, LX/0ooO;

    invoke-direct {v0, v3, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v9}, LX/08dO;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_c

    :cond_3
    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v0, v3, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aOG;->A01(Ljava/lang/Integer;)V

    iget-object v6, v3, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v6}, LX/07ps;->Fx9()V

    invoke-interface {v6}, LX/07ps;->ERL()V

    invoke-static {v3}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_2e

    const/16 v0, 0x72

    new-instance v5, LX/0ofS;

    invoke-direct {v5, v11, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x2081104b00035ca7L    # 4.072527172017268E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_8

    new-instance v3, LX/0142;

    invoke-direct {v3, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v9}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, v3, LX/0142;->A08:Landroid/graphics/Paint;

    const v0, 0xffffff

    const/4 v1, -0x1

    filled-new-array {v0, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/0142;->A0A:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, v3, LX/0142;->A09:[F

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setFocusable(Z)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v6}, LX/07ps;->BXp()LX/07px;

    move-result-object v1

    instance-of v0, v1, LX/0Wp2;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Wp2;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0Wp2;->A1F:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    if-eqz v7, :cond_6

    const v0, 0x7f0b26bf

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0Wt0;

    invoke-direct {v6}, LX/0Wt0;-><init>()V

    invoke-virtual {v6, v0}, LX/0Wt0;->A02(Landroid/view/View;)V

    new-array v0, v10, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v8

    int-to-float v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v8, v1

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0lCV;

    invoke-direct {v0, v6, v7, v8, v9}, LX/0lCV;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0CVG;

    invoke-direct {v0, v1, v6, v7}, LX/0CVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_6
    const/16 v0, 0x40

    new-instance v1, LX/0ooo;

    invoke-direct {v1, v0, v3, v4, v5}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Fal;

    invoke-direct {v0, v3, v1}, LX/0Fal;-><init>(LX/0142;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c

    :cond_7
    move-object v4, v7

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, LX/0ofS;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    iget-object v5, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v5, LX/08EA;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v5, LX/08EA;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v6}, LX/0117;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    iget-object v0, v5, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v4

    invoke-static {v7}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v4, v3}, LX/0udk;->Fmy(Ljava/util/Map;)LX/18Az;

    move-result-object v1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v5, LX/08EA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    :goto_3
    iget-object v0, v5, LX/08EA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    iget-object v0, v5, LX/08EA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_c

    :cond_c
    :try_start_0
    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nNn;

    invoke-virtual {v3}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0qNb;->A06(J)V

    invoke-virtual {v3, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/0nNn;->A0B()V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0nNn;->A0B()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/07oU;->A00:LX/07oU;

    const-string v2, "TextComposerTranscriptEditorBottomSheet"

    const-string v1, "IME race in TranscriptItem exit-edit selection (T261020767, T261186159)"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07oU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RsP;

    iget-object v3, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ij;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51d8a14f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v2

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x102cc3fc    # 3.4072E-29f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v1

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    invoke-static {v4, v2, v1, v0}, LX/0RsP;->A05(LX/0RsP;IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v4, LX/07uB;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/07HH;

    const-string v5, "savedTabFragment"

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/059b;

    iget-object v1, v3, LX/059b;->A04:LX/05ID;

    if-nez v1, :cond_d

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-boolean v0, v0, LX/01F0;->A07:Z

    if-eqz v0, :cond_2e

    check-cast v4, LX/07HH;

    iget-object v2, v4, LX/07HH;->A01:LX/07d6;

    sget-object v1, LX/07d6;->A04:LX/07d6;

    iget-object v0, v3, LX/059b;->A04:LX/05ID;

    if-ne v2, v1, :cond_e

    if-nez v0, :cond_10

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    if-nez v0, :cond_f

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v1, v0, LX/01F0;->A03:LX/07bS;

    iget-object v0, v4, LX/07HH;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/07bS;->A01(LX/0R12;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v1, v0, LX/01F0;->A03:LX/07bS;

    iget-object v0, v4, LX/07HH;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/07bS;->A00(LX/0R12;)V

    :goto_4
    iget-object v0, v3, LX/059b;->A04:LX/05ID;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v4, LX/07HF;

    if-eqz v0, :cond_14

    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/059b;

    iget-object v2, v3, LX/059b;->A03:LX/05ID;

    const-string v1, "browseTabFragment"

    if-nez v2, :cond_12

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2}, LX/05ID;->A3U()LX/01F0;

    move-result-object v5

    iget-object v2, v3, LX/059b;->A03:LX/05ID;

    if-nez v2, :cond_13

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v4, LX/07HF;

    iget-object v1, v4, LX/07HF;->A00:LX/031m;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x7816443d    # -3.51683E-34f

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/05ID;->A0K(LX/06cn;LX/05ID;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_14
    instance-of v0, v4, LX/07HG;

    if-eqz v0, :cond_1b

    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, LX/059b;

    iget-object v1, v3, LX/059b;->A04:LX/05ID;

    if-nez v1, :cond_15

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-boolean v0, v0, LX/01F0;->A07:Z

    if-eqz v0, :cond_2e

    check-cast v4, LX/07HG;

    iget-object v2, v4, LX/07HG;->A01:LX/07d6;

    sget-object v1, LX/07d6;->A04:LX/07d6;

    iget-object v0, v3, LX/059b;->A04:LX/05ID;

    if-ne v2, v1, :cond_16

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    if-nez v0, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v1, v0, LX/01F0;->A02:LX/07bS;

    iget-object v0, v4, LX/07HG;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/07bS;->A01(LX/0R12;)V

    goto :goto_5

    :cond_18
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v0

    iget-object v1, v0, LX/01F0;->A02:LX/07bS;

    iget-object v0, v4, LX/07HG;->A00:LX/0R12;

    invoke-virtual {v1, v0}, LX/07bS;->A00(LX/0R12;)V

    :goto_5
    iget-object v0, v3, LX/059b;->A04:LX/05ID;

    if-nez v0, :cond_19

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v5

    const-string v2, "saved_edits_template"

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/05ID;->A3U()LX/01F0;

    move-result-object v5

    const-string v2, "saved_audio"

    :goto_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v5, v2, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto/16 :goto_c

    :cond_1b
    instance-of v0, v4, LX/07HI;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v0, LX/059b;

    iget-object v1, v0, LX/059b;->A02:LX/0OXU;

    if-eqz v1, :cond_2e

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    :goto_7
    invoke-virtual {v1, v0}, LX/0OUH;->A0O(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1c
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    goto :goto_7

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-boolean v1, p0, LX/0GaW;->A01:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v6, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/002B;->A5v:LX/002B;

    invoke-static {v0, v1}, LX/0101;->A1Q(LX/002B;LX/03zx;)V

    invoke-static {v4}, LX/0AMC;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WW;

    move-result-object v0

    invoke-virtual {v0}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v5}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsCaptionFlow(Z)V

    :cond_1e
    iget-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1f

    const v0, -0x3c909bce

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1f
    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-boolean v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_20

    sget-object v0, LX/08IF;->A02:LX/08IF;

    invoke-virtual {v2, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setupBackButton(LX/08IF;)V

    :cond_20
    const/16 v1, 0x39

    new-instance v0, LX/0AVX;

    invoke-direct {v0, v4, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_21
    const/16 v0, 0x3a

    new-instance v7, LX/0AVX;

    invoke-direct {v7, v4, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_25

    iget-boolean v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0K:Z

    if-eqz v0, :cond_27

    iget-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v2, :cond_23

    const v0, 0x7f0b06e6

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-nez v2, :cond_23

    const v0, 0x7f0b06e7

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v2, 0x0

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :cond_22
    instance-of v0, v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v0, :cond_27

    check-cast v2, Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    if-eqz v2, :cond_27

    :cond_23
    iput-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->captionDoneButton:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

    const v0, 0x7f0b1efa

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x56313006

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_24
    const v0, 0x7f080c08

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIcon(I)V

    const v0, 0x7f0407ba

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setBackgroundColorAttr(I)V

    const v0, 0x7f0407b9

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/navbutton/IgdsNavButton;->setIconColorAttr(I)V

    const v0, 0x7f1329a2

    invoke-static {v8, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v7, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x63383acb

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v2, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    :cond_25
    :goto_8
    iget-object v8, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->viewHolder:LX/08Fd;

    if-eqz v8, :cond_2e

    const/4 v9, 0x2

    new-array v7, v9, [I

    const v0, 0x7f0b06eb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_26

    const v0, 0x7f070065

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    if-eqz v2, :cond_2e

    if-eqz v6, :cond_2e

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v7, v5

    new-array v0, v9, [I

    iget-object v2, v8, LX/08Fd;->A02:Landroid/widget/ScrollView;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    goto/16 :goto_c

    :cond_26
    const/4 v6, 0x0

    goto :goto_9

    :cond_27
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0b1efa

    invoke-virtual {v8, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v7, v0, v2, v3}, LX/0AHR;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    iput-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->uploadHeaderButtonView:Landroid/view/View;

    const v0, -0x4ac91323

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_8

    :cond_28
    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    invoke-static {v4}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0H(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    iget-object v0, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0A:LX/0JA8;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0JA8;->CKw()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->setIsCaptionFlow(Z)V

    :cond_2a
    iget-object v1, v4, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->footerButtonContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2e

    const v0, 0x4b107ea5    # 9469605.0f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :pswitch_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-object v0, v0, LX/04OB;->A01:LX/07Si;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    iget-object v3, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v2, v0, v1, v3, v4}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_c

    :cond_2b
    iget-boolean v0, p0, LX/0GaW;->A01:Z

    iget-object v4, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2c

    sget-object v3, LX/0NFQ;->A07:LX/0NFQ;

    :goto_a
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v2, v0, LX/04OB;->A05:Z

    sget-object v1, LX/07rU;->A0F:LX/07rU;

    sget-object v0, LX/07kW;->A03:LX/07kW;

    invoke-static {v3, v0, v1, v4, v2}, LX/08gI;->A00(LX/0NFQ;LX/07kW;LX/07rU;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_c

    :cond_2c
    sget-object v3, LX/0NFQ;->A08:LX/0NFQ;

    goto :goto_a

    :pswitch_6
    iget-object v3, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v3, v0}, LX/0Gak;->A03(Ljava/lang/Object;LX/07mo;I)LX/0tep;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x8

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    if-nez v0, :cond_2e

    const/16 v0, 0x9

    invoke-static {v2, v1, v3, v0}, LX/0Gak;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_c

    :pswitch_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GaW;->A01:Z

    if-eqz v0, :cond_2e

    iget-object v1, p0, LX/0GaW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v4, LX/0AGS;->A00:LX/0AGS;

    iget-object v3, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    const-string v2, "reels_product_tag_nux_impression_count"

    invoke-interface {v0, v2, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v4}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    goto :goto_c

    :cond_2d
    iget-object v2, p0, LX/0GaW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v0, v2, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    const-string v0, "subscription_required"

    invoke-static {v1, v2, v0}, LX/0GaW;->A00(LX/0aOG;LX/0Ect;Ljava/lang/String;)V

    invoke-static {v2}, LX/0101;->A1T(LX/0Ect;)V

    invoke-static {v2}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2e

    const v0, 0x7f130786

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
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
    .end packed-switch
.end method
