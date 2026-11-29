.class public abstract LX/0YSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 27

    move-object/from16 v21, p1

    move/from16 v11, p8

    const/4 v10, 0x0

    move-object/from16 v26, p3

    invoke-static/range {v26 .. v26}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v25, p4

    invoke-static/range {v25 .. v25}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, -0x4621121e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v24, p5

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v13, v0, v12}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v13, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v13, v11}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_6

    sget-object v21, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {v1, v11}, LX/0117;->A1T(IZ)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x78126d3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v1, LX/046W;->A00:LX/0Ewc;

    sget-object v0, LX/048W;->A07:LX/0BSS;

    const/16 v15, 0x30

    invoke-static {v0, v13, v1, v15}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v3

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v8, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/0376;

    invoke-static {v13, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/0EqE;->A04:LX/07xo;

    invoke-static {v13, v3, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v5, LX/0EqE;->A06:LX/07xo;

    invoke-static {v13, v1, v5, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v20

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v19

    const v0, -0x23f4026a

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v13, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v12

    goto/16 :goto_0

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRb;

    const/16 v17, 0x0

    sget-object v14, LX/023t;->A02:LX/0334;

    instance-of v0, v3, LX/0lkn;

    if-eqz v0, :cond_11

    move-object/from16 v16, v3

    check-cast v16, LX/0lkn;

    invoke-interface/range {v16 .. v16}, LX/0lkn;->DMK()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x318d6af2

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/012D;->A1I(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v1, 0x8f

    move-object/from16 v0, v25

    invoke-static {v13, v0, v3, v1}, LX/0126;->A0z(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0iqn;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0SeV;->A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {v10}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v13, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v13, v7, v8}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v6}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v13, v1, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v20

    invoke-static {v13, v4, v1, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v19

    invoke-static {v13, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/4 v1, 0x6

    if-eqz v11, :cond_10

    invoke-virtual {v3}, LX/0PRb;->A0E()LX/001Z;

    move-result-object v2

    sget-object v0, LX/001Z;->A2h:LX/001Z;

    if-ne v2, v0, :cond_10

    const v0, 0x62cb78d0

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0kct;

    invoke-direct {v2, v3, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a053907

    invoke-static {v13, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0YSn;->A01(LX/0Xwn;LX/07xo;I)V

    :goto_4
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v14, 0x1

    invoke-static {v7, v14}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    new-instance v1, LX/0Ybz;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v14}, LX/0Ybz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v1, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v7, v10}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_10
    const v0, 0x62ccaed0

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v16 .. v16}, LX/0lkn;->BkR()LX/07xo;

    move-result-object v0

    invoke-static {v13, v0, v10}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_4

    :cond_11
    const v0, -0x3187eaa0    # -1.0405376E9f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v9}, LX/0128;->A17(I)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v2, 0x40

    new-instance v1, LX/0kcA;

    move-object/from16 v0, p0

    invoke-direct {v1, v2, v0, v3}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14, v1, v15}, LX/0C0R;->A03(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_14
    invoke-static {v7, v10}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x469c65bc

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_15
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_16
    :goto_6
    invoke-interface {v13}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v23, 0x30

    new-instance v0, LX/0Kwo;

    move-object v15, v0

    move-object/from16 v16, v24

    move-object/from16 v17, v21

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move-object/from16 v20, p0

    move/from16 v21, v12

    move/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LX/0Kwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_17
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/07xo;I)V
    .locals 8

    const v0, -0x319a2584

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    invoke-static {v0, v7}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x46659458

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v4

    iput-boolean v1, v4, LX/06is;->A03:Z

    invoke-interface {p0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/06is;

    const/16 v0, 0x39

    new-instance v1, LX/0Ldz;

    invoke-direct {v1, p1, v0}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6d646c4c

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v5

    const/16 v6, 0x180

    const/4 p0, 0x0

    invoke-static/range {v3 .. v8}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x9d99338

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9a

    invoke-static {v1, p1, p2, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method
