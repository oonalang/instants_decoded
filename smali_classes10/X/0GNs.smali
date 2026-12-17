.class public abstract LX/0GNs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const/4 v12, 0x0

    move-object v1, p2

    invoke-static {p2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6b430b4c

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v3

    invoke-static {p0, v6, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_1

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x73cfd3ba

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v3, LX/0HzU;->A00:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IjU;

    sget-object v3, LX/0HdD;->A00:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v3, v10, LX/0IjU;->A00:LX/07qh;

    invoke-static {p0, v3, v12}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_1

    :cond_4
    move v6, v0

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0}, LX/0BFf;->A00(LX/14az;)LX/0C1I;

    move-result-object p4

    sget-object v5, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v5}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {p0, v8, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_7

    :cond_6
    const/16 v5, 0x16

    invoke-static {p0, v10, v5}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v11

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x4

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/00pk;->A04(LX/14az;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_9

    :cond_8
    const/16 v5, 0x16

    invoke-static {v7, v3, v5}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v11

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v5, "hatch-device-connector-details-"

    invoke-static {v2, v5, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    const/16 p0, 0xf

    new-instance v12, LX/0RdZ;

    move-object p1, v3

    move-object/from16 p3, v10

    invoke-direct/range {v12 .. v17}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6d1bb717

    invoke-static {v7, v12, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const p1, 0xffd8

    const-string v10, ""

    const p0, 0x30006

    move-object v8, v7

    invoke-static/range {v8 .. v14}, LX/0MNl;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x6b366168

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v3, 0x69

    invoke-static {v2, v1, v0, v4, v3}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
