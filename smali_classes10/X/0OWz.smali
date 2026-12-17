.class public final LX/0OWz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OWz;->$t:I

    iput-object p1, p0, LX/0OWz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OWz;
    .locals 1

    new-instance v0, LX/0OWz;

    invoke-direct {v0, p1, p2}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0OWz;
    .locals 1

    new-instance v0, LX/0OWz;

    invoke-direct {v0, p1, p2}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    iget v0, v7, LX/0OWz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/10mz;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/10mz;->DxL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0eP1;->A02()LX/046U;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dv9;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-virtual {v0}, LX/046U;->A02()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iput-object v0, v5, LX/0Dv9;->A02:LX/0Q8O;

    goto :goto_1

    :pswitch_3
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v1

    sget-object v0, LX/0Qi9;->A01:LX/06af;

    goto :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v2

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MOB;->A02:F

    invoke-static {v1}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/0eP1;->A02()LX/046U;

    move-result-object v0

    invoke-virtual {v0}, LX/046U;->A00()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto :goto_1

    :pswitch_5
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A01()J

    move-result-wide v3

    goto :goto_2

    :pswitch_6
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    invoke-virtual {v0}, LX/046U;->A02()J

    move-result-wide v3

    :goto_2
    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pn5;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pn5;->A06:LX/0pnO;

    goto :goto_6

    :pswitch_8
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0T:LX/0poG;

    goto :goto_3

    :pswitch_9
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poG;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0poG;->ECj(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A02()LX/046U;

    move-result-object v1

    sget-object v0, LX/0n2f;->A01:LX/0iCF;

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0IFp;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, LX/0CuK;->A02:LX/0CuK;

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v3, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    invoke-static {v3}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v0, v4

    iget-object v2, v5, LX/0IFp;->A00:Ljava/util/Map;

    invoke-static {v6, v2, v0}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    sget-object v1, LX/0CuK;->A03:LX/0CuK;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    mul-float/2addr v0, v4

    invoke-static {v1, v2, v0}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    invoke-static {v0, v2, v4}, LX/0222;->A1O(Ljava/lang/Object;Ljava/util/Map;F)V

    goto/16 :goto_1

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_5

    :pswitch_d
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pn8;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0pn8;->A01:LX/0pnO;

    :goto_6
    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0pnO;->A05(FI)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A03()LX/046U;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    check-cast v5, LX/0G3G;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v5, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DUN;

    invoke-virtual {v0}, LX/0eP1;->A01()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    iget-object v6, v5, LX/0DUN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/0eP1;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {v5}, LX/0eP1;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    aput v0, v2, v3

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/4 v1, 0x7

    goto/16 :goto_e

    :pswitch_13
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v1, 0x26

    goto :goto_7

    :pswitch_14
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v1, 0x25

    goto :goto_7

    :pswitch_15
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v1, 0x24

    :goto_7
    new-instance v0, LX/0hqM;

    invoke-direct {v0, v3, v1}, LX/0hqM;-><init>(FI)V

    goto/16 :goto_f

    :pswitch_16
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x10

    goto :goto_8

    :pswitch_17
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0xf

    :goto_8
    new-instance v2, LX/0oxL;

    invoke-direct {v2, v1, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    goto :goto_a

    :pswitch_18
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x23

    goto :goto_9

    :pswitch_19
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x22

    goto :goto_9

    :pswitch_1a
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x21

    goto :goto_9

    :pswitch_1b
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x20

    goto :goto_9

    :pswitch_1c
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x1f

    goto :goto_9

    :pswitch_1d
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v3, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    const/16 v0, 0x1e

    :goto_9
    new-instance v2, LX/0hqM;

    invoke-direct {v2, v1, v0}, LX/0hqM;-><init>(FI)V

    :goto_a
    const/4 v1, 0x6

    new-instance v0, LX/0pCk;

    invoke-direct {v0, v2, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0C8P;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x1d

    goto :goto_b

    :pswitch_1f
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x1c

    goto :goto_b

    :pswitch_20
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x1b

    goto :goto_b

    :pswitch_21
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x1a

    :goto_b
    new-instance v5, LX/0hqM;

    invoke-direct {v5, v1, v0}, LX/0hqM;-><init>(FI)V

    const/4 v1, 0x5

    goto :goto_e

    :pswitch_22
    check-cast v5, LX/06di;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v3

    if-lez v0, :cond_2

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {v5}, LX/023r;->A05(LX/06di;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    move v2, v1

    :cond_3
    invoke-static {v4, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0xd

    new-instance v5, LX/0oxL;

    invoke-direct {v5, v1, v0}, LX/0oxL;-><init>(Ljava/lang/String;I)V

    goto :goto_d

    :pswitch_24
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x19

    goto :goto_c

    :pswitch_25
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x18

    goto :goto_c

    :pswitch_26
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    const/16 v0, 0x17

    :goto_c
    new-instance v5, LX/0hqM;

    invoke-direct {v5, v1, v0}, LX/0hqM;-><init>(FI)V

    :goto_d
    const/4 v1, 0x4

    :goto_e
    new-instance v0, LX/0pCk;

    invoke-direct {v0, v5, v1}, LX/0pCk;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual {v2, v0}, LX/0C8P;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, v1}, LX/0C8P;->A10(F)V

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v5}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, LX/0eP1;->A02()LX/046U;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0243;->A0i(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v5, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mLs;

    iget-object v2, v5, LX/0mLs;->A08:LX/06kb;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/06kb;->A08(J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0mLs;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    goto/16 :goto_10

    :pswitch_2c
    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    iget v0, v2, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, v2, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v5, LX/0R89;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-interface {v5, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    invoke-static {v6}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v1, v0

    invoke-interface {v5, v4}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJe;

    iget-object v0, v0, LX/0CJe;->A0K:LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R65;

    invoke-virtual {v0}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MEK;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v5, LX/0R89;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HyC;

    iget-object v2, v0, LX/0HyC;->A02:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, LX/0R89;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1

    const/16 v6, 0x20

    shl-long v0, v3, v6

    or-long/2addr v3, v0

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TbJ;

    invoke-interface {v0}, LX/0TbJ;->B8Z()F

    move-result v0

    invoke-static {v5, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v2

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1, v2}, LX/0223;->A00(DF)F

    move-result v5

    shr-long v1, v3, v6

    long-to-int v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, LX/0226;->A07(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0LUM;->A00:LX/0ThL;

    invoke-static {v1, v0}, LX/0Q62;->A0I(Ljava/lang/Comparable;LX/0ThL;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_35
    check-cast v5, LX/06di;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v5, LX/06di;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/024T;->A04(LX/06di;)F

    move-result v0

    invoke-static {v1, v0}, LX/0229;->A0x(Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jvn;

    check-cast v0, LX/0bby;

    iget-object v4, v0, LX/0bby;->A00:LX/0ThL;

    invoke-static {v4}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v4}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jvn;

    check-cast v0, LX/0bby;

    iget-object v3, v0, LX/0bby;->A00:LX/0ThL;

    invoke-static {v3}, LX/024T;->A04(LX/06di;)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_6

    invoke-static {v3}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, v4, v0

    :cond_6
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v0, LX/06di;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06di;

    invoke-static {v2}, LX/024T;->A04(LX/06di;)F

    move-result v1

    const/4 v10, 0x0

    cmpg-float v0, v1, v10

    if-lez v0, :cond_7

    invoke-static {v2}, LX/0243;->A04(LX/06di;)F

    move-result v0

    sub-float/2addr v3, v0

    div-float v10, v3, v1

    goto :goto_12

    :pswitch_3b
    iget-object v2, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R65;

    iget v0, v2, LX/0R65;->A01:F

    float-to-int v1, v0

    iget v0, v2, LX/0R65;->A03:F

    float-to-int v2, v0

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v4, v7, LX/0OWz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MVx;

    iget v0, v4, LX/0MVx;->A00:F

    add-float/2addr v0, v10

    iput v0, v4, LX/0MVx;->A00:F

    float-to-int v0, v0

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0MVx;->A01:LX/0LJs;

    int-to-float v2, v0

    iget-object v0, v3, LX/0LJs;->A01:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    invoke-static {v3}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v8

    long-to-float v7, v0

    mul-float v0, v2, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v11

    add-long/2addr v11, v8

    invoke-static {v3}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v0

    neg-long v13, v0

    invoke-static {v3}, LX/0LJs;->A00(LX/0LJs;)J

    move-result-wide v15

    invoke-static/range {v11 .. v16}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v5

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LJs;->A03:Ljava/lang/Long;

    iget-object v1, v3, LX/0LJs;->A01:LX/0LJw;

    iget-object v0, v1, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0, v5, v6}, LX/0TeK;->GFh(J)V

    sub-long/2addr v5, v8

    iput-wide v5, v1, LX/0LJw;->A00:J

    long-to-float v3, v5

    div-float/2addr v3, v7

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    if-nez v1, :cond_8

    iput v0, v4, LX/0MVx;->A00:F

    const/4 v10, 0x0

    :cond_7
    :goto_12
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v2, v3}, LX/012O;->A01(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_9

    iget v0, v4, LX/0MVx;->A00:F

    sub-float/2addr v0, v3

    :cond_9
    iput v0, v4, LX/0MVx;->A00:F

    goto :goto_12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_28
        :pswitch_28
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_34
        :pswitch_11
        :pswitch_33
        :pswitch_32
        :pswitch_39
        :pswitch_39
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_32
        :pswitch_0
        :pswitch_d
        :pswitch_28
        :pswitch_c
        :pswitch_b
        :pswitch_28
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_e
        :pswitch_7
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_6
        :pswitch_29
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
