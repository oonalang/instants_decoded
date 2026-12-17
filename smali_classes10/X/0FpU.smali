.class public abstract LX/0FpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 14

    move-object v11, p1

    move/from16 v2, p6

    const/4 v6, 0x0

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static {v6, v12, v13}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    move-object/from16 p1, p3

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x1aa716be

    move-object v3, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v4, p8, 0x6

    if-nez v4, :cond_15

    invoke-static {p0, v12}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 p0, p2

    if-nez v4, :cond_1

    invoke-static {v3, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {v3, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_2
    move/from16 p5, p9

    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_14

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v4, 0x30000

    and-int v4, v4, p8

    if-nez v4, :cond_6

    and-int/lit8 v4, p9, 0x20

    if-nez v4, :cond_4

    invoke-interface {v3, v2}, LX/14az;->AZe(I)Z

    move-result v7

    const/high16 v4, 0x20000

    if-nez v7, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    move/from16 v7, p7

    if-nez v4, :cond_9

    and-int/lit8 v4, p9, 0x40

    if-nez v4, :cond_7

    invoke-interface {v3, v7}, LX/14az;->AZe(I)Z

    move-result v9

    const/high16 v4, 0x100000

    if-nez v9, :cond_8

    :cond_7
    const/high16 v4, 0x80000

    :cond_8
    or-int/2addr v8, v4

    :cond_9
    invoke-static {v8}, LX/0249;->A1C(I)Z

    move-result v4

    invoke-static {v3, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_10

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v3}, LX/14az;->GXy()V

    :goto_2
    move/from16 p2, v7

    :cond_a
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, -0x4215cf46

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    move/from16 v4, p2

    if-eqz v7, :cond_c

    move v4, v2

    :cond_c
    invoke-static {v3, v4, v6, v5, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v5

    const v4, 0x7f13587f

    if-eqz v7, :cond_d

    const v4, 0x7f136be5

    :cond_d
    invoke-static {v3, p0, p1, v4}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const/4 v4, 0x0

    invoke-static {v11, v4, v4, v13, v0}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_e

    const v4, 0x16eca97f

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v10, LX/0PCA;

    move/from16 p6, v0

    move/from16 p4, v1

    move/from16 p3, v2

    invoke-direct/range {v10 .. v20}, LX/0PCA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIII)V

    iput-object v10, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    if-eqz v10, :cond_11

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    and-int/lit8 v4, p9, 0x20

    if-eqz v4, :cond_12

    const v2, 0x7f0810be

    :cond_12
    and-int/lit8 v4, p9, 0x40

    const p2, 0x7f0810c4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/14az;->GXy()V

    move/from16 p2, v7

    goto :goto_3

    :cond_14
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v3, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_15
    move v8, v1

    goto/16 :goto_0
.end method
