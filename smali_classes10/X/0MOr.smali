.class public abstract LX/0MOr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;)LX/022G;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57ebf4c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0MHy;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v0, LX/0KIe;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "primary"

    :cond_1
    const-string v0, "hatch_approvals_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/09PZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/09PZ;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v2, v3, LX/09PZ;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0AZR;

    invoke-static {p0}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/022G;

    invoke-static {v3, v2, v1, v0, v4}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v1

    check-cast v1, LX/022G;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3eb07e05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0B3T;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7cf145da

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0B3T;->A03:LX/09F2;

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/09F2;->A02:LX/0DC6;

    :goto_0
    sget-object v0, LX/0DC6;->A06:LX/0DC6;

    if-eq v2, v0, :cond_11

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_1
    sget-object v0, LX/0DCG;->A08:LX/0DCG;

    if-eq v2, v0, :cond_11

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_2
    sget-object v0, LX/0DCG;->A03:LX/0DCG;

    if-ne v2, v0, :cond_2

    const v0, -0x7abe5873

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13047f

    :goto_3
    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x441a0f39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_4
    sget-object v0, LX/0DCG;->A05:LX/0DCG;

    if-ne v2, v0, :cond_4

    const v0, -0x7abe45d5

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130481

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_e

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_5
    sget-object v0, LX/0DCG;->A04:LX/0DCG;

    if-ne v2, v0, :cond_5

    const v0, -0x7abe3378

    :goto_6
    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13047e

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_7
    sget-object v0, LX/0DCG;->A07:LX/0DCG;

    if-ne v2, v0, :cond_7

    const v0, -0x7abe2154

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130480

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_d

    iget-object v2, v3, LX/09F2;->A01:LX/0DCG;

    :goto_8
    sget-object v0, LX/0DCG;->A06:LX/0DCG;

    if-ne v2, v0, :cond_9

    const v2, -0x7abe0f99

    :cond_8
    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    const v0, 0x7f130482

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    iget-object v2, v3, LX/09F2;->A02:LX/0DC6;

    :goto_9
    sget-object v0, LX/0DC6;->A03:LX/0DC6;

    if-ne v2, v0, :cond_b

    const v0, -0x7abdfe78

    goto :goto_6

    :cond_a
    move-object v2, v1

    goto :goto_9

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/09F2;->A02:LX/0DC6;

    :cond_c
    sget-object v0, LX/0DC6;->A04:LX/0DC6;

    const v2, -0x7abded79

    if-eq v1, v0, :cond_8

    const v0, -0x7abde3f8

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130483

    goto :goto_3

    :cond_d
    move-object v2, v1

    goto :goto_8

    :cond_e
    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, v1

    goto/16 :goto_2

    :cond_10
    move-object v2, v1

    goto/16 :goto_1

    :cond_11
    const v0, -0x7abe6af6

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130484

    goto/16 :goto_3

    :cond_12
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0B3T;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0B3T;->A03:LX/09F2;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09F2;->A05:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/09F2;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, LX/0B3T;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/0B3T;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0B3T;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0B3T;->A0A:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static final A03(LX/0B3T;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0B3T;->A0N:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0B3T;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/0C3w;LX/0B3T;Ljava/lang/String;LX/10AB;II)V
    .locals 33

    move-object/from16 v22, p1

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    const v0, -0x7519513

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-interface {v5, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const/16 v24, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v3, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0B(II)I

    move-result v7

    :cond_8
    :goto_3
    invoke-static {v5}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x549e11f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v19

    sget-object v18, LX/0364;->A02:LX/0R6V;

    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v8

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v6, :cond_b

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_c

    sget-object v0, LX/0KNt;->A00:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0MRN;->A00(LX/14az;LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    and-int/lit16 v7, v7, -0x381

    :cond_c
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v0

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A08:LX/0BFX;

    iget-object v0, v0, LX/0BFX;->A0A:LX/0C3w;

    move-object/from16 p2, v0

    and-int/lit16 v7, v7, -0x1c01

    :cond_d
    if-eqz v2, :cond_8

    move-object/from16 v20, v24

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v6, v8, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v0, LX/0458;->A00:LX/0458;

    and-int/lit8 v30, v7, 0xe

    const/16 v31, 0x7e

    const-wide/16 v32, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, p1

    move-object/from16 v26, v24

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v23 .. v33}, LX/0MRN;->A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    invoke-static {v0}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    sget-object v11, LX/0378;->A02:LX/0469;

    invoke-static {v0, v5, v11}, LX/029S;->A00(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A06:J

    move-object/from16 v13, p2

    invoke-static {v13, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    const/16 v26, 0x2

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0}, LX/0222;->A0B(I)I

    move-result v28

    const/16 v29, 0x3aa

    move-object/from16 v25, v21

    move/from16 v27, v26

    invoke-static/range {v23 .. v29}, LX/0C8Z;->A0R(LX/14az;LX/0C3w;Ljava/lang/String;IIII)V

    if-nez v20, :cond_12

    const v0, 0x6ef32ed

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v2, v10}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3e613dbd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, 0x6ef32ee

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {v18 .. v18}, LX/0374;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v11, v10}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v1, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v2, v5, v0, v10}, LX/0247;->A1F(LX/0P43;Ljava/lang/Object;LX/10AB;I)V

    goto :goto_4

    :cond_13
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_14
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v13, 0x1b

    new-instance v0, LX/0326;

    move-object v5, v0

    move-object/from16 v6, p2

    move-object/from16 v7, v22

    move-object/from16 v8, p1

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move v11, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v22, p1

    const v0, -0x5086b3aa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {v4, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18b9ca7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0MOr;->A02(LX/0B3T;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0MOr;->A03(LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, LX/0B3T;->A03:LX/09F2;

    const/16 v19, 0x0

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/09F2;->A04:Ljava/lang/String;

    if-eqz v10, :cond_e

    const v0, -0x49a85249

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v4, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    iget-wide v0, v7, LX/0B3T;->A00:J

    const v5, 0x58095a6

    invoke-static {v4, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x19c5ee3f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long v9, v0, v5

    if-gtz v9, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x49cc6d57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v5, 0x0

    :goto_3
    invoke-static {v4}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v1

    iget-object v0, v1, LX/08F9;->A01:LX/0BFf;

    iget-object v0, v0, LX/0BFf;->A08:LX/0BFX;

    move-object/from16 p2, v0

    iget-object v6, v0, LX/0BFX;->A09:LX/0C3w;

    iget-object v0, v1, LX/08F9;->A00:LX/0BFS;

    move-object/from16 p1, v0

    iget-wide v0, v0, LX/0BFS;->A07:J

    const-wide/16 v32, 0x0

    invoke-static {v6, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v9

    const/4 v6, 0x1

    move-object/from16 v1, v19

    move-object/from16 v0, p3

    invoke-static {v12, v9, v1, v0, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v9}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A05:LX/0323;

    invoke-static {v4, v1, v9}, LX/0226;->A0b(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v1

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_12

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    cmp-long v9, v12, v5

    if-ltz v9, :cond_7

    move-wide v5, v12

    :cond_7
    const-wide/32 v12, 0xea60

    div-long/2addr v5, v12

    long-to-int v9, v5

    const/4 v6, 0x1

    if-ge v9, v6, :cond_9

    const v0, 0x4e8af7eb    # 1.1657517E9f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13048c

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16e4c217

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_9
    const v5, 0x4e8c27fc

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v12, 0x3c

    if-ge v9, v12, :cond_a

    const v0, 0x4e8ca741

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f110003

    invoke-static {v4, v9, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4eecbe97

    goto :goto_4

    :cond_a
    const v5, 0x4e8eed1c

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    div-int/2addr v9, v12

    const/16 v12, 0x18

    if-ge v9, v12, :cond_b

    const v0, 0x4e9002c7    # 1.2080506E9f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f110002

    invoke-static {v4, v9, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x260530e3

    goto :goto_4

    :cond_b
    const v5, 0x4e92321c

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    div-int/2addr v9, v12

    const/4 v5, 0x7

    if-ge v9, v5, :cond_c

    const v0, 0x4e93340a

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f110001

    invoke-static {v4, v9, v0}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23a20d1c

    goto :goto_4

    :cond_c
    const v5, 0x4e95581c    # 1.2527898E9f

    invoke-interface {v4, v5}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x4

    if-ne v9, v5, :cond_d

    const/16 v6, 0x8

    :cond_d
    const v5, 0x10010

    or-int/2addr v6, v5

    invoke-static {v12, v0, v1, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74928e24

    goto/16 :goto_4

    :cond_e
    const v0, -0x49a84c3b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v7}, LX/0MOr;->A01(LX/14az;LX/0B3T;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_7

    :cond_12
    invoke-static {v4, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v12, v1, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v14, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0458;->A00:LX/0458;

    and-int/lit8 v30, v8, 0xe

    const/16 v31, 0x7e

    const/16 v27, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v23 .. v33}, LX/0MRN;->A09(LX/14az;LX/0R3s;LX/0B3T;Ljava/lang/String;FFFIIJ)V

    invoke-static {v12}, LX/0220;->A0Y(LX/0458;)LX/0R3s;

    move-result-object v8

    invoke-static {v4}, LX/0243;->A0u(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v4, v14, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v12, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p2

    iget-object v8, v0, LX/0BFX;->A0A:LX/0C3w;

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0BFS;->A06:J

    invoke-static {v8, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/0C8Z;->A0O(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-nez v20, :cond_17

    const v0, -0x4bfeb147

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v5, :cond_16

    const v0, -0x4bfb34f0

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    move-object v0, v10

    :cond_13
    invoke-static {v4, v15, v0}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4fef056d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0xa1

    new-instance v0, LX/0QjN;

    move-object/from16 v33, v0

    move/from16 p1, v11

    move-object/from16 p4, v7

    move-object/from16 p5, v22

    invoke-direct/range {v33 .. v39}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void

    :cond_16
    const v0, -0x4bfb34ef

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130486

    invoke-static {v4, v10, v5, v0}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v0, :cond_13

    goto :goto_6

    :cond_17
    const v0, -0x4bfeb146

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v20

    invoke-static {v4, v15, v0}, LX/0C8Z;->A0L(LX/14az;LX/0C3w;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static final A06(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v3, p1

    const v0, 0x57217c07

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v12, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60b2451d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/0DHP;->A05:LX/0DHP;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v12, v3, v5, v7, v0}, LX/0MCc;->A01(LX/14az;LX/0R3s;LX/0DHP;Ljava/util/List;I)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v12, v0}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v11

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v12, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v1

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    invoke-static {v12, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0B3T;->A0I:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x68892b27

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v0, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    and-int/lit8 v18, v6, 0xe

    const/16 v19, 0x1a

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/0MOr;->A04(LX/14az;LX/0R3s;LX/0C3w;LX/0B3T;Ljava/lang/String;LX/10AB;II)V

    const v5, 0x7f13047d

    invoke-static {v12, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/0364;->A02:LX/0R6V;

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static {v7, v5}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v7, v5}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    and-int/lit8 v20, v6, 0x70

    const v5, 0xc30180

    or-int v20, v20, v5

    const v21, 0xff58

    const/4 v5, 0x1

    move-object/from16 v16, v12

    move-object/from16 v19, v2

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/0MRL;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7d831d91

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0xa2

    new-instance v0, LX/0QjN;

    move-object/from16 v23, v0

    move/from16 p1, v1

    move-object/from16 p4, v15

    move-object/from16 p5, v3

    invoke-direct/range {v23 .. v29}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v5, 0x688934b8

    invoke-interface {v12, v5}, LX/14az;->GZe(I)V

    sget-object v5, LX/0KNt;->A00:LX/0P54;

    invoke-interface {v12, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v15, v5}, LX/0MRN;->A00(LX/14az;LX/0B3T;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v1, p1

    const v0, -0x492e73c4

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6aae1cb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v6, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v2, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, p3, v0}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    const/16 v0, 0xa

    new-instance v2, LX/0OcF;

    invoke-direct {v2, p2, v0}, LX/0OcF;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd117a7a

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v10, v0, 0x6000

    const/16 v11, 0xc

    move-object v8, v6

    invoke-static/range {v4 .. v11}, LX/0MOr;->A04(LX/14az;LX/0R3s;LX/0C3w;LX/0B3T;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6253270f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0xa3

    new-instance v11, LX/0QjN;

    move-object/from16 p4, v7

    move-object/from16 p5, v1

    invoke-direct/range {v11 .. v17}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v12, p1

    const v0, 0x25705dd9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {v5, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v32, p6

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x785fd1ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 v21, 0x0

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v12, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v7, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f847dbb

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v10, LX/0B3T;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_6
    check-cast v6, LX/03U3;

    invoke-static {v5}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    iget-object v15, v6, LX/03U3;->A02:Ljava/lang/String;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v9, v0}, LX/0364;->A0X(LX/0R3s;F)LX/0R3s;

    move-result-object v20

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result p0

    invoke-static {v5}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0C3w;->A0K(LX/0C3w;J)LX/0C3w;

    move-result-object v23

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/0394;->A06(FF)LX/0394;

    move-result-object v18

    invoke-static {v5, v13, v10, v6}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v26, 0x12

    new-instance v0, LX/0Sub;

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v27, p6

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const v6, 0xc00180

    or-int/2addr v1, v6

    const/16 v30, 0xc00

    const v31, 0xcf50

    const/16 p2, 0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move/from16 v28, v14

    move/from16 v29, v1

    move/from16 v33, v14

    move/from16 p1, v14

    move/from16 p3, v14

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v37}, LX/0MRL;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0C3w;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v7, v16

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7901c39b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x4a

    new-instance v0, LX/0QkF;

    move-object/from16 v33, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    move/from16 p3, v4

    move/from16 p6, v32

    invoke-direct/range {v33 .. v40}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A09(LX/14az;LX/0R3s;LX/0B3T;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 20

    move-object/from16 v1, p1

    const v0, 0x7032867d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_9

    invoke-static {v7, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v2, p6

    if-nez v3, :cond_0

    invoke-static {v7, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v15, p3

    if-nez v3, :cond_1

    invoke-static {v7, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4002f055

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0DHP;->A05:LX/0DHP;

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v7, v1, v5, v6, v3}, LX/0MCc;->A01(LX/14az;LX/0R3s;LX/0DHP;Ljava/util/List;I)LX/0R3s;

    move-result-object v5

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v5, v3}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-static {v7}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v5

    sget-object v3, LX/035R;->A06:LX/035R;

    const/4 v11, 0x0

    invoke-static {v5, v3}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v9

    const/16 p1, 0x10

    new-instance v5, LX/0OjE;

    move-object/from16 p0, v5

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p6}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, -0x57ad9a0d

    invoke-static {v7, v5, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, LX/0MOr;->A04(LX/14az;LX/0R3s;LX/0C3w;LX/0B3T;Ljava/lang/String;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x1cabecdd

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p0, 0x4b

    new-instance v14, LX/0QkF;

    move-object/from16 v16, v10

    move/from16 p1, v2

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v3, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/14az;LX/0R3s;Ljava/lang/String;FFII)V
    .locals 15

    move-object/from16 v9, p1

    const v0, 0x1d9000a7

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_11

    invoke-static {p0, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5851e6f7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v8, v2, 0xe

    invoke-static {p0, v10}, LX/0MOr;->A00(LX/14az;Ljava/lang/String;)LX/022G;

    move-result-object v7

    iget-object v2, v7, LX/022G;->A04:LX/07qh;

    const/4 v3, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v2, v3, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v6

    invoke-interface {p0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x50

    invoke-static {p0, v7, v0}, LX/0237;->A0u(LX/14az;Ljava/lang/Object;I)LX/0owZ;

    move-result-object v2

    :cond_6
    invoke-static {p0, v6, v2, v7}, LX/0234;->A0V(LX/14az;LX/06kA;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v2, v0, LX/0BBq;->A00:LX/09ZN;

    sget-object v0, LX/09ZN;->A05:LX/09ZN;

    if-ne v2, v0, :cond_9

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x38c3c939

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135e56

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f13047c

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v9, v12, v11}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    const/16 p6, 0x4

    move/from16 p5, v3

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p6}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7459c2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    :goto_2
    new-instance v8, LX/0OmM;

    invoke-direct/range {v8 .. v15}, LX/0OmM;-><init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x38c881fb

    invoke-static {p0, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v2, v0, LX/0BBq;->A00:LX/09ZN;

    sget-object v0, LX/09ZN;->A04:LX/09ZN;

    if-ne v2, v0, :cond_c

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A03:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBq;

    iget-object v0, v0, LX/0BBq;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x38cb2932

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v12, v11}, LX/0374;->A15(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/0MLZ;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v1, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d0b55c8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    const v0, 0x38cda39b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    add-float v0, p4, v0

    invoke-static {v11, v0}, LX/0394;->A07(FF)LX/0394;

    move-result-object v2

    invoke-static {p0, v6, v7, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 p6, 0x12

    new-instance v0, LX/0ozh;

    move-object/from16 p5, v10

    move-object/from16 p4, v7

    move-object/from16 p3, v6

    move-object/from16 p2, v5

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0ozh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, p0, v4, v0, v3}, LX/034U;->A06(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70784d5b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x3

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A0B(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 8

    move-object v5, p1

    const v0, 0x7e72034a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {p2, v1}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59b0a525

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f135e56

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v1, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0xa

    invoke-static {p0, v1, v3, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v1, LX/0RcH;

    invoke-direct {v1, p2, v0}, LX/0RcH;-><init>(Ljava/lang/String;I)V

    const v0, -0xa5e6ad3

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr p1, v0

    invoke-static/range {v4 .. v9}, LX/0MNl;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ffe38b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x41

    invoke-static {v5, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto/16 :goto_0

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/14az;LX/0C3w;LX/0B3T;I)V
    .locals 4

    const v0, 0x15886e32

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33218491

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0B3T;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0B3T;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    iget-object v3, p2, LX/0B3T;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x306bbfe3

    invoke-static {p0, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v2

    invoke-static {p0}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v2, v0, v3}, LX/0C8Z;->A0E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b3b5f05

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x80

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x306bbfe4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_7
    move v1, p3

    goto :goto_0
.end method
