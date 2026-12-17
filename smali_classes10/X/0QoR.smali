.class public final LX/0QoR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p6, p0, LX/0QoR;->$t:I

    iput-object p1, p0, LX/0QoR;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QoR;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0QoR;->A00:F

    iput p5, p0, LX/0QoR;->A01:F

    iput-object p3, p0, LX/0QoR;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v2, p0, LX/0QoR;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    iget-object v1, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ukm;

    iget-object v2, p0, LX/0QoR;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0QoR;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/0QoR;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/0QoR;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A0c:LX/0Gxb;

    const/4 v5, 0x0

    move-object v9, v5

    invoke-interface/range {v1 .. v9}, LX/0Ukm;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v1, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47636745

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget v12, p0, LX/0QoR;->A01:F

    iget v13, p0, LX/0QoR;->A00:F

    iget-object v11, p0, LX/0QoR;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0QoR;->A04:Ljava/lang/Object;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v4, v1

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v6, v3, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/0NGt;->A00:LX/0NGt;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_4
    invoke-static {v7, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v1, v12, v13}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    const/4 v14, 0x6

    new-instance v9, LX/0OPA;

    invoke-direct/range {v9 .. v14}, LX/0OPA;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v1, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, v9}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v5, v3}, LX/0MPs;->A07(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7a236c43

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_8
    check-cast v1, LX/0H39;

    invoke-static {v3}, LX/0211;->A1T(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0QoR;->A03:Ljava/lang/Object;

    check-cast v7, LX/0KUw;

    iget-object v0, v7, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0EFE;->A06:Z

    if-ne v0, v10, :cond_9

    iget-object v0, p0, LX/0QoR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/023r;->A03(LX/0yfA;)F

    move-result v2

    iget-boolean v0, v7, LX/0KUw;->A0V:Z

    if-nez v0, :cond_9

    iput-boolean v10, v7, LX/0KUw;->A0V:Z

    iput v2, v7, LX/0KUw;->A01:F

    :cond_9
    iget-object v0, v7, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    iget-wide v3, v1, LX/0H39;->A0A:J

    const/16 v11, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v5

    iget v0, v7, LX/0KUw;->A03:F

    invoke-static {v5, v0}, LX/012O;->A01(FF)F

    move-result v8

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0026;->A01(JJ)F

    move-result v4

    iget-object v0, v7, LX/0KUw;->A0D:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v4, v0}, LX/012O;->A01(FF)F

    move-result v6

    iget v3, v7, LX/0KUw;->A00:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_a

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_b

    :cond_a
    iput-boolean v10, v7, LX/0KUw;->A0W:Z

    :cond_b
    iget-boolean v0, v7, LX/0KUw;->A0V:Z

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget v3, v7, LX/0KUw;->A01:F

    cmpl-float v0, v8, v3

    if-gez v0, :cond_c

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_12

    :cond_c
    cmpl-float v0, v8, v6

    if-ltz v0, :cond_e

    sget-object v3, LX/0RyE;->A02:LX/0RyE;

    :goto_1
    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyE;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_10

    if-eqz v3, :cond_f

    if-eq v3, v10, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0RyE;->A03:LX/0RyE;

    goto :goto_1

    :cond_f
    iget-object v0, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0, v4}, LX/0oac;->GAZ(F)V

    goto :goto_2

    :cond_10
    iget-object v0, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0, v4}, LX/0oac;->GAZ(F)V

    :cond_11
    iput v5, v7, LX/0KUw;->A02:F

    iget v0, v7, LX/0KUw;->A03:F

    sub-float/2addr v5, v0

    float-to-double v5, v5

    iget-wide v8, v7, LX/0KUw;->A04:J

    long-to-double v3, v8

    mul-double/2addr v5, v3

    double-to-long v3, v5

    iget-object v0, v7, LX/0KUw;->A0G:LX/0TeK;

    invoke-interface {v0, v3, v4}, LX/0TeK;->GFh(J)V

    :cond_12
    :goto_2
    iget-object v0, p0, LX/0QoR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v3, v0, LX/0Sxq;->A00:J

    shr-long v5, v3, v11

    long-to-int v0, v5

    int-to-float v6, v0

    and-long/2addr v3, v1

    long-to-int v0, v3

    int-to-float v3, v0

    iget v1, p0, LX/0QoR;->A00:F

    iget v2, p0, LX/0QoR;->A01:F

    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v0, v7, LX/0KUw;->A0W:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-boolean v0, v7, LX/0KUw;->A0V:Z

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_13
    iget-object v0, v7, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_14
    :goto_3
    if-nez v12, :cond_0

    invoke-virtual {v7}, LX/0KUw;->A04()LX/0MSv;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0QoR;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v7}, LX/0KUw;->A05()LX/0EDV;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-eq v1, v0, :cond_16

    iget-object v0, v7, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v4, v0, LX/0IlZ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v5, LX/0EDV;->A00:I

    iget-object v0, v5, LX/0EDV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MTB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MTB;->A02:Ljava/lang/String;

    iput v2, v1, LX/0MTB;->A00:I

    iput-object v0, v1, LX/0MTB;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v7, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-eq v1, v0, :cond_17

    invoke-virtual {v7}, LX/0KUw;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDR;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v4, v0, LX/0IlZ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0EDR;->A00:I

    iget-object v0, v1, LX/0EDR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0MSw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0MSw;->A02:Ljava/lang/String;

    iput v2, v1, LX/0MSw;->A00:I

    iput-object v0, v1, LX/0MSw;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v0, v7, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v6, v0, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0KUw;->A02()I

    move-result v5

    invoke-virtual {v7}, LX/0KUw;->A03()J

    move-result-wide v3

    iget-object v0, v7, LX/0KUw;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_1e

    iget-wide v1, v7, LX/0KUw;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :cond_18
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-ne v5, v0, :cond_1d

    move-object v1, v4

    :goto_4
    iget-object v0, v7, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    if-eq v5, v0, :cond_19

    iget-object v0, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0, v3, v2}, LX/0EFY;->A00(FFF)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v0, v7, LX/0KUw;->A0P:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EFE;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0EFE;->A02:LX/0ImS;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0ImS;->A02:LX/06df;

    invoke-static {v7, v0}, LX/0KUw;->A01(LX/0KUw;LX/06df;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v5

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1b

    iget-object v0, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_1b

    :cond_19
    :goto_5
    iget-object v0, v7, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0KUw;->A06()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_1a
    iget-object v0, v7, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :cond_1b
    cmpl-float v0, v2, v1

    if-lez v0, :cond_1c

    iget-object v0, v7, LX/0KUw;->A0E:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1c

    goto :goto_5

    :cond_1c
    move-object v4, v6

    goto :goto_5

    :cond_1d
    iget v0, v7, LX/0KUw;->A02:F

    invoke-static {v0, v6, v1}, LX/0EFY;->A00(FFF)Ljava/lang/Float;

    move-result-object v1

    goto :goto_4

    :cond_1e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0KUw;->A0Q:Ljava/lang/Integer;

    iput-wide v3, v7, LX/0KUw;->A05:J

    iget-object v2, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0MTA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0MTA;->A02:Ljava/lang/String;

    iput v5, v1, LX/0MTA;->A00:I

    iput-wide v3, v1, LX/0MTA;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1f
    check-cast v4, LX/0ESD;

    check-cast v1, LX/031w;

    invoke-static {v3, v4, v1}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, p0, LX/0QoR;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0396;->A02(LX/06kA;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v10

    iget-object v0, p0, LX/0QoR;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DPj;

    iget-object v8, v0, LX/0DPj;->A01:[F

    iget-object v9, v0, LX/0DPj;->A00:[F

    iget v0, p0, LX/0QoR;->A01:F

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    iget v0, p0, LX/0QoR;->A00:F

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v12

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v13, v3

    iget-object v2, p0, LX/0QoR;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A02()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v2

    array-length v0, v8

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v5, :cond_20

    aget v0, v8, v2

    add-float/2addr v0, v10

    add-float/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_20
    invoke-static/range {v8 .. v14}, LX/0ERL;->A00([F[FFFFFF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v0, v3, v2, v2}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x15

    invoke-static {v4, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0
.end method
