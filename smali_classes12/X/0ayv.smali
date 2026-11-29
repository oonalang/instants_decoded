.class public final LX/0ayv;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0ayv;->$t:I

    iput-object p1, p0, LX/0ayv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget v0, p0, LX/0ayv;->$t:I

    iget-object v2, p0, LX/0ayv;->A02:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x10

    :goto_0
    new-instance v0, LX/0ayv;

    invoke-direct {v0, v2, p2, v1}, LX/0ayv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v0, LX/0ayv;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0ayv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ayv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0ayv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0BxF;

    iget v0, p1, LX/0BxF;->A00:I

    if-ne v0, v3, :cond_1

    iget-object v2, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0AvF;->A0C:J

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    :cond_1
    :goto_1
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0ayv;->A00:I

    invoke-interface {v4, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ayv;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, LX/0AvF;->A00()V

    goto/16 :goto_9

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    iput-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ayv;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0AvF;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v2, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, p1, LX/0AvF;->A08:J

    invoke-static {v2, v0, v1}, LX/0EUs;->A09(Lkotlin/jvm/functions/Function1;J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ayv;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, p0, LX/0ayv;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_9

    if-eq v4, v1, :cond_a

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0AvF;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ayv;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v5, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :pswitch_3
    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    invoke-virtual {v0}, LX/0AvF;->A00()V

    goto :goto_2

    :cond_d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EuE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ayv;->A00:I

    invoke-interface {v4, v1, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_c

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/001K;->A13(Landroid/view/View;Z)V

    goto/16 :goto_9

    :cond_f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_6
    iget-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0ayv;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v1, :cond_13

    goto :goto_4

    :cond_12
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_15
    :try_start_0
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvF;

    iget-boolean v0, v0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_16

    :goto_3
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ayv;->A00:I

    invoke-interface {v7, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_17

    goto :goto_6

    :goto_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/0BxF;

    iget-object v8, p1, LX/0BxF;->A05:Ljava/util/List;

    instance-of v5, v8, Ljava/util/Collection;

    if-eqz v5, :cond_18

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    iget-boolean v0, v1, LX/0AvF;->A0E:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v1, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_1a
    :goto_5
    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :goto_6
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    :goto_7
    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    throw v1

    :pswitch_7
    iget-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ayv;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v0, :cond_1e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1c
    if-nez p1, :cond_30

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GQv;

    iget-object v0, v0, LX/0GQv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ayv;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1f

    return-object v3

    :cond_1e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    check-cast p1, LX/0AvF;

    iget-object v8, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GQv;

    iget-object v0, v8, LX/0GQv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_8
    invoke-static {v7}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v5

    invoke-static {v7}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    mul-float/2addr v5, v0

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;

    invoke-direct {v0, p1, v4, v5}, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;-><init>(LX/0AvF;LX/0faJ;F)V

    iput-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ayv;->A00:I

    invoke-interface {v7, p0, v0, v1, v2}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1c

    return-object v3

    :cond_20
    iget-object v0, v8, LX/0GQv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820ac5000116ecL

    invoke-static {v2, v4, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_21

    const-wide/16 v1, 0x0

    :cond_21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0GQv;->A02:Ljava/lang/Long;

    goto :goto_8

    :pswitch_8
    iget-object v6, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ayv;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v4, :cond_25

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz p1, :cond_23

    const/4 v4, 0x0

    :cond_23
    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_24
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0ayv;->A00:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :cond_25
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/06ry;

    invoke-direct {v2, v0, v1}, LX/06ry;-><init>(ILX/0faJ;)V

    iput-object v1, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ayv;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-interface {v6, p0, v2, v0, v1}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_22

    return-object v3

    :pswitch_9
    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0ayv;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_28

    if-eq v2, v0, :cond_29

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_27
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_28
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ayv;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2a

    return-object v3

    :cond_29
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2a
    check-cast p1, LX/0AvF;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_27

    return-object v3

    :pswitch_a
    iget-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0ayv;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v0, :cond_2d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_9

    :cond_2c
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ayv;->A00:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2e

    return-object v3

    :cond_2d
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->CaK()J

    move-result-wide v1

    const/4 v5, 0x0

    const/16 v4, 0xc

    new-instance v0, LX/0ayv;

    invoke-direct {v0, p1, v5, v4}, LX/0ayv;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ayv;->A00:I

    invoke-interface {v7, p0, v0, v1, v2}, LX/0EPH;->Gzl(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2b

    return-object v3

    :pswitch_b
    iget-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0ayv;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_31

    if-eq v2, v0, :cond_32

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2f
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, LX/0AvF;->A00()V

    iget-object v0, p0, LX/0ayv;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_30
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_31
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ayv;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_33

    return-object v3

    :cond_32
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_33
    check-cast p1, LX/0AvF;

    invoke-virtual {p1}, LX/0AvF;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0ayv;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0EPH;LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2f

    return-object v3

    :pswitch_c
    iget-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_34
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    iget-object v11, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0AvF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0AvF;

    iget-wide v4, v0, LX/0AvF;->A07:J

    iget-wide v1, v11, LX/0AvF;->A07:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_35

    :goto_a
    check-cast v8, LX/0AvF;

    if-eqz v8, :cond_3d

    invoke-static {v8, v11}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v1

    invoke-static {v7}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3d

    iget-boolean v0, v8, LX/0AvF;->A0D:Z

    if-nez v0, :cond_38

    return-object v8

    :cond_36
    move-object v8, v9

    goto :goto_a

    :cond_37
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_38
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0ayv;->A00:I

    invoke-interface {v7, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_34

    return-object v3

    :pswitch_d
    iget-object v3, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EPH;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_39
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AvF;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ayv;->A00:I

    invoke-static {v3, v1, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A01(LX/0EPH;LX/0AvF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3d

    :cond_3a
    return-object v4

    :pswitch_e
    iget-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3b
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    iget-object v11, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v11, LX/0AvF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0AvF;

    iget-wide v5, v0, LX/0AvF;->A07:J

    iget-wide v1, v11, LX/0AvF;->A07:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3c

    :goto_b
    check-cast v9, LX/0AvF;

    if-eqz v9, :cond_3a

    invoke-static {v9, v11}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v1

    invoke-static {v7}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3a

    iget-boolean v0, v9, LX/0AvF;->A0D:Z

    if-nez v0, :cond_40

    :cond_3d
    return-object v9

    :cond_3e
    move-object v9, v4

    goto :goto_b

    :cond_3f
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_40
    sget-object v0, LX/0EuE;->A02:LX/0EuE;

    iput-object v7, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0ayv;->A00:I

    invoke-interface {v7, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3b

    return-object v8

    :pswitch_f
    iget-object v6, p0, LX/0ayv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ayv;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_41
    check-cast p1, LX/0BxF;

    iget-object v0, p1, LX/0BxF;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0ayv;->A02:Ljava/lang/Object;

    check-cast v10, LX/0AvF;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0AvF;

    iget-wide v3, v0, LX/0AvF;->A07:J

    iget-wide v1, v10, LX/0AvF;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_42

    :goto_c
    check-cast v7, LX/0AvF;

    if-eqz v7, :cond_43

    invoke-static {v7, v10}, LX/0azP;->A07(LX/0AvF;LX/0AvF;)F

    move-result v1

    invoke-static {v6}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_43

    iget-boolean v0, v7, LX/0AvF;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    const/4 v11, 0x1

    :cond_43
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_44
    const/4 v7, 0x0

    goto :goto_c

    :cond_45
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_46
    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-object v6, p0, LX/0ayv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ayv;->A00:I

    invoke-interface {v6, v0, p0}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_41

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_f
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method
