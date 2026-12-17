.class public final LX/0Ob9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Ob9;->$t:I

    iput-object p1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;
    .locals 1

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p1, p2}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;
    .locals 1

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, p1, p2}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Ob9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0LIn;->A00:LX/05on;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PZp;

    iput-object p1, v0, LX/0PZp;->A01:LX/0G3G;

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget v0, LX/0MFu;->A00:F

    goto/16 :goto_4

    :pswitch_4
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    sget v0, LX/0MFu;->A00:F

    goto/16 :goto_a

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/04d0;

    iput-object p1, v0, LX/04d0;->A01:LX/0G3G;

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-wide v0, v0, LX/0eP1;->A02:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJ5;

    iput-object p1, v0, LX/0FJ5;->A01:LX/0G3G;

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LUi;->A01:Ljava/util/List;

    invoke-static {v1, v2, v3}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v3

    sget v0, LX/0MQK;->A02:F

    goto/16 :goto_a

    :pswitch_b
    check-cast p1, LX/0Q8O;

    iget-wide v2, p1, LX/0Q8O;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MQK;->A02:F

    invoke-static {v1, v2, v3}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IkR;

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    iget-object v0, v0, LX/0IkR;->A02:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/043Q;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUf;

    iget-object v0, v0, LX/0KUf;->A03:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v3

    sget v0, LX/0MOB;->A02:F

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOB;->A02:F

    goto/16 :goto_4

    :pswitch_11
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-ge v2, v0, :cond_0

    :cond_1
    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-wide v2, LX/0MMv;->A02:J

    goto/16 :goto_4

    :pswitch_13
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-wide v2, LX/0MPk;->A00:J

    goto/16 :goto_4

    :pswitch_14
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    sget-wide v0, LX/0MPk;->A00:J

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJU;

    iget-object v1, v0, LX/0GJU;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_16
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHO;

    invoke-static {p1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    iput v0, v2, LX/0IHO;->A00:F

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0LVZ;->A00:J

    invoke-static {v2}, LX/024T;->A1E(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/027c;

    iget-object v1, v0, LX/027c;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, LX/043Q;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v0, LX/0KKg;->A00:LX/007E;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget v0, v0, LX/007E;->A02:F

    invoke-interface {p1, v0}, LX/043Q;->GRF(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget v0, v0, LX/007E;->A03:F

    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget v0, v0, LX/007E;->A07:F

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget v0, v0, LX/007E;->A07:F

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/007E;

    iget v0, v0, LX/007E;->A06:F

    invoke-interface {p1, v0}, LX/043Q;->GND(F)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, LX/007E;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05H0;

    iput-object p1, v0, LX/05H0;->A01:LX/007E;

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, LX/0nAc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjq;

    iget-object v1, v0, LX/0cjq;->A03:LX/0abj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0abj;->A00:LX/0nAc;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0abj;->A00:LX/0nAc;

    iget-object v0, v1, LX/0abj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    if-lez v0, :cond_2

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1f
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    goto/16 :goto_a

    :pswitch_20
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IGy;

    invoke-interface {p1}, LX/0G3G;->Cbw()LX/0G3G;

    move-result-object v0

    iput-object v0, v1, LX/0IGy;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v1

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v1, v2}, LX/0BUf;-><init>(J)V

    goto/16 :goto_1

    :pswitch_22
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    goto/16 :goto_4

    :pswitch_23
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v6, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IkS;

    iget-object v0, v6, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNO(F)V

    iget-object v0, v6, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GNP(F)V

    iget-object v0, v6, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    const/16 v7, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    iget-object v0, v6, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/043Q;->G6k(Z)V

    check-cast v2, LX/0BsE;

    iget-wide v2, v2, LX/0BsE;->A0E:J

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v3, v4, v5}, LX/0026;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    int-to-long v2, v1

    shl-long/2addr v2, v7

    int-to-long v0, v0

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    iput-wide v2, v6, LX/0IkS;->A00:J

    iput-wide v2, v6, LX/0IkS;->A01:J

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INP;

    iput-object p1, v0, LX/0INP;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :pswitch_26
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    int-to-float v3, v2

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v3, v0

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IkS;

    iget-object v0, v2, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    iget-object v0, v2, LX/0IkS;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    iget-object v0, v2, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    iget-object v0, v2, LX/0IkS;->A02:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/0MKG;->A01:LX/0UQd;

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFy;

    iput-object p1, v0, LX/0IFy;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v3

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SyF;

    iget v1, v2, LX/0SyF;->A00:F

    iget-object v0, v2, LX/0SyF;->A06:LX/0eP1;

    invoke-static {v3, v0, v2, v1}, LX/0SyF;->A00(LX/0eP1;LX/0eP1;LX/0SyF;F)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v0, LX/0CD6;->A08:LX/0C3w;

    goto/16 :goto_4

    :pswitch_2e
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-wide v4, v0, LX/0eP1;->A02:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v1

    sget v0, LX/0MFp;->A00:F

    invoke-static {v3, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-wide v4, v0, LX/0eP1;->A02:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_30
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_31
    check-cast p1, LX/0Q8O;

    iget-wide v1, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v5

    iget-wide v3, v5, LX/0eP1;->A02:J

    const/16 v2, 0x20

    shr-long v0, v3, v2

    long-to-int v7, v0

    long-to-int v6, v3

    iget-wide v4, v5, LX/0eP1;->A00:J

    shr-long v2, v4, v2

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    add-int/2addr v7, v1

    int-to-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-int/2addr v6, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_33
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFl;

    iput-object p1, v0, LX/0IFl;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_34
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-eqz v1, :cond_d

    add-int/lit8 v3, v0, 0x1

    goto/16 :goto_a

    :pswitch_35
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v0, LX/0MQp;->A01:LX/0J6Y;

    goto/16 :goto_4

    :pswitch_36
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-wide v2, LX/0MNp;->A00:J

    goto/16 :goto_4

    :pswitch_37
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04eo;

    iget-object v0, v1, LX/04eo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    invoke-static {v1, v2}, LX/04eo;->A07(LX/04eo;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITP;

    iget-object v1, v0, LX/0ITP;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_3a
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v5

    iget-wide v3, v5, LX/0eP1;->A02:J

    const/16 v2, 0x20

    shr-long v0, v3, v2

    long-to-int v7, v0

    long-to-int v6, v3

    iget-wide v4, v5, LX/0eP1;->A00:J

    shr-long v2, v4, v2

    long-to-int v1, v2

    long-to-int v0, v4

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    add-int/2addr v7, v1

    int-to-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    add-int/2addr v6, v0

    int-to-float v0, v6

    div-float/2addr v0, v1

    invoke-static {v2, v0}, LX/024T;->A0U(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {p1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast p1, LX/0KTG;

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GKh;

    const/4 v0, 0x1

    new-instance v1, LX/0DM2;

    invoke-direct {v1, p1, v0}, LX/0DM2;-><init>(LX/0KTG;Z)V

    iget-object v0, v2, LX/0GKh;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast p1, LX/0J5G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v4

    iget v3, v0, LX/0AtR;->A02:F

    iget v2, v0, LX/0AtR;->A03:F

    iget v1, v0, LX/0AtR;->A01:F

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0AtR;-><init>(FFFF)V

    goto :goto_1

    :pswitch_3f
    check-cast p1, LX/0J5G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AtR;

    invoke-static {p1}, LX/0032;->A05(LX/0J5G;)F

    move-result v4

    iget v3, v0, LX/0AtR;->A02:F

    iget v2, v0, LX/0AtR;->A03:F

    iget v1, v0, LX/0AtR;->A00:F

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0AtR;-><init>(FFFF)V

    :goto_1
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast p1, LX/0J5G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AtR;

    invoke-static {p1}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v4

    invoke-static {p1}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v3

    iget v2, v5, LX/0AtR;->A00:F

    iget v1, v5, LX/0AtR;->A01:F

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0AtR;-><init>(FFFF)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget v0, LX/0MFC;->A01:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_42
    check-cast p1, LX/0YD2;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iget-object v0, p1, LX/0YD2;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_43
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    iget-object v1, v0, LX/0CMg;->A00:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_4

    :pswitch_44
    check-cast p1, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cww;

    iget-wide v2, v0, LX/0Cww;->A01:J

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    const-string v2, "ig_hatch"

    const/16 v0, 0x1da

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_hatch_host_request"

    invoke-virtual {p1, v0, v2, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setFriendlyNameAndTags(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbU;

    iget-object v0, v0, LX/0IbU;->A02:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :pswitch_46
    check-cast p1, LX/043Q;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNP(F)V

    goto/16 :goto_0

    :pswitch_47
    check-cast p1, LX/0M3Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0M3W;->A00:LX/0M3W;

    :goto_2
    invoke-virtual {p1, v0}, LX/0M3Q;->A0E(LX/0LRV;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0J5N;->A00:LX/0J5N;

    goto :goto_2

    :pswitch_48
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_7

    sget-object v0, LX/0CoI;->A03:LX/0CoI;

    :cond_6
    :goto_3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0CoI;->A02:LX/0CoI;

    goto :goto_3

    :pswitch_4a
    check-cast p1, LX/0Q8O;

    iget-wide v1, p1, LX/0Q8O;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, LX/0229;->A1Q(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_4c
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    invoke-static {v0}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/043Q;->GRG(F)V

    goto/16 :goto_0

    :pswitch_51
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:LX/0J5G;

    invoke-static {v2}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    invoke-static {v2}, LX/0229;->A0G(LX/0J5G;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_0

    :pswitch_52
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    invoke-virtual {v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    goto/16 :goto_0

    :pswitch_53
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v4

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v5}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_54
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iget-object v1, v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_4

    :pswitch_55
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0MEv;->A00:LX/0UQd;

    invoke-static {v1, v2, v3}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_56
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_57
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {p1}, LX/0CoE;->valueOf(Ljava/lang/String;)LX/0CoE;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_58
    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-wide v2, LX/0KFp;->A00:J

    :goto_4
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_59
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DzD;

    invoke-static {v1, v2}, LX/0226;->A03(J)I

    move-result v1

    iget-object v0, v0, LX/0DzD;->A06:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_5a
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    goto/16 :goto_a

    :pswitch_5b
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0Ld7;->A00:F

    goto/16 :goto_8

    :pswitch_5c
    check-cast p1, LX/0J64;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2, v3}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_5d
    check-cast p1, LX/0J64;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v4

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0Q8O;->A02(FFIJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_5e
    check-cast p1, LX/0Q8O;

    iget-wide v3, p1, LX/0Q8O;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0Q8O;->A06(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0229;->A1K(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_5f
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_60
    check-cast p1, LX/0RxW;

    iget-wide v2, p1, LX/0RxW;->A00:J

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Xd3;->A00:Ljava/util/List;

    invoke-static {v1, v2, v3}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_61
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_62
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v5, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uqp;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0249;->A0B(FF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0Uqp;->A04(J)V

    goto/16 :goto_0

    :pswitch_63
    check-cast p1, LX/0J5G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_64
    check-cast p1, LX/043Q;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_65
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object p1

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IbB;

    iget-object v0, v0, LX/0IbB;->A03:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :pswitch_66
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iq1;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v3, v0

    const v0, 0x3f63d70a    # 0.89f

    mul-float/2addr v3, v0

    iput v1, v2, LX/0iq1;->A02:F

    iput v1, v2, LX/0iq1;->A03:F

    iput v3, v2, LX/0iq1;->A04:F

    goto/16 :goto_0

    :pswitch_67
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RxW;

    invoke-direct {v1, v3, v4}, LX/0RxW;-><init>(J)V

    sget v0, LX/0Lv9;->A02:F

    :goto_8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_68
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_69
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICF;

    iput-object p1, v0, LX/0ICF;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_6a
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v3

    sget v0, LX/0MOe;->A00:F

    goto/16 :goto_a

    :pswitch_6b
    check-cast p1, LX/0G3G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfK;

    iput-object p1, v0, LX/0IfK;->A00:LX/0G3G;

    goto/16 :goto_0

    :pswitch_6c
    check-cast p1, LX/0RxW;

    iget-wide v4, p1, LX/0RxW;->A00:J

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IC8;

    invoke-static {v4, v5}, LX/0211;->A0K(J)I

    move-result v1

    invoke-static {v4, v5}, LX/0226;->A03(J)I

    move-result v0

    if-lez v1, :cond_a

    if-lez v0, :cond_a

    const/16 v2, 0xf

    mul-int/lit8 v1, v1, 0xf

    mul-int/lit8 v0, v0, 0xb

    invoke-static {v1, v0}, LX/0221;->A0P(II)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v3, LX/0IC8;->A00:Z

    goto/16 :goto_0

    :pswitch_6d
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v5, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->GRF(F)V

    iget-object v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v4, v1}, LX/043Q;->GRG(F)V

    move-object v0, v4

    check-cast v0, LX/0BsE;

    iget v1, v0, LX/0BsE;->A08:F

    iget v0, v0, LX/0BsE;->A09:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v5, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v2

    invoke-static {v0, v3, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_6e
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v1, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_6f
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;

    iget-object v1, v0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A02(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    goto/16 :goto_0

    :pswitch_70
    check-cast p1, LX/0J64;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iget-object v0, p1, LX/0J64;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_71
    check-cast p1, LX/0G3G;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p1}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_72
    invoke-static {p1}, LX/0211;->A0q(Ljava/lang/Object;)LX/0eP1;

    move-result-object v0

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, v0, LX/0eP1;->A00:J

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_0

    :pswitch_73
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IgX;

    iget-object v2, v0, LX/0IgX;->A02:LX/0oad;

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v3

    goto :goto_a

    :pswitch_74
    check-cast p1, LX/0RxW;

    iget-wide v0, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v3

    :cond_d
    :goto_a
    invoke-interface {v2, v3}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_75
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_76
    check-cast p1, LX/0RxW;

    iget-wide v1, p1, LX/0RxW;->A00:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0226;->A1O(Landroidx/compose/runtime/MutableState;J)V

    goto/16 :goto_0

    :pswitch_77
    check-cast p1, LX/043Q;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G6k(Z)V

    goto/16 :goto_0

    :pswitch_78
    check-cast p1, LX/0DTX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Ycv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0DTX;->A00:LX/0R0a;

    iget-object v0, p1, LX/0DTX;->A01:LX/0EM2;

    invoke-virtual {v0}, LX/0EMK;->invalidateRoot()V

    goto/16 :goto_0

    :pswitch_79
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IOz;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_7a
    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IOz;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0IOz;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_7b
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0509;

    iget-object v0, v3, LX/0509;->A01:LX/0IcF;

    iget-object v0, v0, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v3, LX/0509;->A01:LX/0IcF;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IcF;->A02:LX/0EDS;

    iput-object v0, v2, LX/0IcF;->A01:LX/0EDS;

    iget-object v1, v3, LX/0509;->A00:LX/0EEX;

    iget-object v0, v2, LX/0IcF;->A03:LX/0DnE;

    iget-object v0, v0, LX/0DnE;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0EEX;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0509;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7c
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_7d
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/0EgZ;

    invoke-direct {v3, v1, v0}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_7e
    check-cast p1, LX/0ptO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0Tbu;

    invoke-virtual {v0, p1}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0ptO;->Baw()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    goto/16 :goto_e

    :pswitch_7f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0eCg;

    if-eqz v0, :cond_11

    check-cast p1, LX/0eCg;

    iget-object v1, p1, LX/0eCg;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_80
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0M(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3f533333    # 0.825f

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_e

    const/4 v1, 0x1

    :cond_e
    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    const v0, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_f

    const v0, 0x3ec28f5c    # 0.38f

    :cond_f
    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :pswitch_81
    check-cast p1, LX/0boG;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0boG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0gu1;->A04:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_82
    check-cast p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_83
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0VAj;

    invoke-direct {v3, v1, v0}, LX/0VAj;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_84
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_85
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0Ob9;->A00(Ljava/lang/Object;LX/0Ob9;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_86
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x1e

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_87
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_88
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_89
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IbU;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0IbU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v1, v2, LX/0IbU;->A01:Z

    const/4 v0, 0x2

    new-instance v3, LX/0MXJ;

    invoke-direct {v3, v2, v0}, LX/0MXJ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_8a
    check-cast p1, LX/0DII;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0DII;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DII;

    iget-object v0, v0, LX/0DII;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8b
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_8c
    check-cast p1, LX/05oc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/05oc;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/05oc;

    iget-object v0, v2, LX/05oc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/05oc;->A02:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_11

    goto/16 :goto_e

    :pswitch_8d
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x33

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_8e
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x32

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_8f
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_90
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    const/16 v0, 0x2b

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_91
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_92
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_93
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    const/16 v0, 0xf

    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_94
    iget-object v2, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ICE;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0ICE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x3

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v2, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_95
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0MXK;

    invoke-direct {v3, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_96
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0EgZ;

    invoke-direct {v3, v1, v0}, LX/0EgZ;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_97
    check-cast p1, LX/0ekH;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p1, LX/0ekH;->A02:J

    iget-wide v6, p1, LX/0ekH;->A03:J

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2L;

    iget-wide v2, v0, LX/0f2L;->A01:J

    iget-wide v0, v0, LX/0f2L;->A02:J

    cmp-long v8, v4, v2

    if-eqz v8, :cond_12

    invoke-static {v4, v5, v2, v3}, LX/0996;->A01(JJ)I

    move-result v0

    :goto_d
    if-gtz v0, :cond_11

    :cond_10
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_11
    const/4 v0, 0x0

    goto :goto_f

    :cond_12
    invoke-static {v6, v7, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    goto :goto_d

    :pswitch_98
    check-cast p1, LX/0EDb;

    iget-object v1, p1, LX/0EDb;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_99
    iget-object v0, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_9a
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0lXA;

    invoke-direct {v3, v1, v0}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v3

    :pswitch_9b
    iget-object v1, p0, LX/0Ob9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0MXK;

    invoke-direct {v3, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9b
        :pswitch_7b
        :pswitch_9a
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_99
        :pswitch_77
        :pswitch_98
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_97
        :pswitch_74
        :pswitch_73
        :pswitch_96
        :pswitch_74
        :pswitch_95
        :pswitch_72
        :pswitch_74
        :pswitch_71
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_94
        :pswitch_68
        :pswitch_0
        :pswitch_67
        :pswitch_67
        :pswitch_75
        :pswitch_75
        :pswitch_0
        :pswitch_66
        :pswitch_65
        :pswitch_75
        :pswitch_63
        :pswitch_62
        :pswitch_76
        :pswitch_61
        :pswitch_93
        :pswitch_60
        :pswitch_74
        :pswitch_5f
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_92
        :pswitch_75
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_59
        :pswitch_0
        :pswitch_5a
        :pswitch_5a
        :pswitch_58
        :pswitch_58
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_71
        :pswitch_71
        :pswitch_57
        :pswitch_91
        :pswitch_0
        :pswitch_90
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_0
        :pswitch_55
        :pswitch_76
        :pswitch_54
        :pswitch_0
        :pswitch_76
        :pswitch_0
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_0
        :pswitch_4a
        :pswitch_8f
        :pswitch_75
        :pswitch_75
        :pswitch_76
        :pswitch_74
        :pswitch_8e
        :pswitch_8d
        :pswitch_49
        :pswitch_68
        :pswitch_48
        :pswitch_8c
        :pswitch_0
        :pswitch_8b
        :pswitch_47
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_46
        :pswitch_46
        :pswitch_8a
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_45
        :pswitch_89
        :pswitch_44
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_75
        :pswitch_5a
        :pswitch_5a
        :pswitch_75
        :pswitch_5a
        :pswitch_75
        :pswitch_76
        :pswitch_3c
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_88
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_3a
        :pswitch_39
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_86
        :pswitch_5a
        :pswitch_38
        :pswitch_0
        :pswitch_85
        :pswitch_84
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_83
        :pswitch_5a
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_64
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_2f
        :pswitch_74
        :pswitch_74
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_2d
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_75
        :pswitch_82
        :pswitch_0
        :pswitch_2b
        :pswitch_5a
        :pswitch_5a
        :pswitch_64
        :pswitch_d
        :pswitch_2a
        :pswitch_64
        :pswitch_d
        :pswitch_2a
        :pswitch_29
        :pswitch_75
        :pswitch_5a
        :pswitch_28
        :pswitch_0
        :pswitch_75
        :pswitch_27
        :pswitch_2a
        :pswitch_76
        :pswitch_81
        :pswitch_26
        :pswitch_48
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_75
        :pswitch_0
        :pswitch_80
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_74
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_7f
        :pswitch_31
        :pswitch_75
        :pswitch_7e
        :pswitch_0
        :pswitch_5a
        :pswitch_0
        :pswitch_0
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_75
        :pswitch_75
        :pswitch_75
        :pswitch_7d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_5a
        :pswitch_7c
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_1e
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_75
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_64
        :pswitch_6
        :pswitch_5
        :pswitch_37
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
