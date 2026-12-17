.class public final LX/0RvM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17yy;FIZ)V
    .locals 1

    iput p7, p0, LX/0RvM;->$t:I

    if-eqz p7, :cond_0

    iput-object p5, p0, LX/0RvM;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0RvM;->A06:Z

    iput p6, p0, LX/0RvM;->A00:F

    iput-object p4, p0, LX/0RvM;->A05:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0RvM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RvM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RvM;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0RvM;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0RvM;->A00:F

    iput-boolean p8, p0, LX/0RvM;->A06:Z

    iput-object p4, p0, LX/0RvM;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    iget v0, v8, LX/0RvM;->$t:I

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v7, LX/0XcX;

    check-cast v6, LX/14az;

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    invoke-static {v7}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x343cee8f    # -2.556797E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v1, v8, LX/0RvM;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v7}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    iget-boolean v0, v8, LX/0RvM;->A06:Z

    xor-int/lit8 v25, v0, 0x1

    const/4 v15, 0x0

    sget-object v14, LX/0364;->A02:LX/0R6V;

    iget v9, v8, LX/0RvM;->A00:F

    iget-object v2, v8, LX/0RvM;->A05:Ljava/lang/Object;

    invoke-static {v6, v2, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v0, v13, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_1

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v3, v13, 0x30

    const/4 v1, 0x0

    if-ne v3, v4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    or-int/2addr v10, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0xd

    new-instance v3, LX/0le4;

    invoke-direct {v3, v5, v1, v7, v2}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0RvM;->A01:Ljava/lang/Object;

    invoke-static {v6, v10, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-le v0, v4, :cond_6

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    and-int/lit8 v2, v13, 0x30

    const/4 v1, 0x0

    if-ne v2, v4, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    or-int/2addr v11, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0xb

    invoke-static {v6, v7, v10, v5, v1}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0RvM;->A02:Ljava/lang/Object;

    invoke-static {v6, v10, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v0, v4, :cond_b

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    and-int/lit8 v11, v13, 0x30

    const/4 v1, 0x0

    if-ne v11, v4, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    or-int/2addr v12, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_f

    :cond_e
    const/16 v1, 0xc

    invoke-static {v6, v7, v10, v5, v1}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v10, v8, LX/0RvM;->A03:Ljava/lang/Object;

    invoke-static {v6, v10, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-le v0, v4, :cond_10

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    and-int/lit8 v8, v13, 0x30

    const/4 v0, 0x0

    if-ne v8, v4, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    or-int/2addr v11, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    invoke-static {v6, v7, v10, v5, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v8

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v20, v3

    move/from16 v21, v9

    move/from16 v22, v0

    move/from16 v23, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object v13, v6

    invoke-static/range {v13 .. v25}, LX/0LFI;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6d75d75b

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v2, v7}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x643cb014

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    iget-object v1, v8, LX/0RvM;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v7}, LX/0XcX;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    iget v10, v8, LX/0RvM;->A00:F

    invoke-static {v3, v10}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v6, v11}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0F8F;->A02(LX/0F95;LX/0R9S;LX/0R3s;Z)LX/0R3s;

    move-result-object v18

    iget-boolean v13, v8, LX/0RvM;->A06:Z

    iget-object v1, v8, LX/0RvM;->A04:Ljava/lang/Object;

    invoke-static {v6, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v12, v0, 0x30

    const/16 v9, 0x20

    if-le v12, v9, :cond_18

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int/lit8 v2, v16, 0x30

    const/4 v0, 0x0

    if-ne v2, v9, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    or-int/2addr v3, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    :cond_1b
    const/16 v0, 0xc

    new-instance v4, LX/0le4;

    invoke-direct {v4, v5, v0, v7, v1}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0RvM;->A01:Ljava/lang/Object;

    invoke-static {v6, v1, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-le v12, v9, :cond_1d

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v2, v16, 0x30

    const/4 v0, 0x0

    if-ne v2, v9, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    or-int/2addr v14, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    const/16 v0, 0x8

    new-instance v3, LX/0olC;

    invoke-direct {v3, v5, v0, v7, v1}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0RvM;->A02:Ljava/lang/Object;

    invoke-static {v6, v2, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-le v12, v9, :cond_22

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v0, v16, 0x30

    const/4 v1, 0x0

    if-ne v0, v9, :cond_24

    :cond_23
    const/4 v1, 0x1

    :cond_24
    or-int/2addr v14, v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_25

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x9

    invoke-static {v6, v7, v2, v5, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0RvM;->A03:Ljava/lang/Object;

    invoke-static {v6, v2, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-le v12, v9, :cond_27

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    and-int/lit8 v0, v16, 0x30

    if-ne v0, v9, :cond_29

    :cond_28
    const/4 v15, 0x1

    :cond_29
    or-int/2addr v14, v15

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xa

    invoke-static {v6, v7, v2, v5, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v8

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v16, 0x6

    and-int/lit8 v25, v0, 0xe

    move-object/from16 v23, v4

    move/from16 v24, v10

    move/from16 v26, v11

    move/from16 v28, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v28}, LX/0LFI;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0XcX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2dd48df2

    goto/16 :goto_0
.end method
