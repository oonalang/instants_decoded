.class public final LX/0vAC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:I

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/0MYD;LX/07nn;FI)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0vAC;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0vAC;->A04:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0vAC;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0vAC;->A03:F

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0vAC;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0vAC;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0vAC;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0vAC;->A04:I

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0vAC;->A03:F

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0vAC;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0XJI;LX/0qMd;LX/07nn;FI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0vAC;->$t:I

    iput-object p1, p0, LX/0vAC;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vAC;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0vAC;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0vAC;->A04:I

    iput p5, p0, LX/0vAC;->A03:F

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0vAC;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0vAC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMd;

    iget-object v2, p0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0XJI;

    iget v6, p0, LX/0vAC;->A04:I

    iget v5, p0, LX/0vAC;->A03:F

    new-instance v0, LX/0vAC;

    invoke-direct/range {v0 .. v6}, LX/0vAC;-><init>(Landroid/net/Uri;LX/0XJI;LX/0qMd;LX/07nn;FI)V

    return-object v0

    :cond_0
    iget v6, p0, LX/0vAC;->A04:I

    iget-object v3, p0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v3, LX/0MYD;

    iget v5, p0, LX/0vAC;->A03:F

    iget-object v2, p0, LX/0vAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    new-instance v0, LX/0vAC;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0vAC;-><init>(LX/06kA;LX/0MYD;LX/07nn;FI)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v6, p0, LX/0vAC;->A04:I

    iget v5, p0, LX/0vAC;->A03:F

    iget-object v2, p0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v2, LX/0J6R;

    new-instance v0, LX/0vAC;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0vAC;-><init>(LX/0J6R;Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V

    iput-object p1, v0, LX/0vAC;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v2, v0, LX/0vAC;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0vAC;->A00:I

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v9, v0, LX/0vAC;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v9, Landroid/net/Uri;

    if-nez v9, :cond_2

    :try_start_1
    iget-object v3, v0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qMd;

    iget-object v5, v3, LX/0qMd;->A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v3, v0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v3, LX/0XJI;

    iget-object v4, v3, LX/0XJI;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0XJI;->A01:Ljava/lang/String;

    iput v2, v0, LX/0vAC;->A00:I

    invoke-virtual {v5, v4, v3, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Landroid/net/Uri;

    :cond_2
    iget-object v7, v0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qMd;

    iget-object v1, v7, LX/0qMd;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget v4, v0, LX/0vAC;->A04:I

    iget v1, v7, LX/0qMd;->A00:I

    if-ne v4, v1, :cond_7

    iget-object v1, v7, LX/0qMd;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/0ECh;->A00(Ljava/lang/String;)LX/0TAW;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v7, LX/0qMd;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/0TAW;->AgA(Landroid/content/Context;)LX/0pyv;

    move-result-object v8

    iput-object v8, v7, LX/0qMd;->A06:LX/13zv;

    iget-object v1, v0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XJI;

    new-instance v3, LX/0pyp;

    invoke-direct {v3, v8, v1, v7, v4}, LX/0pyp;-><init>(LX/13zv;LX/0XJI;LX/0qMd;I)V

    iput-object v3, v7, LX/0qMd;->A05:LX/11za;

    iget-object v1, v8, LX/0pyv;->A06:LX/0oWe;

    iget-object v1, v1, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v12, v8, LX/0pyv;->A01:Ljava/lang/Integer;

    iget-object v6, v8, LX/0pyv;->A03:LX/0ocI;

    const-string v4, "HatchVideoPlayerGroot.enableAudio"

    const/high16 v3, 0x3f800000    # 1.0f

    const-string v1, "unknown"

    invoke-virtual {v6, v4, v1, v1, v3}, LX/0ocI;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v14, "chat_audio"

    move-object v13, v11

    invoke-virtual/range {v8 .. v14}, LX/0pyv;->Fkn(Landroid/net/Uri;Landroid/view/ViewGroup;LX/04f5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v8, LX/0pyv;->A07:Z

    if-eqz v5, :cond_3

    iget v3, v0, LX/0vAC;->A03:F

    iget-object v1, v6, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v1, v3}, LX/0nUd;->A0L(F)V

    :cond_3
    iget-object v4, v7, LX/0qMd;->A0B:LX/07qf;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_5

    iget-object v12, v1, LX/0XSj;->A02:LX/0XJI;

    iget-object v13, v1, LX/0XSj;->A03:Ljava/lang/Integer;

    iget v15, v1, LX/0XSj;->A01:I

    iget v14, v1, LX/0XSj;->A00:F

    iget-boolean v1, v1, LX/0XSj;->A04:Z

    move/from16 v17, v5

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0XSj;->A00(LX/0XJI;Ljava/lang/Integer;FIZZ)LX/0XSj;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v2}, LX/0pyv;->GK5(Z)V

    goto/16 :goto_6

    :cond_5
    move-object v1, v11

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0vAC;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_14

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RN9;

    iget-object v4, v0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    new-instance v6, LX/0ng0;

    invoke-direct {v6, v2, v4}, LX/0ng0;-><init>(LX/0RN9;Landroidx/compose/foundation/pager/PagerState;)V

    iget v10, v0, LX/0vAC;->A04:I

    iget v8, v0, LX/0vAC;->A03:F

    iget-object v11, v0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v11, LX/0J6R;

    iput v3, v0, LX/0vAC;->A00:I

    sget-object v2, LX/0mr4;->A01:LX/0nu0;

    invoke-static {v10}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v3

    iget-object v2, v4, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    iget-object v4, v6, LX/0ng0;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v2, v4, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const/4 v9, 0x0

    invoke-static {v10, v2}, LX/0114;->A1V(II)Z

    move-result v7

    invoke-virtual {v6}, LX/0ng0;->CDQ()I

    move-result v3

    iget v2, v4, Landroidx/compose/foundation/pager/PagerState;->A02:I

    sub-int/2addr v3, v2

    add-int/lit8 v5, v3, 0x1

    if-eqz v7, :cond_a

    invoke-virtual {v6}, LX/0ng0;->CDQ()I

    move-result v2

    if-gt v10, v2, :cond_b

    :cond_9
    :goto_2
    invoke-virtual {v6, v10}, LX/0ng0;->AX9(I)I

    move-result v2

    int-to-float v5, v2

    add-float/2addr v5, v8

    new-instance v4, LX/0qMk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    new-instance v2, LX/0D48;

    invoke-direct {v2, v3, v6, v4}, LX/0D48;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v12, v0

    move-object v13, v2

    move v15, v5

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    if-ge v10, v2, :cond_9

    :cond_b
    iget v4, v4, Landroidx/compose/foundation/pager/PagerState;->A02:I

    invoke-static {v10, v4}, LX/0221;->A0P(II)I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_9

    if-eqz v7, :cond_e

    sub-int v2, v10, v5

    move v5, v4

    if-ge v2, v4, :cond_d

    :cond_c
    move v2, v5

    :cond_d
    :goto_3
    invoke-virtual {v6, v2, v9}, LX/0ng0;->GY9(II)V

    goto :goto_2

    :cond_e
    add-int/2addr v5, v10

    move v2, v4

    if-le v5, v4, :cond_c

    goto :goto_3

    :cond_f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0vAC;->A00:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v13, :cond_14

    iget-object v6, v0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dmu;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v7, v0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v7, LX/0MYD;

    iget v9, v0, LX/0vAC;->A03:F

    const/4 v8, 0x0

    iput-object v8, v0, LX/0vAC;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0vAC;->A00:I

    invoke-virtual {v7}, LX/0MYD;->A03()I

    move-result v10

    invoke-virtual {v7}, LX/0MYD;->A02()F

    move-result v2

    cmpg-float v2, v9, v2

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    iget-object v3, v7, LX/0MYD;->A00:LX/00Y8;

    new-instance v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$snapTo$2;

    invoke-direct/range {v5 .. v11}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$snapTo$2;-><init>(LX/0dmu;LX/0MYD;LX/07nn;FIZ)V

    sget-object v2, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v2, v0, v5}, LX/00Y8;->A02(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v1, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    if-ne v0, v1, :cond_16

    return-object v1

    :cond_12
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0vAC;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dmu;

    if-eqz v6, :cond_16

    iget v3, v0, LX/0vAC;->A04:I

    if-eqz v3, :cond_16

    iget-object v7, v0, LX/0vAC;->A05:Ljava/lang/Object;

    check-cast v7, LX/0MYD;

    iget v11, v0, LX/0vAC;->A03:F

    iput-object v6, v0, LX/0vAC;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0vAC;->A00:I

    const/4 v9, 0x0

    invoke-virtual {v7}, LX/0MYD;->A03()I

    move-result v12

    iget-object v3, v7, LX/0MYD;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    iget-object v3, v7, LX/0MYD;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v3, v7, LX/0MYD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v15, 0x0

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/0MYD;->A00:LX/00Y8;

    new-instance v5, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lcom/airbnb/lottie/compose/LottieAnimatableImpl$animate$2;-><init>(LX/0dmu;LX/0MYD;Ljava/lang/Integer;LX/07nn;FFIIZZZ)V

    sget-object v3, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v4, v3, v0, v5}, LX/00Y8;->A02(LX/0R38;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_13

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    if-ne v3, v1, :cond_10

    return-object v1

    :cond_14
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    iget v2, v0, LX/0vAC;->A04:I

    iget-object v1, v0, LX/0vAC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qMd;

    iget v0, v1, LX/0qMd;->A00:I

    if-ne v2, v0, :cond_16

    iget-object v3, v1, LX/0qMd;->A0B:LX/07qf;

    :cond_15
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_17

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XSj;->A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;

    move-result-object v0

    :goto_5
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_17
    move-object v0, v11

    goto :goto_5
.end method
