.class public abstract LX/0NWl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Awf;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0Awf;->A03:LX/0Awf;

    const-wide v5, 0x80000000L

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/0123;->A09(JJ)J

    move-result-wide v7

    const/high16 v9, 0x40000000    # 2.0f

    new-instance v4, LX/0Awf;

    invoke-direct/range {v4 .. v9}, LX/0Awf;-><init>(JJF)V

    sput-object v4, LX/0NWl;->A00:LX/0Awf;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0Aza;LX/0MrR;IIZ)V
    .locals 26

    move-object/from16 v9, p2

    move-object/from16 v15, p4

    move/from16 v7, p7

    move-object/from16 v8, p1

    const/4 v6, 0x0

    const v0, -0x330f5cfd

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_17

    invoke-static {v3, v1, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A07(I)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    move/from16 v2, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_16

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    and-int/lit8 v4, p6, 0x4

    if-nez v4, :cond_1

    invoke-static {v3, v15, v0}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v4, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v4, 0x80

    :cond_2
    or-int/2addr v10, v4

    :cond_3
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    invoke-static {v10}, LX/012D;->A1J(I)Z

    move-result v4

    invoke-static {v3, v10, v4}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v4, p5, 0x1

    const/16 v16, 0x0

    if-eqz v4, :cond_a

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3, v2, v10}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v10

    :cond_6
    :goto_4
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x648c585f

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_7
    iget v4, v1, LX/0Aza;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-boolean v4, v1, LX/0Aza;->A0b:Z

    if-nez v4, :cond_f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x15fab6c7

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x52

    :goto_5
    new-instance v3, LX/0Kyd;

    move-object v12, v15

    move/from16 v18, v7

    move-object v10, v3

    move-object v11, v1

    move-object v13, v9

    move-object v14, v8

    move v15, v0

    move/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/0Kyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    if-eqz v12, :cond_b

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_c

    const p7, 0xffff

    new-instance v15, LX/0MrR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v16

    move-object/from16 p6, v16

    invoke-direct/range {v15 .. v33}, LX/0MrR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    and-int/lit16 v10, v10, -0x381

    :cond_c
    if-eqz v11, :cond_d

    move-object/from16 v9, v16

    :cond_d
    if-eqz v5, :cond_6

    const/4 v7, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_9

    :cond_f
    invoke-static {v8}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v3}, LX/0128;->A0P(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v4, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v3

    check-cast v5, LX/0376;

    invoke-static {v3, v5, v4}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x8

    and-int/lit8 v11, v10, 0xe

    or-int/2addr v4, v11

    invoke-static {v10, v4}, LX/00s6;->A09(II)I

    move-result v11

    invoke-static {v3, v1, v11, v7}, LX/0NWl;->A03(LX/0Xwn;LX/0Aza;IZ)V

    iget-boolean v11, v1, LX/0Aza;->A0b:Z

    if-nez v11, :cond_13

    const v11, -0xfd76177

    invoke-interface {v3, v11}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v12, v10, 0x3

    and-int/lit8 v10, v12, 0x70

    or-int v11, v4, v10

    and-int/lit16 v10, v12, 0x380

    or-int/2addr v10, v11

    invoke-static {v3, v9, v1, v15, v10}, LX/0NWl;->A01(LX/0Xwn;LX/0DSA;LX/0Aza;LX/0MrR;I)V

    iget-object v10, v1, LX/0Aza;->A0K:Ljava/lang/CharSequence;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_12

    const v10, -0xfd4c9c0

    invoke-static {v3, v10}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v20

    invoke-static {v3}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v18

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v10}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v10, v1, LX/0Aza;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_11

    const v11, -0xfce8298

    invoke-static {v3, v11}, LX/03WS;->A0T(LX/0Xwn;I)J

    move-result-wide v20

    invoke-static {v3}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v18

    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v11}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v17

    move-object/from16 v16, v3

    move-object/from16 v19, v10

    invoke-static/range {v16 .. v21}, LX/018V;->A1d(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v6}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v3, v1, v4}, LX/0NWl;->A02(LX/0Xwn;LX/0Aza;I)V

    invoke-static {v5}, LX/0126;->A1U(LX/0376;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x1c890d4d

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_10
    :goto_9
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v17, 0x53

    goto/16 :goto_5

    :cond_11
    const v10, -0xfce8299

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :cond_12
    const v10, -0xfd4c9c1

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_13
    const v10, -0xfcfdf77

    invoke-interface {v3, v10}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_14
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_5

    invoke-static {v3, v7}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_4

    invoke-static {v3, v9}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v4, p5, 0x30

    if-nez v4, :cond_0

    invoke-static {v3, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_1

    :cond_17
    move v10, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0DSA;LX/0Aza;LX/0MrR;I)V
    .locals 10

    const v0, 0x68a42d64

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2, p4}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x342c4e78    # -2.7747088E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget-boolean v0, p2, LX/0Aza;->A0b:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x333b7ed4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x2b

    :goto_1
    new-instance v3, LX/02K0;

    invoke-direct/range {v3 .. v8}, LX/02K0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Drh;->A06:LX/07xo;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_6
    iget-boolean v0, p2, LX/0Aza;->A0h:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/0Aza;->A0F:LX/0CCX;

    iget-boolean v0, v0, LX/0CCX;->A07:Z

    if-eqz v0, :cond_9

    const v0, 0x7f134187

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_8

    const v0, -0x2fb159cd

    invoke-static {p0, v0}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v0

    iget-wide p3, v0, LX/03WS;->A0j:J

    invoke-static {p0, v1}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {p0}, LX/010p;->A0k(LX/0Xwn;)LX/0CWA;

    move-result-object p1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v1

    iget-object v0, v7, LX/0MrR;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p0

    invoke-static/range {v9 .. v14}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x55f1bdd8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x2d

    goto :goto_1

    :cond_8
    const v0, -0x2fb15d50

    invoke-static {p0, v0, v1}, LX/0121;->A1P(LX/0Xwn;IZ)V

    iget-wide p3, p1, LX/0DSA;->A00:J

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x33dc7705

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x2c

    goto :goto_1

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0Aza;I)V
    .locals 18

    const v0, -0x26aa134b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v2, p1

    if-nez v0, :cond_9

    invoke-static {v3, v2, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x255938d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0Aza;->A0W:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc397fc1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0xc7

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/0Kxc;->A03(LX/0Drh;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v11, 0x0

    invoke-static {v0}, LX/0245;->A0R(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0117;->A0m(LX/0BS6;LX/0Xwn;)LX/0D2P;

    move-result-object v9

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v3, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/0376;

    invoke-static {v3, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1a8d80a6

    invoke-static {v3, v10, v0}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LQ;

    iget-object v15, v0, LX/08LQ;->A02:Ljava/lang/String;

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x62b48625

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    const/16 p0, 0x1

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/06cy;->A00:LX/06cy;

    const v17, 0x7fffffff

    new-instance v10, LX/03Yn;

    move-object v12, v11

    move-object v14, v11

    move/from16 p1, p0

    move/from16 p2, v5

    invoke-direct/range {v10 .. v20}, LX/03Yn;-><init>(LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZ)V

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x33d

    invoke-static {v3, v0}, LX/0121;->A11(LX/0Xwn;I)LX/0vbo;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x3fec

    const/16 v16, 0x6030

    move-object v13, v10

    move-object v15, v6

    move/from16 p0, v5

    move-object v12, v3

    invoke-static/range {v12 .. v18}, LX/0AFT;->A07(LX/0Xwn;LX/0Ltz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_5
    const v0, -0x62b48626

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5cbee1ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v0, 0xc8

    goto/16 :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0Aza;IZ)V
    .locals 24

    const v0, 0x7fe4505

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p2

    and-int/lit8 v1, p2, 0x6

    move-object/from16 v0, p1

    if-nez v1, :cond_a

    invoke-static {v11, v0, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move/from16 v4, p3

    if-nez v1, :cond_0

    invoke-static {v11, v4}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit8 v5, v6, 0x13

    const/16 v1, 0x12

    const/4 v3, 0x0

    invoke-static {v5, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v11, v6, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x578aa8b9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    const/4 v12, 0x0

    const/16 v23, 0x0

    invoke-static {v7}, LX/0245;->A0U(LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/046W;->A04:LX/0EwA;

    invoke-static {}, LX/048W;->A03()LX/0EWu;

    move-result-object v1

    invoke-static {v1, v11, v5}, LX/0EWR;->A00(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v10

    invoke-static {v11}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v11, v6}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v5, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/0376;

    invoke-static {v11, v1, v5}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v6, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0Aza;->A0U:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz p3, :cond_8

    const v5, 0x60074234

    invoke-static {v11, v5}, LX/03WS;->A0Q(LX/0Xwn;I)J

    move-result-wide v21

    :goto_1
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v15, 0x3

    if-eqz p3, :cond_7

    const v5, 0x60075990

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v5

    iget-object v8, v5, LX/0LTO;->A09:LX/0CWA;

    sget-object v5, LX/0NWl;->A00:LX/0Awf;

    invoke-static {v5, v8}, LX/0CWA;->A02(LX/0Awf;LX/0CWA;)LX/0CWA;

    move-result-object v13

    :goto_2
    invoke-static {v1, v3}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v5, v0, LX/0Aza;->A0b:Z

    const/16 v16, 0x1

    if-eqz v5, :cond_2

    const/16 v16, 0x2

    :cond_2
    const/16 v17, 0x2

    const/16 v19, 0x180

    const v20, 0xab7a

    const-wide/16 p2, 0x0

    move/from16 v18, v3

    invoke-static/range {v11 .. v22}, LX/018V;->A0n(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIIIIJ)V

    if-nez v5, :cond_5

    iget-boolean v5, v0, LX/0Aza;->A0h:Z

    if-eqz v5, :cond_6

    const v5, 0x60077b98

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    const/16 p1, 0x7

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move/from16 p0, v3

    invoke-static/range {v21 .. v27}, LX/06WN;->A00(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_3
    invoke-static {v1, v3}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x392bcce

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v1, 0x3c

    invoke-static {v3, v0, v2, v1, v4}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v5, v0, LX/0Aza;->A0l:Z

    if-eqz v5, :cond_6

    const v5, 0x60078521

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v11, v7, v6}, LX/0Icv;->A00(LX/0Xwn;LX/0F1p;I)V

    goto :goto_3

    :cond_6
    const v5, -0x5f166fa7

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    goto :goto_3

    :cond_7
    const v5, 0x600762f8

    invoke-interface {v11, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v11}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v5

    iget-object v13, v5, LX/0LTO;->A09:LX/0CWA;

    goto :goto_2

    :cond_8
    const v5, 0x6007463b

    invoke-static {v11, v5}, LX/03WS;->A0S(LX/0Xwn;I)J

    move-result-wide v21

    goto/16 :goto_1

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method
