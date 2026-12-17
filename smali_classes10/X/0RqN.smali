.class public final LX/0RqN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0RqN;->$t:I

    iput-object p2, p0, LX/0RqN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RqN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RqN;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    iget v0, p0, LX/0RqN;->$t:I

    move-object/from16 v1, p5

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v9, LX/0FUt;

    check-cast v7, LX/14az;

    invoke-static {v1, v9}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_c

    invoke-static {v7, v5}, LX/0247;->A0I(LX/14az;I)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v4, 0x100

    if-nez v0, :cond_0

    invoke-static {v7, v9, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x491

    const/16 v0, 0x490

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5954f139

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/0RqN;->A01:Ljava/lang/Object;

    if-nez v1, :cond_7

    const v0, 0x762c1c96

    invoke-static {v7, v0, v2}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v11, 0x0

    :goto_1
    iget-object v5, p0, LX/0RqN;->A00:Ljava/lang/Object;

    invoke-interface {v7, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v3, 0x380

    if-eq v0, v4, :cond_2

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_3

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v1, v2

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/16 v0, 0x4d

    invoke-static {v7, v9, v5, v0}, LX/0NtG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtG;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0FUt;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0RqN;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v12, v0, 0x8

    const/4 v8, 0x0

    const/16 v13, 0x10

    invoke-static/range {v7 .. v14}, LX/0MDt;->A05(LX/14az;LX/0R3s;LX/0FUt;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6818877a

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x762c1c97

    invoke-static {v7, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v6

    and-int/lit16 v0, v3, 0x380

    if-eq v0, v4, :cond_8

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_b

    invoke-interface {v7, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v6, v0

    invoke-static {v3}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0x87

    new-instance v11, LX/0QjI;

    invoke-direct {v11, v5, v0, v1, v9}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/10AB;

    invoke-static {v7, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move v3, v1

    goto/16 :goto_0

    :cond_d
    check-cast v3, LX/0396;

    iget v10, v3, LX/0396;->A00:F

    check-cast v2, LX/0396;

    iget v11, v2, LX/0396;->A00:F

    check-cast v9, LX/0396;

    iget v12, v9, LX/0396;->A00:F

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_12

    invoke-static {v7, v10}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_5
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_e

    invoke-static {v7, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_f

    invoke-static {v7, v12}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_f
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x21cf98e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    iget-object v1, p0, LX/0RqN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v12}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, p0, LX/0RqN;->A01:Ljava/lang/Object;

    check-cast v8, LX/0DxW;

    iget-object v1, v8, LX/0DxW;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    const v0, -0x41be3636

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v9, p0, LX/0RqN;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v14}, LX/0245;->A07(II)I

    move-result v13

    invoke-static/range {v7 .. v14}, LX/0MIo;->A04(LX/14az;LX/0DxW;Ljava/lang/String;FFFII)V

    :goto_6
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7a329250

    goto/16 :goto_2

    :cond_11
    const v0, -0x41bb896d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v9, p0, LX/0RqN;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v14}, LX/0245;->A07(II)I

    move-result v13

    invoke-static/range {v7 .. v14}, LX/0MIo;->A03(LX/14az;LX/0DxW;Ljava/lang/String;FFFII)V

    goto :goto_6

    :cond_12
    move v2, v1

    goto :goto_5

    :cond_13
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
