.class public final LX/0QtK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0QtK;->$t:I

    iput-object p4, p0, LX/0QtK;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QtK;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0QtK;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0QtK;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QtK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QtK;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0QtK;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v4, v0, LX/0QtK;->$t:I

    check-cast v9, LX/14az;

    move-object/from16 v3, p1

    if-eqz v4, :cond_10

    const/4 v2, 0x1

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v4, v2, :cond_8

    const/16 v17, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x168b318b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0QtK;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-object v11, v1, LX/0BFb;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0QtK;->A02:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_2

    :cond_1
    const/16 v1, 0x30

    invoke-static {v9, v4, v1}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v15

    :cond_2
    check-cast v15, LX/1Lzp;

    iget-object v3, v0, LX/0QtK;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-boolean v1, v1, LX/0BFb;->A04:Z

    xor-int/lit8 v19, v1, 0x1

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-object v2, v1, LX/0BFb;->A01:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v2}, LX/0FPl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0A90;

    move-result-object v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QtK;->A01:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0QtK;->A05:Ljava/lang/String;

    invoke-static {v9, v1, v3, v6}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v6, :cond_4

    :cond_3
    const/16 v6, 0x14

    new-instance v13, LX/0oqG;

    invoke-direct {v13, v2, v3, v1, v6}, LX/0oqG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9, v2, v1, v3, v6}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v7, v0, LX/0QtK;->A00:Ljava/lang/Object;

    invoke-static {v9, v7, v4, v6}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_6

    :cond_5
    const/16 v27, 0x11

    new-instance v14, LX/0lco;

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v27}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0QtK;->A06:Ljava/lang/String;

    const/16 v20, 0x1

    const/high16 v16, 0x30000

    invoke-static/range {v9 .. v20}, LX/0MQs;->A0D(LX/14az;LX/0A90;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40e268ee    # -0.6155864f

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v16, 0x0

    invoke-static {v1, v3}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x49474bd8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    const v1, 0x7f1332e5

    invoke-static {v9, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/0364;->A02:LX/0R6V;

    const-string v1, "hatch-connector-confirm"

    invoke-static {v3, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v18

    iget-object v1, v0, LX/0QtK;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0QtK;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v1, v1, LX/06P8;->A05:Z

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0229;->A1a(LX/06kA;)Z

    move-result v1

    const/16 v21, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    iget-object v2, v0, LX/0QtK;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0229;->A1a(LX/06kA;)Z

    move-result v22

    iget-object v4, v0, LX/0QtK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0QtK;->A06:Ljava/lang/String;

    invoke-static {v9, v1, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v8, v0, LX/0QtK;->A02:Ljava/lang/Object;

    invoke-static {v9, v8, v5}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v0, LX/0QtK;->A05:Ljava/lang/String;

    invoke-static {v9, v7, v5}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v15, 0xb

    new-instance v6, LX/0oqI;

    move-object v14, v7

    move-object v10, v6

    move-object v11, v4

    move-object v12, v8

    move-object v13, v1

    invoke-direct/range {v10 .. v15}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v22}, LX/0MRL;->A0M(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v5, 0x7f1332dc

    invoke-static {v9, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v4, v1}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0QtK;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    invoke-static {v9, v5, v6}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    const/16 v0, 0x24

    invoke-static {v9, v4, v5, v1, v0}, LX/0NtU;->A00(LX/14az;LX/0LLE;LX/0Ncd;Ljava/lang/String;I)LX/0NtU;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-connector-confirm-cancel"

    invoke-static {v3, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v2}, LX/0229;->A1a(LX/06kA;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const v14, 0xfff0

    const/16 v13, 0x180

    move/from16 v17, v16

    invoke-static/range {v9 .. v17}, LX/0MRL;->A0G(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x629b1a30

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_11

    invoke-static {v9, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_11
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/16 v17, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6861aaea

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v12, v0, LX/0QtK;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v11, v0, LX/0QtK;->A04:Ljava/lang/Object;

    check-cast v11, LX/06ia;

    iget-object v6, v0, LX/0QtK;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0QtK;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    :cond_13
    const/16 v17, 0x1

    :cond_14
    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v18

    iget-object v5, v0, LX/0QtK;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    const v1, -0x41ff98f7

    invoke-static {v9, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v13, 0x0

    :goto_2
    iget-object v0, v0, LX/0QtK;->A05:Ljava/lang/String;

    const/16 v24, 0x1

    new-instance v1, LX/0QeP;

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-direct/range {v19 .. v24}, LX/0QeP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x383809f0

    invoke-static {v9, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/4 v10, 0x0

    const v15, 0x180040

    const/16 v16, 0x20

    invoke-static/range {v9 .. v18}, LX/0MBH;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x44ac926a

    goto/16 :goto_0

    :cond_15
    const v1, -0x41fed3b4

    invoke-interface {v9, v1}, LX/14az;->GZe(I)V

    iget-object v4, v0, LX/0QtK;->A02:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QtK;->A03:Ljava/lang/Object;

    invoke-static {v9, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_17

    :cond_16
    const/16 v1, 0x1b

    invoke-static {v9, v2, v4, v1}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v13

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_18
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
