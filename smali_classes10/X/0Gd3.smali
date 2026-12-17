.class public abstract LX/0Gd3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 19

    const v0, 0x770b863b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_5

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v14, p4

    if-nez v1, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v1, p3

    if-nez v2, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v2, p2

    if-nez v4, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_2
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v4

    invoke-static {v9, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x319117ab

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    const/16 p0, 0x0

    if-nez v4, :cond_4

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_7

    :cond_4
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/084P;

    iget-object v6, v4, LX/084P;->A00:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v6, v4}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v5, v0

    goto :goto_0

    :cond_6
    invoke-static {v9, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v13

    :cond_7
    check-cast v13, LX/06af;

    invoke-static {v9}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v17

    invoke-static {v3}, LX/0364;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/16 p1, 0x0

    invoke-static {v4}, LX/0374;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0245;->A1A(I)Z

    move-result v4

    invoke-static {v9, v13, v4}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_8

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_9

    :cond_8
    const/16 v4, 0x22

    new-instance v12, LX/0lra;

    invoke-direct {v12, v2, v13, v4}, LX/0lra;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v15, v4, 0x6000

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LX/0MJq;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;IIIJ)V

    const/16 p3, 0x7

    const-wide/16 p4, 0x0

    move-object/from16 v18, v9

    move/from16 p2, v16

    invoke-static/range {v18 .. v24}, LX/0IxU;->A01(LX/14az;LX/0R3s;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x108da4ba

    invoke-static {v4}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v12, 0x49

    new-instance v4, LX/0QjZ;

    move-object v8, v2

    move-object v9, v1

    move v10, v14

    move v11, v0

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v6 .. v12}, LX/0QjZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
