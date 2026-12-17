.class public final LX/0SAV;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0SAV;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0SAV;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SAV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/10AB;IZ)V
    .locals 1

    iput p2, p0, LX/0SAV;->$t:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0SAV;->A01:Z

    iput-object p1, p0, LX/0SAV;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SAV;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0SAV;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v1, p0

    iget v2, v1, LX/0SAV;->$t:I

    move-object/from16 v4, p2

    move-object/from16 v3, p5

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v9, LX/0AsZ;

    check-cast v8, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_8

    invoke-static {v8, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    const/16 v6, 0x100

    if-nez v0, :cond_0

    invoke-static {v8, v9, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v4, 0x491

    const/16 v0, 0x490

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4549480f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x68bf4c7a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    iget-boolean v13, v1, LX/0SAV;->A01:Z

    iget-object v3, v1, LX/0SAV;->A00:Ljava/lang/Object;

    invoke-interface {v8, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v6, :cond_2

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_7

    invoke-interface {v8, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    and-int/lit8 v1, v4, 0x70

    if-ne v1, v5, :cond_3

    const/4 v7, 0x1

    :cond_3
    or-int/2addr v2, v7

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    const/4 v0, 0x2

    invoke-static {v8, v3, v9, v11, v0}, LX/0233;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;II)LX/0olC;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v12, v0, 0xe

    or-int/2addr v12, v1

    invoke-static/range {v8 .. v13}, LX/0JCz;->A00(LX/14az;LX/0AsZ;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x46957d3d

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move v4, v2

    goto :goto_0

    :cond_9
    check-cast v8, LX/14az;

    invoke-static {v3, v4}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9}, LX/0222;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7168a67e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    iget-boolean v6, v1, LX/0SAV;->A01:Z

    iget-object v5, v1, LX/0SAV;->A00:Ljava/lang/Object;

    invoke-interface {v8, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_b

    invoke-interface {v8, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v1, v7, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v3, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0xc

    invoke-static {v8, v9, v5, v0}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v1

    :cond_f
    check-cast v1, LX/10AB;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v8, v4, v1, v0, v6}, LX/0FEa;->A00(LX/14az;Ljava/lang/Object;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x72a07862

    goto :goto_2

    :cond_10
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    check-cast v9, LX/0GH0;

    check-cast v8, LX/14az;

    invoke-static {v3, v9}, LX/0234;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2b93d531

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v10, v9, LX/0GH0;->A09:Ljava/lang/String;

    if-nez v10, :cond_12

    iget-object v10, v9, LX/0GH0;->A0A:Ljava/lang/String;

    if-nez v10, :cond_12

    const-string v10, ""

    :cond_12
    iget-object v5, v1, LX/0SAV;->A00:Ljava/lang/Object;

    invoke-static {v8, v5, v9}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v2, 0x70

    xor-int/lit8 v0, v13, 0x30

    const/16 v3, 0x20

    if-le v0, v3, :cond_13

    invoke-interface {v8, v12}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit8 v2, v2, 0x30

    const/4 v0, 0x0

    if-ne v2, v3, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    or-int/2addr v4, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_16
    const/4 v0, 0x6

    new-instance v11, LX/0Sul;

    invoke-direct {v11, v12, v0, v5, v9}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v1, LX/0SAV;->A01:Z

    const/4 v9, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v15}, LX/0IyV;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6c59e4ac

    goto/16 :goto_2

    :cond_18
    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/14az;

    move-object/from16 v5, p1

    invoke-static {v3, v5}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_1d

    invoke-static {v8, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v2

    :goto_4
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_19

    invoke-static {v8, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_19
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1a

    invoke-static {v8, v9, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1a
    invoke-static {v3}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x6a9cb2b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-boolean v0, v1, LX/0SAV;->A01:Z

    if-eqz v0, :cond_1c

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/031S;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v13

    :goto_5
    iget-object v10, v1, LX/0SAV;->A00:Ljava/lang/Object;

    check-cast v10, LX/0pbx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object v12, v9

    move-object v14, v8

    invoke-interface/range {v10 .. v15}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5101baf4

    goto/16 :goto_2

    :cond_1c
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_5

    :cond_1d
    move v3, v2

    goto :goto_4

    :cond_1e
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_3
.end method
