.class public abstract LX/0EmF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09WT;II)V
    .locals 14

    move-object v4, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x199d5ca4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x27f6bc6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object p0, v3, LX/09WT;->A01:LX/06af;

    iget v0, v3, LX/09WT;->A00:I

    move/from16 p4, v0

    const v0, 0x7f135e8a

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f135e84

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f135e82

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x27b88e1d

    invoke-static {v5, p0, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const v0, -0x6ffff85d

    invoke-static {v5, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v5, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v5, p0, v9, v12, v11}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_6
    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 p0, 0x0

    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p3 .. p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p0, 0x1

    if-gez p0, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/098E;

    iget-object p1, v0, LX/098E;->A00:LX/0Cs6;

    sget-object v0, LX/0Cs6;->A03:LX/0Cs6;

    if-ne p1, v0, :cond_8

    invoke-static {v12, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 p0, p2

    goto :goto_3

    :cond_8
    invoke-interface {v9, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v9, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_4

    :cond_a
    const-string v0, "a credit is resolved for exactly the non-GIPHY items with a username"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-static {v5, v8, v8, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v9

    invoke-static {v5}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-static {v5}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v10, v0, LX/09KK;->A01:LX/0C3w;

    invoke-static {v5}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v0

    iget-object v11, v0, LX/09KK;->A02:LX/0C3w;

    sget p0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget p1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    new-instance v8, LX/0QrL;

    move/from16 p2, p4

    invoke-direct/range {v8 .. v16}, LX/0QrL;-><init>(LX/0YCd;LX/0C3w;LX/0C3w;LX/0R89;LX/06af;FFI)V

    const v0, 0x279b4b46

    invoke-static {v5, v8, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v5, v4, v6, v0}, LX/029o;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6f70737d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v0, 0x30

    invoke-static {v3, v4, v1, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v5, v13}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :cond_10
    check-cast v13, LX/06af;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x79b98e1a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v0, 0x2f

    invoke-static {v3, v4, v1, v2, v0}, LX/0QkH;->A04(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QkH;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
