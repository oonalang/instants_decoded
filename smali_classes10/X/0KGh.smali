.class public abstract LX/0KGh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0KGh;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0GLH;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v15, p1

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p3

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6c11233b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_21

    invoke-static {v7, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_20

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39f8dc68

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v0, v5, LX/0GLH;->A00:LX/0lhB;

    invoke-static {v0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7bb7d693

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x57

    :goto_2
    new-instance v0, LX/0QjN;

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move-object/from16 p5, v8

    move-object/from16 v17, v0

    move/from16 p1, v4

    invoke-direct/range {v17 .. v23}, LX/0QjN;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    iget-object v9, v5, LX/0GLH;->A00:LX/0lhB;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x108848b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    instance-of v1, v9, LX/0GXP;

    if-eqz v1, :cond_a

    const v0, 0x798fee

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c4c

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v7, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1d29f7d9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    if-nez v12, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c492c51    # 5.2736324E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x5a

    goto :goto_2

    :cond_a
    instance-of v0, v9, LX/0BpE;

    if-eqz v0, :cond_c

    const v0, 0xeba173b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move-object v2, v9

    check-cast v2, LX/0BpE;

    iget-object v0, v2, LX/0BpE;->A00:LX/0MI6;

    iget v0, v0, LX/0MI6;->A02:I

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, LX/0BpE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    const v0, 0xebbaa79

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c4e

    :goto_5
    invoke-static {v7, v10, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v6}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_b
    const v0, 0xebd411b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f134c4d

    goto :goto_5

    :cond_c
    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xebf3937

    invoke-static {v7, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v12, 0x0

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_18

    const v0, 0x7f080b1b

    :goto_6
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v11}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    iget-boolean v0, v5, LX/0GLH;->A03:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0GLH;->A02:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v16, 0x1

    :cond_f
    const/4 v14, 0x0

    if-eqz v16, :cond_17

    const v0, -0x53aa9061

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f133ec0

    invoke-static {v7, v2, v0, v6}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_7
    const v0, -0x53aa31c4

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v15, v6}, LX/0220;->A0j(LX/0R3s;Z)LX/0R3s;

    move-result-object v13

    iget-object v1, v5, LX/0GLH;->A00:LX/0lhB;

    instance-of v0, v1, LX/0BpE;

    if-eqz v0, :cond_10

    check-cast v1, LX/0BpE;

    if-eqz v1, :cond_10

    iget-object v14, v1, LX/0BpE;->A01:Ljava/lang/Integer;

    :cond_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v14, v0, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v16, :cond_12

    :cond_11
    const/high16 v0, 0x3f000000    # 0.5f

    :cond_12
    invoke-static {v13, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    const v0, 0x7f0603af

    invoke-static {v7, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v0

    sget-object v13, LX/0KGh;->A00:LX/0Q31;

    invoke-static {v14, v13, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v13

    invoke-virtual {v5}, LX/0GLH;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const v0, 0x3f333333    # 0.7f

    new-instance v1, LX/0CQM;

    invoke-direct {v1, v0}, LX/0CQM;-><init>(F)V

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    invoke-static {v1, v10, v14, v0, v8}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v13

    :cond_13
    if-eqz v9, :cond_16

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    if-ne v0, v11, :cond_15

    :cond_14
    const/16 v0, 0x3b

    invoke-static {v7, v9, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v0

    :cond_15
    invoke-static {v1, v13, v0, v3}, LX/023r;->A0d(LX/0R3s;LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    :cond_16
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0374;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v7}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const v0, -0x21a6dcde

    invoke-static {v7, v2, v14, v0, v6}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_7

    :cond_18
    instance-of v0, v9, LX/0BpE;

    if-eqz v0, :cond_1c

    check-cast v9, LX/0BpE;

    iget-object v1, v9, LX/0BpE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    const v0, 0x7f080c0a

    goto/16 :goto_6

    :cond_19
    iget-object v0, v9, LX/0BpE;->A00:LX/0MI6;

    iget v0, v0, LX/0MI6;->A00:I

    goto/16 :goto_6

    :cond_1a
    invoke-static {v7, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v10, v9, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0BUA;->A1U(LX/14az;LX/0C3w;Ljava/lang/String;)V

    if-eqz v16, :cond_1b

    const v0, 0x41bfbf94

    invoke-static {v7, v11, v0}, LX/0237;->A0O(LX/14az;FI)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0KYN;->A01(LX/14az;)LX/07S1;

    move-result-object v11

    invoke-static {v7}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v13

    const/16 v12, 0x46

    move-object v9, v7

    invoke-static/range {v9 .. v14}, LX/0MLB;->A05(LX/14az;LX/0R3s;LX/07S1;IJ)V

    :goto_8
    invoke-static {v2, v6, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x27fd647

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1b
    const v0, 0x41c29a04

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v10

    invoke-static {v7}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    invoke-static {v11}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v9

    invoke-static {v7, v9, v10, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    goto :goto_8

    :cond_1c
    sget-object v0, LX/0YnP;->A00:LX/0YnP;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7932f133

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x59

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_1f
    :goto_9
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x58

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_21
    move v2, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x798aca

    invoke-static {v7, v0, v6}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
