.class public final LX/06xe;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/06xe;->$t:I

    iput-object p1, p0, LX/06xe;->A02:Ljava/lang/Object;

    iput p3, p0, LX/06xe;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06xe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x16

    :goto_0
    new-instance v3, LX/06xe;

    invoke-direct {v3, v2, p2, v1, v0}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    iget v1, p0, LX/06xe;->A01:F

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_14
    iget v2, p0, LX/06xe;->A01:F

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/06xe;

    invoke-direct {v3, v1, p2, v2, v0}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :pswitch_15
    iget v2, p0, LX/06xe;->A01:F

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/06xe;

    invoke-direct {v3, v1, p2, v2, v0}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/06xe;->A00:I

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_15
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06xe;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06xe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/06xe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06xe;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget v0, p0, LX/06xe;->A01:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/06xe;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v5

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v6

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance p1, LX/0OXA;

    invoke-direct {p1, v1, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, LX/06xe;->A00:I

    invoke-virtual {v5}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {v5}, LX/0032;->A05(LX/0J5G;)F

    move-result v8

    iget v7, p0, LX/06xe;->A01:F

    const/4 v1, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v3

    :cond_0
    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v6, p0, LX/06xe;->A00:I

    iget-object v0, v5, LX/0J5G;->A06:LX/0J6Y;

    invoke-static {v5, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v3, p0, LX/06xe;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {v2}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget v0, p0, LX/06xe;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/06xe;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    iget v2, p0, LX/06xe;->A01:F

    const/4 v0, 0x0

    new-instance v1, LX/0LfA;

    invoke-direct {v1, v0, v2}, LX/0LfA;-><init>(LX/07nn;F)V

    iput v5, p0, LX/06xe;->A00:I

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v0, p0, v1}, LX/0F95;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C8e;

    iget-object v2, v0, LX/0C8e;->A03:LX/06lu;

    iget v0, p0, LX/06xe;->A01:F

    new-instance v1, LX/0GQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GQ8;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/06xe;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0032;->A0O()LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/06xe;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v0, v7, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget v6, p0, LX/06xe;->A01:F

    add-float/2addr v0, v6

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const v1, 0x3ee66666    # 0.45f

    const/high16 v0, 0x43c80000    # 400.0f

    new-instance v2, LX/0J6Y;

    invoke-direct {v2, v3, v1, v0}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    const/4 v0, 0x0

    cmpl-float v1, v6, v0

    const/high16 v0, -0x3b9f0000    # -900.0f

    if-lez v1, :cond_3

    const/high16 v0, 0x44610000    # 900.0f

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v8, p0, LX/06xe;->A00:I

    invoke-virtual {v7, v2, v5, v0, p0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v0, LX/0MFp;->A03:LX/0F8B;

    const/4 v3, 0x0

    const v2, 0x3f333333    # 0.7f

    const v1, 0x4376bd79

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/06xe;->A00:I

    invoke-static {v6, v0, v5, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v0, LX/00k9;

    iget-object v2, v0, LX/00k9;->A0D:LX/04hq;

    iget v0, p0, LX/06xe;->A01:F

    new-instance v1, LX/03Bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Bp;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/06xe;->A00:I

    invoke-virtual {v2, v1, p0}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v0, LX/00d7;

    iget-object v2, v0, LX/00d7;->A03:LX/06lu;

    iget v0, p0, LX/06xe;->A01:F

    new-instance v1, LX/03Hd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Hd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/06xe;->A00:I

    invoke-interface {v2, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/06xe;->A00:I

    invoke-interface {v1, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget v0, p0, LX/06xe;->A01:F

    iput v2, p0, LX/06xe;->A00:I

    invoke-virtual {v1, p0, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IkS;

    iget-object v2, v0, LX/0IkS;->A03:LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput v3, p0, LX/06xe;->A00:I

    iget-object v0, v2, LX/0J5G;->A06:LX/0J6Y;

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IkR;

    iget v0, p0, LX/06xe;->A01:F

    iput v2, p0, LX/06xe;->A00:I

    invoke-virtual {v1, p0, v0}, LX/0IkR;->A02(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    neg-float v0, v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0MPE;->A00:LX/0425;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06xe;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06xe;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06xe;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06xe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J5G;

    iget v0, p0, LX/06xe;->A01:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v0

    iput v5, p0, LX/06xe;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    iget v3, p0, LX/06xe;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06xe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/4 v2, 0x0

    iget v1, p0, LX/06xe;->A01:F

    const/4 v6, 0x0

    const/4 v0, -0x1

    new-instance v5, LX/0HQH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0HQH;->A01:I

    iput v2, v5, LX/0HQH;->A02:I

    iput v0, v5, LX/0HQH;->A03:I

    iput v2, v5, LX/0HQH;->A05:I

    iput v1, v5, LX/0HQH;->A00:F

    iput v3, v5, LX/0HQH;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0FO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FO7;->A00:LX/0HQH;

    iput-object v4, v1, LX/0FO7;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0FO7;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FO7;->A01:Ljava/lang/Boolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_0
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
