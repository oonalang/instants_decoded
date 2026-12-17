.class public abstract LX/0GcB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0C6y;II)V
    .locals 14

    move-object v1, p1

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x73025d3

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_b

    invoke-static {p0, v5, v4}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a606317    # 3676357.8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v6, v5, LX/0C6y;->A01:LX/07qh;

    const/4 v0, 0x7

    const/4 v10, 0x0

    invoke-static {p0, v10, v6, v2, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v8

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-boolean v0, v0, LX/0G1P;->A05:Z

    if-eqz v0, :cond_8

    const v0, -0x7bfe2ffa

    invoke-static {p0, v8, v0}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-object v0, v0, LX/0G1P;->A01:LX/08IB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_7

    const v0, 0x44232fc

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f131350

    :goto_2
    invoke-static {p0, v0, v2}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-object v0, v0, LX/0G1P;->A01:LX/08IB;

    invoke-static {v0, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v6

    const v0, 0x7f08102e

    if-ne v6, v7, :cond_3

    const v0, 0x7f080fe5

    :cond_3
    invoke-static {p0, v0, v2, v7, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    invoke-static {v1}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget v0, v0, LX/0G1P;->A00:F

    invoke-static {v6, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x13f

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v6

    :cond_4
    invoke-static {v7, v6, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-boolean v6, v0, LX/0G1P;->A03:Z

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1P;

    iget-object v0, v0, LX/0G1P;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v7, v0, v6}, LX/036R;->A0E(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {p0}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v12

    sget-object p0, LX/0433;->A05:LX/044Q;

    const/16 p3, 0x6008

    const/16 p4, 0x28

    const/16 p2, 0x0

    invoke-static/range {v9 .. v18}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    :goto_3
    invoke-static {v9, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x29f1446b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xea

    invoke-static {v1, v5, v4, v3, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x4423b3b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f13135b

    goto/16 :goto_2

    :cond_8
    const v0, -0x7bed132b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v4

    goto/16 :goto_0
.end method
