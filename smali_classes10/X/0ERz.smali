.class public abstract LX/0ERz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0InJ;LX/17zO;LX/06af;IZ)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x66b82639

    move-object v1, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v11, p5

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5fd2d9fd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v2, v5, 0xe

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/0InJ;->A01()I

    move-result v0

    invoke-static {p0, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object p2

    :cond_5
    check-cast p2, LX/0oad;

    invoke-static {v2, v3}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, p2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x30

    invoke-static {p0, p2, p1, v0}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v2

    :cond_7
    invoke-static {p0, v2, p1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p2}, LX/0226;->A0s(LX/0oad;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v5}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-static {p0, p3, v4, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_9

    :cond_8
    const/4 p1, 0x0

    new-instance p0, LX/0ozK;

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, p0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v1, p0, v3, v2, v6}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7effbb7c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v10, 0x3

    new-instance v5, LX/0QhT;

    invoke-direct/range {v5 .. v11}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_d
    move v5, v9

    goto/16 :goto_0
.end method
