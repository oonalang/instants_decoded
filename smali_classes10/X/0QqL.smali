.class public final LX/0QqL;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/0QqL;->$t:I

    iput-boolean p5, p0, LX/0QqL;->A03:Z

    iput-object p3, p0, LX/0QqL;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QqL;->A04:Z

    iput-boolean p7, p0, LX/0QqL;->A05:Z

    iput-object p2, p0, LX/0QqL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0QqL;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    iget v5, v0, LX/0QqL;->$t:I

    if-eqz v5, :cond_22

    const/4 v1, 0x1

    if-eq v5, v1, :cond_14

    const/4 v1, 0x2

    if-eq v5, v1, :cond_12

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a

    const/4 v1, 0x4

    if-eq v5, v1, :cond_8

    const/4 v4, 0x5

    check-cast v12, LX/02K0;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-eq v5, v4, :cond_4

    if-nez v1, :cond_0

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4f9c2098

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v1, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v13, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v15, v0, LX/0QqL;->A02:Ljava/lang/Object;

    check-cast v15, LX/0CZf;

    if-eqz v15, :cond_3

    iget-boolean v1, v0, LX/0QqL;->A05:Z

    if-eqz v1, :cond_3

    const v1, 0x325bc952

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-boolean v4, v0, LX/0QqL;->A03:Z

    iget-object v14, v0, LX/0QqL;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Vez;

    iget-boolean v1, v0, LX/0QqL;->A04:Z

    and-int/lit8 v16, v3, 0xe

    const/16 v0, 0x1000

    or-int v16, v16, v0

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/0MNr;->A03(LX/02K0;LX/14az;LX/0Vez;LX/0CZf;IIZZ)V

    :goto_0
    invoke-static {v13, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6d92fa09

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x325fc2a1

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_5
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x36a0680e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v13, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    iget-object v15, v0, LX/0QqL;->A02:Ljava/lang/Object;

    check-cast v15, LX/0CZf;

    if-eqz v15, :cond_7

    iget-boolean v1, v0, LX/0QqL;->A05:Z

    if-eqz v1, :cond_7

    const v1, 0x6d80c3f

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-boolean v4, v0, LX/0QqL;->A03:Z

    iget-object v14, v0, LX/0QqL;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Vez;

    iget-boolean v1, v0, LX/0QqL;->A04:Z

    and-int/lit8 v16, v3, 0xe

    const/16 v0, 0x1000

    or-int v16, v16, v0

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v17, v2

    invoke-static/range {v12 .. v19}, LX/0MNr;->A03(LX/02K0;LX/14az;LX/0Vez;LX/0CZf;IIZZ)V

    :goto_3
    invoke-static {v13, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7aa6cc4b

    goto :goto_1

    :cond_7
    const v0, 0x6dba033

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7623d847

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CZU;

    iget-object v15, v0, LX/0QqL;->A01:Ljava/lang/Object;

    check-cast v15, LX/0MvQ;

    iget-object v3, v0, LX/0QqL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DyJ;

    iget-boolean v2, v0, LX/0QqL;->A04:Z

    iget-boolean v1, v0, LX/0QqL;->A05:Z

    iget-boolean v0, v0, LX/0QqL;->A03:Z

    const/16 v18, 0x0

    const/16 v19, 0x40

    const/4 v14, 0x0

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v22}, LX/0Go5;->A00(LX/14az;LX/0R3s;LX/0MvQ;LX/0DyJ;LX/0CZU;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28a458e4

    goto/16 :goto_1

    :cond_a
    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x3c380145    # -399.99008f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v11, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v11, LX/0DcB;

    iget-object v5, v11, LX/0DcB;->A01:Ljava/lang/String;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    iget-boolean v3, v0, LX/0QqL;->A04:Z

    xor-int/lit8 v9, v3, 0x1

    iget-boolean v8, v0, LX/0QqL;->A03:Z

    invoke-interface {v13, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v2, v0, LX/0QqL;->A01:Ljava/lang/Object;

    invoke-static {v13, v2, v11, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    const/16 v1, 0x1e

    invoke-static {v13, v11, v2, v1, v8}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v7

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    iget-object v2, v0, LX/0QqL;->A02:Ljava/lang/Object;

    invoke-static {v13, v2, v11, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_f

    :cond_e
    const/16 v1, 0x1f

    invoke-static {v13, v11, v2, v1, v8}, LX/0233;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0lKn;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v10, v2, v7, v6, v9}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v14

    if-eqz v8, :cond_11

    const v1, -0x3bb72c4d

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    iget-boolean v1, v0, LX/0QqL;->A05:Z

    const v0, 0x7f080c62

    if-eqz v1, :cond_10

    const v0, 0x7f080c4f

    :cond_10
    invoke-static {v13, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    invoke-static {v13, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    const/high16 v18, 0x200000

    const v19, 0x3f7ffbc

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v21}, LX/0MRZ;->A0C(LX/14az;LX/0R3s;LX/06ia;LX/0SdN;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2a0c842b

    goto/16 :goto_1

    :cond_11
    const v0, -0x3bb234f0

    invoke-static {v13, v0, v4}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v15, 0x0

    goto :goto_4

    :cond_12
    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x10083a5d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v15, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v15, LX/0O3R;

    iget-boolean v3, v0, LX/0QqL;->A05:Z

    iget-object v2, v0, LX/0QqL;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v15, LX/0O3R;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v1, v0, LX/0QqL;->A04:Z

    xor-int/lit8 v21, v1, 0x1

    iget-object v1, v0, LX/0QqL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0QqL;->A03:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x40

    move/from16 v19, v3

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0LQG;->A00(LX/14az;LX/0R3s;LX/0O3R;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3d3b08e1

    goto/16 :goto_1

    :cond_14
    check-cast v12, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_15

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_15
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x97a1532

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v12}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget-object v15, v0, LX/0QqL;->A02:Ljava/lang/Object;

    check-cast v15, LX/0BGH;

    iget-boolean v9, v0, LX/0QqL;->A03:Z

    iget-object v4, v0, LX/0QqL;->A00:Ljava/lang/Object;

    check-cast v4, LX/09M3;

    iget-boolean v5, v0, LX/0QqL;->A04:Z

    iget-object v10, v0, LX/0QqL;->A01:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0QqL;->A05:Z

    invoke-static {v13, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v3, v13

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v13, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0454;->A00:LX/0454;

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v0, v6}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v14

    iget-boolean v8, v15, LX/0BGH;->A0I:Z

    if-eqz v8, :cond_19

    if-nez v9, :cond_19

    const v0, 0x3100609

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/09M3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v0, v2, v2}, LX/0MPu;->A08(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_18
    const v0, 0x5f0c0863

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cf300d6

    goto/16 :goto_1

    :cond_19
    if-eqz v5, :cond_1f

    const v0, 0x3101cb5

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v7, v4, LX/09M3;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/09M3;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x10

    invoke-static {v13, v4, v10, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v21}, LX/0MPu;->A06(LX/14az;LX/0R3s;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v8, :cond_1c

    if-eqz v9, :cond_18

    :cond_1c
    const v0, 0x5f0321c4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v0, v15, LX/0BGH;->A0E:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f133f52

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v5, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x11

    invoke-static {v13, v4, v5, v0}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v1

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0374;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    const v18, 0x37ffd8

    const/high16 v17, 0x30000000

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0MRI;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_6

    :cond_1f
    iget-boolean v0, v15, LX/0BGH;->A0M:Z

    if-nez v0, :cond_20

    if-eqz v9, :cond_21

    iget v0, v15, LX/0BGH;->A01:I

    if-lez v0, :cond_21

    :cond_20
    const v0, 0x3105f74

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, LX/09M3;->A0F:Lkotlin/jvm/functions/Function1;

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object v7, v0

    move v8, v2

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0MPu;->A07(LX/14az;LX/0R3s;LX/0BGH;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_5

    :cond_21
    const v0, 0x31079c0

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    iget-object v1, v15, LX/0BGH;->A0E:LX/06af;

    iget-object v0, v4, LX/09M3;->A0F:Lkotlin/jvm/functions/Function1;

    move-object v4, v13

    move-object v5, v14

    move-object v6, v0

    move-object v7, v1

    move v8, v2

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0MPu;->A09(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_5

    :cond_22
    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_23

    invoke-static {v13, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_23
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x51b85a17

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_24
    iget-boolean v1, v0, LX/0QqL;->A03:Z

    if-eqz v1, :cond_25

    const v1, -0x18cd7333

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    sget-object v2, LX/0KFy;->A00:LX/0P54;

    invoke-static {v13}, LX/0KWu;->A01(LX/14az;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0229;->A0N(LX/0P54;Z)LX/0P55;

    move-result-object v1

    iget-object v6, v0, LX/0QqL;->A02:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0QqL;->A04:Z

    iget-boolean v9, v0, LX/0QqL;->A05:Z

    iget-object v5, v0, LX/0QqL;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0QqL;->A00:Ljava/lang/Object;

    new-instance v2, LX/0OmH;

    move-object v4, v12

    invoke-direct/range {v2 .. v9}, LX/0OmH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x210f4cb5

    invoke-static {v13, v1, v2, v0}, LX/0222;->A17(LX/14az;LX/0P55;Ljava/lang/Object;I)V

    :goto_7
    invoke-static {v13, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3b817ee6

    goto/16 :goto_1

    :cond_25
    const v0, -0x18b8baee

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_26
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
