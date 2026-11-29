.class public abstract LX/0IgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0440;Lkotlin/jvm/functions/Function1;LX/06ah;IIJ)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 p2, p4

    move-wide/from16 v16, p7

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x69de1c9b

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v14, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v22, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-interface {v14, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v14}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_2
    invoke-static {v14}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7822af57

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    sget-object v11, LX/023t;->A02:LX/0334;

    move-object/from16 v0, v19

    invoke-interface {v0, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v14, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/0376;

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0EqE;->A04:LX/07xo;

    invoke-static {v14, v3, v8}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v7

    invoke-static {v14, v1, v7, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v6

    sget-object v5, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v5}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v14, v12}, LX/0120;->A0U(LX/0Xwn;I)LX/0D2P;

    move-result-object v3

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v5, v6, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v0, 0x7f13673e

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/03WS;->A17(LX/0Xwn;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v15}, LX/0245;->A0S(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v15

    invoke-static {v2}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v15, v2, v0, v1}, LX/0127;->A0g(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v2, LX/046W;->A04:LX/0EwA;

    sget-object v1, LX/0357;->A02:LX/0BS6;

    invoke-static {v1, v14, v2}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v11

    invoke-static {v14}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v1, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v14, v5, v6, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v14, v0, v4}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v5

    const v1, -0x1cb229e5

    move-object/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0CWA;->A0M(LX/0CWA;LX/0440;)LX/0CWA;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/0kok;

    move-object/from16 v0, p3

    invoke-direct {v1, v2, v5, v0, v6}, LX/0kok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x56515305

    invoke-static {v14, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v4, v1, v0}, LX/018V;->A2c(LX/0Xwn;LX/0CWA;LX/07xo;I)V

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_c

    sget-object v18, LX/0440;->A01:LX/0443;

    :cond_c
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/03WS;->A07(LX/0Xwn;)J

    move-result-wide v16

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v13

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v12, v3}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x76004250

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    :cond_11
    :goto_4
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v23, 0x2

    new-instance v0, LX/0Iqm;

    move-object/from16 v20, v18

    move/from16 v21, v13

    move-wide/from16 p0, v16

    move-object/from16 v16, v0

    move-object/from16 v17, p2

    move-object/from16 v18, p3

    invoke-direct/range {v16 .. v25}, LX/0Iqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void
.end method
