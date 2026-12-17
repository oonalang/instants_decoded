.class public final LX/0NjW;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06NE;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0NjW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NjW;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0NjW;->$t:I

    iput-object p1, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0NjW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v1, LX/0NjW;

    invoke-direct {v1, v2, p2, v0}, LX/0NjW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0NjW;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v0, LX/06NE;

    new-instance v1, LX/0NjW;

    invoke-direct {v1, v0, p2}, LX/0NjW;-><init>(LX/06NE;LX/07nn;)V

    iput-object p1, v1, LX/0NjW;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0NjW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-object v4, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dv9;

    iget-object v0, v4, LX/0Dv9;->A02:LX/0Q8O;

    if-eqz v0, :cond_1

    iget-wide v2, v0, LX/0Q8O;->A00:J

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v4, LX/0Dv9;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :pswitch_0
    iget-object v2, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKu;

    invoke-static {v0}, LX/0LKu;->A01(LX/0LKu;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_1
    iget-object v4, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NjW;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KTo;

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A04:LX/0CwW;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A05:LX/0CwW;

    if-ne v1, v0, :cond_16

    :cond_6
    const-string v0, "touch_up_release"

    invoke-virtual {v2, v0}, LX/0KTo;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0NjW;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KTo;

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A03:LX/0CwW;

    if-eq v1, v0, :cond_a

    iget-object v0, v2, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CwW;->A02:LX/0CwW;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v0, v2, LX/0KTo;->A0C:LX/0bZk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0bZk;->A03()V

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0NjW;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_3
    iget-object v5, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0NjW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_10

    if-eq v4, v1, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    if-eqz p1, :cond_16

    iget-object v1, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v1, LX/06NE;

    iget-object v0, v1, LX/06NE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4E;

    iget-boolean v0, v0, LX/0B4E;->A00:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/06NE;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/06NE;->A0G:Z

    if-eqz v0, :cond_16

    :cond_f
    invoke-static {v1}, LX/06NE;->A00(LX/06NE;)V

    goto :goto_1

    :cond_10
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v5, p0, LX/0NjW;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0NjW;->A00:I

    invoke-static {v5, v1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v0, LX/09gD;

    iget-object v0, v0, LX/09gD;->A00:LX/06Nf;

    invoke-static {v0}, LX/06Nf;->A04(LX/06Nf;)V

    goto :goto_1

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_5
    iget-object v3, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DmI;

    iput-boolean v1, v0, LX/0DmI;->A02:Z

    :cond_16
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NjW;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :pswitch_6
    iget-object v6, p0, LX/0NjW;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NjW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v9, p0, LX/0NjW;->A01:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v9, LX/0H39;->A08:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_19

    :goto_2
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_1a

    iget-boolean v0, v8, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-wide v2, v8, LX/0H39;->A0A:J

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1d

    :cond_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1b
    const/4 v8, 0x0

    goto :goto_2

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/0NjW;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0NjW;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_18

    return-object v4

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
    .end packed-switch
.end method
