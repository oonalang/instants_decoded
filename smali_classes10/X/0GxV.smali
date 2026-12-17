.class public abstract LX/0GxV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/14az;LX/0pak;LX/0Qo3;LX/10AB;II)V
    .locals 17

    move-object/from16 v12, p0

    const/4 v0, 0x0

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v0, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x2831404

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v13, v10, v9}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v13, v11, v9}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4221d03b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v4, v10, LX/0Qo3;->A05:LX/0RLy;

    iget-object v0, v4, LX/0RLy;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iget-object v1, v10, LX/0Qo3;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, LX/0Qo3;->A04:LX/0Vkk;

    const/4 v14, 0x6

    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v7

    invoke-interface {v13, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v13, v3, v2, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v5, :cond_5

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v13, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v13, v7, v12, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_6
    const/16 v16, 0x5

    sget-object v0, LX/0KQL;->A07:LX/0P54;

    invoke-virtual {v0, v4}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v0, LX/0KQL;->A06:LX/0P54;

    invoke-virtual {v0, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v5

    sget-object v0, LX/0KQL;->A01:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    sget-object v0, LX/0KQL;->A02:LX/0P54;

    invoke-virtual {v0, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0MRo;->A00:LX/0P54;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v7, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    filled-new-array {v6, v5, v4, v3, v0}, [LX/0P55;

    move-result-object v0

    if-eqz v12, :cond_7

    sget-object v1, LX/0KQL;->A04:LX/0P54;

    invoke-virtual {v1, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v1, v0, v16

    check-cast v0, [LX/0P55;

    :cond_7
    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, [LX/0P55;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0P55;

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v13, v15, v1, v0}, LX/0233;->A1Y(LX/14az;LX/10AB;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x240852b3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v13, LX/0OnI;

    move/from16 p1, v9

    move-object/from16 p0, v15

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v20}, LX/0OnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v9

    goto/16 :goto_0
.end method
