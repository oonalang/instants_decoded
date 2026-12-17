.class public abstract LX/0GHr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    invoke-static {v1, v3, v8}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x2932a8a0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v5, p6, 0x6

    if-nez v5, :cond_5

    invoke-static {p0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v13, p5

    if-nez v5, :cond_1

    invoke-static {p0, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v9, v6, 0x2083

    const/16 v5, 0x2082

    invoke-static {v9, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {p0, v6, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v10, :cond_2

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    and-int/lit8 v5, p7, 0x8

    invoke-static {v7, v5}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x720dee86

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v5, v6, 0xe

    or-int/lit8 v5, v5, 0x30

    invoke-static {p0, v1, v5, v3, v3}, LX/0MHy;->A00(LX/14az;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/023Q;

    move-result-object v5

    iget-object v5, v5, LX/023Q;->A04:LX/07qh;

    invoke-static {p0, v5, v3}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v10

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/068f;

    iget-object v5, v5, LX/068f;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5}, LX/0MHy;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/068f;

    iget-boolean v9, v9, LX/068f;->A03:Z

    if-nez v9, :cond_9

    if-eqz p3, :cond_9

    const v6, 0x3e3f10e2

    invoke-static {p0, v6, v3}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {p0}, LX/0220;->A1J(LX/14az;)Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/0LJe;->A05:LX/0P54;

    invoke-interface {p0, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object p0

    sget-object v6, LX/0LJe;->A02:LX/0P54;

    invoke-interface {v4, v6}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B3T;

    iget-object v5, v5, LX/0B3T;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_0

    invoke-static {p0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_5
    move v6, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v6}, LX/0LTe;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result p5

    sget-object v5, LX/0MHy;->A01:LX/0P54;

    invoke-virtual {v5, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v6

    sget-object v5, LX/0MHy;->A00:LX/0P54;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5, v6, v3}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v3

    const/16 p4, 0x4

    new-instance v10, LX/0QgM;

    move-object/from16 p2, v2

    invoke-direct/range {v10 .. v20}, LX/0QgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, 0x2eb1bbe0

    invoke-static {v4, v10, v3, v5}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x5a3e34f1

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p7, 0x1d

    goto :goto_4

    :cond_9
    const v5, 0x3e3e823c

    invoke-static {p0, v5, v6}, LX/0222;->A0L(LX/14az;II)I

    move-result v5

    invoke-static {v6, v5}, LX/0211;->A0E(II)I

    move-result v5

    invoke-static {v2, p0, v13, v5}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0x1cbb8733

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p7, 0x1c

    :goto_4
    new-instance v3, LX/0326;

    move-object/from16 p1, v8

    move-object/from16 p2, v2

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move/from16 p5, v0

    move-object v14, v3

    move-object p0, v1

    invoke-direct/range {v14 .. v22}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method
