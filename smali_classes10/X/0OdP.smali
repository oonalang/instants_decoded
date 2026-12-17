.class public final LX/0OdP;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0OdP;->$t:I

    iput-object p1, p0, LX/0OdP;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0OdP;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0OdP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/0367;

    invoke-static {p2, v6}, LX/0234;->A07(Ljava/lang/Object;Ljava/lang/Object;)F

    move-result v0

    iget-object v5, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ia;

    iget-wide v3, p0, LX/0OdP;->A00:J

    invoke-static {v0}, LX/024T;->A0P(F)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v1, v2}, LX/06ia;->A05(LX/0BVR;LX/0367;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1764fe8d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    iget-object v0, v0, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-wide v11, p0, LX/0OdP;->A00:J

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, LX/0FPJ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12c128d6

    goto/16 :goto_1

    :pswitch_1
    check-cast v6, LX/0WW1;

    invoke-static {p2, v6}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zqt;

    iget-wide v2, p0, LX/0OdP;->A00:J

    const/16 v1, 0x89

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v5, v4, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0, v2, v3}, LX/0Zqt;->A05(LX/0WW1;LX/0Zqt;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4e29a98c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v2, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-wide v0, p0, LX/0OdP;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v6, v2, v3}, LX/0245;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cccf479

    goto/16 :goto_1

    :pswitch_3
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6dd1ea5b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v3, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    sget-object v2, LX/0364;->A01:LX/0R6V;

    iget-wide v0, p0, LX/0OdP;->A00:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0222;->A1U(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12718a25

    goto/16 :goto_1

    :pswitch_4
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b10d83c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DzE;

    iget-object v3, v0, LX/0DzE;->A02:LX/06ia;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0OdP;->A00:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x698ccffb

    goto/16 :goto_1

    :pswitch_5
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1ff027ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v0, LX/0HKv;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079W;

    iget-object v0, v0, LX/079W;->A00:LX/079T;

    iget v0, v0, LX/079T;->A01:I

    invoke-static {v6, v0, v2, v1, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v4

    invoke-static {}, LX/0221;->A0a()LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v3

    iget-object v2, p0, LX/0OdP;->A01:Ljava/lang/Object;

    invoke-interface {v6, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x27

    invoke-static {v6, v2, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_7
    invoke-static {v3, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0OdP;->A00:J

    invoke-static {v6, v2, v4, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d6949b6

    goto :goto_1

    :pswitch_6
    check-cast v6, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5062d396

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v0, p0, LX/0OdP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DzE;

    iget-object v3, v0, LX/0DzE;->A02:LX/06ia;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v2, v1, v0}, LX/0364;->A0k(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0A(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, p0, LX/0OdP;->A00:J

    invoke-static {v6, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7242d34

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
