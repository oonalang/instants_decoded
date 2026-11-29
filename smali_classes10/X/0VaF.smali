.class public final LX/0VaF;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0VaF;->$t:I

    iput-object p1, p0, LX/0VaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    iget v0, v1, LX/0VaF;->$t:I

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/0BIK;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x237af5cd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0KDE;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIK;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x55d9121c

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, LX/0BIx;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a4cf057

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0KDJ;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0BIx;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xb45a28a

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/0TsJ;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x495c3c04    # 902080.25f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    iget-object v13, v13, LX/0TsJ;->A01:LX/0Wxr;

    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0Mn3;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Wxr;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56fae6ce

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/01kr;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_7

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x605af35f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v2, v13, LX/01kr;->A01:LX/0BIK;

    iget-object v7, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cEr;

    iget-object v4, v7, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0cEr;->A02:LX/06fb;

    invoke-static {v10, v4, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v0, 0x7

    new-instance v3, LX/0Qgp;

    invoke-direct {v3, v7, v0}, LX/0Qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0BLq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXg;

    iget-object v0, v2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v8

    const/16 v0, 0x9

    new-instance v1, LX/0kql;

    invoke-direct {v1, v0, v3, v2, v7}, LX/0kql;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7a05dc58

    invoke-static {v10, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v6

    iget-object v13, v2, LX/0BIK;->A0D:LX/0ByX;

    if-eqz v13, :cond_c

    const v0, 0x3ab746a2

    invoke-static {v10, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-static {v10, v14}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v7, LX/0cEr;->A04:LX/0pEl;

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    if-eqz v8, :cond_b

    const v0, 0x647ffcbd

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v10}, LX/06le;->A08(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v14}, LX/0123;->A1M(LX/0376;Z)V

    :goto_3
    invoke-static {v10, v14}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x77df1148

    goto/16 :goto_0

    :cond_b
    const v0, 0x6480b86f

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_c
    if-eqz v8, :cond_d

    const v0, 0x3abbde74

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6, v10}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    const v0, 0x3abc7c1e

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :pswitch_3
    check-cast v13, LX/0onP;

    check-cast v10, LX/0Xwn;

    invoke-static {v2, v13}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2a2c40e0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5ede44bb

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/0onP;

    check-cast v10, LX/0Xwn;

    invoke-static {v2, v13}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x544e6044

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_f
    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v14, v2, 0xe

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0MmY;->A00(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0onP;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x135ec531

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, LX/08Pn;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_10
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4183092d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v13, v13, LX/08Pn;->A01:LX/0Ep3;

    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cEr;

    iget-object v12, v0, LX/0cEr;->A04:LX/0pEl;

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, LX/0Nc0;->A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Ep3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4bb1e2ce

    goto/16 :goto_0

    :pswitch_6
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x51121a67

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    sget-object v0, LX/046W;->A04:LX/0EwA;

    iget-object v7, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/16 v6, 0x36

    invoke-static {v2, v10, v0, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v0, v10, v7, v6}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43960479

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6bd0532c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/023t;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v2, LX/048W;->A02:LX/0Lvu;

    sget-object v0, LX/046W;->A04:LX/0EwA;

    iget-object v7, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    const/16 v6, 0x36

    invoke-static {v2, v10, v0, v6}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    invoke-static {v0, v10, v7, v6}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x57a3dc05

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, LX/0F1p;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_14

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_14
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4a8e369a    # 4660045.0f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    iget-object v6, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-static {v10, v7}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xo;

    invoke-static {v10, v0, v7}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {v1}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x684714ad

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0169;

    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_16
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x1cd62be8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-interface {v13}, LX/0169;->Cbn()F

    move-result v0

    const/high16 v2, 0x41c00000    # 24.0f

    sub-float/2addr v0, v2

    const/high16 v13, 0x42900000    # 72.0f

    div-float/2addr v0, v13

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v7

    if-ge v7, v4, :cond_18

    const/4 v7, 0x1

    :cond_18
    const/4 v11, 0x0

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v0, v2}, LX/0119;->A0Z(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NLe;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    iget-object v0, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GE;

    invoke-static {v2, v0}, LX/0ABF;->A01(LX/0F1p;LX/06GE;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v6}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v9

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/0376;

    invoke-static {v10, v1, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v3, v2, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x76d3fe7b

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    :cond_19
    const/high16 v12, 0x42600000    # 56.0f

    const/16 v14, 0x36

    const/4 v15, 0x4

    invoke-static/range {v10 .. v15}, LX/08nP;->A00(LX/0Xwn;LX/0F1p;FFII)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_19

    invoke-static {v1, v6, v4}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17b56fd2

    goto/16 :goto_0

    :pswitch_a
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x46ed8d93

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    iget-object v6, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v6, LX/07f2;

    invoke-static {v0, v10, v7}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/0376;

    invoke-static {v10, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x583f74fd

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v6, LX/07f2;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08GD;

    invoke-static {v10, v0, v7}, LX/0Ni1;->A02(LX/0Xwn;LX/08GD;I)V

    goto :goto_4

    :cond_1b
    invoke-static {v2, v7}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2f7942ab

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v7, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x26335cae    # -7.2000585E15f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {}, LX/048W;->A04()LX/0EWu;

    move-result-object v0

    iget-object v6, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BFZ;

    invoke-static {v0, v10, v7}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v10, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-static {v10, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v2, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0BFZ;->A03:LX/07f2;

    const/4 v0, 0x1

    const/16 v1, 0x30

    invoke-static {v10, v2, v1, v0}, LX/0Ni1;->A06(LX/0Xwn;LX/07f2;IZ)V

    iget-object v0, v6, LX/0BFZ;->A00:LX/07f2;

    invoke-static {v10, v0, v1, v7}, LX/0Ni1;->A06(LX/0Xwn;LX/07f2;IZ)V

    iget-object v0, v6, LX/0BFZ;->A01:LX/07f2;

    invoke-static {v10, v0, v1, v7}, LX/0Ni1;->A06(LX/0Xwn;LX/07f2;IZ)V

    iget-object v0, v6, LX/0BFZ;->A02:LX/07f2;

    invoke-static {v10, v0, v1, v7}, LX/0Ni1;->A06(LX/0Xwn;LX/07f2;IZ)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1be1139c

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x47c62b7a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v0

    iget-object v6, v1, LX/0VaF;->A00:Ljava/lang/Object;

    check-cast v6, LX/08JQ;

    invoke-static {v0, v10, v8}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v5

    invoke-static {v10}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v10, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-static {v10, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0119;->A1D(LX/0Xwn;LX/0F1p;)V

    invoke-static {v10, v6, v8}, LX/09uT;->A02(LX/0Xwn;LX/08JQ;I)V

    invoke-static {v0}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5caafb55

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
