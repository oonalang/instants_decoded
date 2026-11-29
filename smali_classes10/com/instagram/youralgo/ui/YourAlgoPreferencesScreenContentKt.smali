.class public abstract Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lrj;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x2

    instance-of v0, p1, LX/0Qxd;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0Qxd;

    iget v0, v7, LX/0Qxd;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0Qxd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qxd;->A02:I

    :goto_0
    iget-object v6, v7, LX/0Qxd;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qxd;->A02:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0Qxd;

    invoke-direct {v7, p1}, LX/0Qxd;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x14

    :cond_2
    const/16 v0, 0x9

    invoke-interface {p0, v0}, LX/0lrj;->FxR(I)V

    const/16 v0, 0x13

    if-ge v3, v0, :cond_4

    iput-object p0, v7, LX/0Qxd;->A04:Ljava/lang/Object;

    iput v2, v7, LX/0Qxd;->A00:I

    iput v3, v7, LX/0Qxd;->A01:I

    iput v4, v7, LX/0Qxd;->A02:I

    const-wide/16 v0, 0x28

    invoke-static {v7, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget v3, v7, LX/0Qxd;->A01:I

    iget v2, v7, LX/0Qxd;->A00:I

    iget-object p0, v7, LX/0Qxd;->A04:Ljava/lang/Object;

    check-cast p0, LX/0lrj;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0Ko8;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0Ci5;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Ci5;

    iget-object v2, p0, LX/0Ci5;->A02:Ljava/lang/String;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Ci3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Ci3;

    iget-object v2, v0, LX/0Ci3;->A00:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0Ko8;->A04:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xfa

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Qs9;

    const-string v3, ":"

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Ko8;->A04:Ljava/lang/String;

    check-cast p0, LX/0Qs9;

    iget-object v0, p0, LX/0Qs9;->A00:LX/08LL;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08LL;->A0C:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    const/16 v0, 0xbf

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Ci4;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Ko8;->A00:LX/0DDq;

    iget-object v2, p0, LX/0Ko8;->A04:Ljava/lang/String;

    const-string v0, "pending:"

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;IIZ)V
    .locals 14

    move-object v13, p1

    const v0, 0x21b127e2

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    move/from16 p1, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d2f3b61

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0u:J

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v13}, LX/023t;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v6

    if-eqz p4, :cond_6

    move-wide v2, v11

    :goto_2
    invoke-static {v6, v2, v3}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v2

    invoke-static {v9}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v10

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v5, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v6

    sget-object v2, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/0376;

    invoke-static {v5, v3, v2}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v7, v6, v8}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f0823a5

    invoke-static {v5, v2, v9, v9}, LX/023W;->A04(LX/0Xwn;IIZ)LX/06if;

    move-result-object v7

    const v2, 0x7f130f63

    invoke-static {v5, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/010p;->A06()LX/0F1p;

    move-result-object v6

    if-nez p4, :cond_3

    move-wide v0, v11

    :cond_3
    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/06hq;->A0D(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1eaef2c8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x1a

    new-instance v12, LX/0Kxd;

    move/from16 p3, v4

    invoke-direct/range {v12 .. v17}, LX/0Kxd;-><init>(LX/0F1p;IIIZ)V

    iput-object v12, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    move-wide v2, v0

    goto :goto_2

    :cond_7
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;IIIIZZ)V
    .locals 149

    move-object/from16 v41, p2

    move-object/from16 v34, p17

    move-object/from16 v38, p7

    move-object/from16 v33, p19

    move-object/from16 v31, p20

    move-object/from16 v30, p21

    move-object/from16 v29, p22

    move-object/from16 v37, p28

    move-object/from16 v27, p23

    move-object/from16 v26, p24

    move-object/from16 v25, p25

    move-object/from16 v35, p9

    move/from16 v47, p33

    move/from16 v46, p34

    const/4 v6, 0x0

    const/16 v71, 0x1

    const/16 v72, 0x4

    move-object/from16 v137, p26

    move-object/from16 v1, v137

    move/from16 v0, v72

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v145, p10

    move-object/from16 v144, p11

    move-object/from16 v1, v145

    move-object/from16 v0, v144

    invoke-static {v1, v0}, LX/0124;->A0J(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v49

    move-object/from16 v136, p27

    invoke-static/range {v136 .. v136}, LX/0423;->A0x(Ljava/lang/Object;)V

    const/16 v67, 0x8

    move-object/from16 v143, p12

    move-object/from16 v1, v143

    move/from16 v0, v67

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v65, 0x9

    move-object/from16 v142, p13

    move-object/from16 v1, v142

    move/from16 v0, v65

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v147, p6

    move-object/from16 v141, p14

    move-object/from16 v140, p15

    move-object/from16 v2, v141

    move-object/from16 v1, v140

    move-object/from16 v0, v147

    invoke-static {v2, v1, v0}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v139, p16

    invoke-static/range {v139 .. v139}, LX/0423;->A0q(Ljava/lang/Object;)V

    const/16 v70, 0x10

    move-object/from16 v146, p8

    move-object/from16 v1, v146

    move/from16 v0, v70

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v66, 0x11

    move-object/from16 v138, p18

    move/from16 v1, v66

    move-object/from16 v0, v138

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4ed6946e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p29

    and-int/lit8 v1, p29, 0x6

    move-object/from16 p2, p1

    if-nez v1, :cond_97

    move-object/from16 v1, p2

    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v1

    or-int v4, p29, v1

    :goto_0
    and-int/lit8 v1, p29, 0x30

    move-object/from16 p0, p4

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p1, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    move/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A0A(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 v148, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v148

    invoke-static {v0, v1}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v137

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v5, 0x30000

    and-int v1, p29, v5

    if-nez v1, :cond_4

    move-object/from16 v1, v145

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p29, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v144

    invoke-static {v0, v1}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p29, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v136

    invoke-static {v0, v1}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p29, v1

    const/high16 v43, 0x800000

    if-nez v1, :cond_7

    move-object/from16 v1, v143

    invoke-static {v0, v1}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    const/high16 v13, 0x4000000

    if-nez v1, :cond_8

    move-object/from16 v1, v142

    invoke-static {v0, v1}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    const/high16 v12, 0x20000000

    move/from16 v19, p30

    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_96

    move-object/from16 v1, v141

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p30, v1

    :goto_1
    and-int/lit8 v2, p30, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v140

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v147

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v139

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_b
    move/from16 v17, p32

    move/from16 v2, v17

    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_95

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_2
    const v2, 0x8000

    and-int v36, p32, v2

    if-eqz v36, :cond_94

    or-int/2addr v1, v5

    :cond_d
    :goto_3
    const/high16 v2, 0x180000

    and-int v2, p30, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v146

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p30, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v138

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x40000

    and-int v32, p32, v2

    const/high16 v2, 0x6000000

    if-nez v32, :cond_10

    and-int v2, p30, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v28, p32, v2

    const/high16 v2, 0x30000000

    if-nez v28, :cond_12

    and-int v2, p30, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v24, p32, v2

    move/from16 v18, p31

    if-eqz v24, :cond_92

    or-int/lit8 v3, p31, 0x6

    :goto_4
    const/high16 v2, 0x200000

    and-int v23, p32, v2

    if-eqz v23, :cond_91

    or-int/lit8 v3, v3, 0x30

    :cond_14
    :goto_5
    const/high16 v2, 0x400000

    and-int v22, p32, v2

    if-eqz v22, :cond_90

    or-int/lit16 v3, v3, 0x180

    :cond_15
    :goto_6
    and-int v21, p32, v43

    if-eqz v21, :cond_8f

    or-int/lit16 v3, v3, 0xc00

    :cond_16
    :goto_7
    const/high16 v2, 0x1000000

    and-int v15, p32, v2

    or-int/lit16 v2, v3, 0x6000

    move/from16 v16, v2

    if-nez v15, :cond_17

    move/from16 v16, v3

    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v3, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v14, p32, v2

    if-nez v14, :cond_18

    and-int v2, p31, v5

    if-nez v2, :cond_19

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    :cond_18
    or-int v16, v16, v5

    :cond_19
    and-int v11, p32, v13

    const/high16 v2, 0x180000

    if-nez v11, :cond_1a

    and-int v2, p31, v2

    if-nez v2, :cond_1b

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_1a
    or-int v16, v16, v2

    :cond_1b
    const/high16 v2, 0x8000000

    and-int v10, p32, v2

    const/high16 v2, 0xc00000

    if-nez v10, :cond_1c

    and-int v2, p31, v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_1c
    or-int v16, v16, v2

    :cond_1d
    const/high16 v2, 0x10000000

    and-int v8, p32, v2

    const/high16 v2, 0x6000000

    if-nez v8, :cond_1e

    and-int v2, p31, v2

    if-nez v2, :cond_1f

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v2

    :cond_1e
    or-int v16, v16, v2

    :cond_1f
    and-int v7, p32, v12

    const/high16 v2, 0x30000000

    if-nez v7, :cond_20

    and-int v2, p31, v2

    if-nez v2, :cond_21

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v2

    :cond_20
    or-int v16, v16, v2

    :cond_21
    const v3, 0x12492493

    and-int v2, v4, v3

    const v5, 0x12492492

    if-ne v2, v5, :cond_22

    and-int v2, v3, v1

    if-ne v2, v5, :cond_22

    and-int v3, v16, v3

    const/4 v2, 0x0

    if-eq v3, v5, :cond_23

    :cond_22
    const/4 v2, 0x1

    :cond_23
    invoke-static {v0, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_8e

    if-eqz v9, :cond_25

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v34

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v34

    if-ne v2, v3, :cond_24

    const/16 v3, 0x5b

    new-instance v34, LX/0HaG;

    move-object/from16 v2, v34

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v34, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v36, :cond_27

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v38

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v38

    if-ne v2, v3, :cond_26

    const/16 v2, 0x4c0

    invoke-static {v0, v2}, LX/0124;->A0g(LX/0Xwn;I)LX/0vfl;

    move-result-object v38

    :cond_26
    check-cast v38, Lkotlin/jvm/functions/Function0;

    :cond_27
    if-eqz v32, :cond_29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v33

    if-ne v2, v3, :cond_28

    const/16 v3, 0x5d

    new-instance v33, LX/0HaG;

    move-object/from16 v2, v33

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v28, :cond_2b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v31

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2a

    const/16 v3, 0x5e

    new-instance v31, LX/0HaG;

    move-object/from16 v2, v31

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v31, Lkotlin/jvm/functions/Function1;

    :cond_2b
    if-eqz v24, :cond_2d

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v30

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v2, v3, :cond_2c

    const/16 v3, 0x5f

    new-instance v30, LX/0HaG;

    move-object/from16 v2, v30

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v30, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v23, :cond_2f

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v3, :cond_2e

    const/16 v3, 0x60

    new-instance v29, LX/0HaG;

    move-object/from16 v2, v29

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v29, Lkotlin/jvm/functions/Function1;

    :cond_2f
    if-eqz v22, :cond_31

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v37

    if-ne v2, v3, :cond_30

    const/16 v2, 0xf4

    invoke-static {v0, v2}, LX/0220;->A0t(LX/0Xwn;I)LX/014W;

    move-result-object v37

    :cond_30
    check-cast v37, LX/07xo;

    :cond_31
    if-eqz v21, :cond_33

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_32

    const/16 v3, 0x61

    new-instance v27, LX/0HaG;

    move-object/from16 v2, v27

    invoke-direct {v2, v3}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v15, :cond_35

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v26

    if-ne v3, v2, :cond_34

    const/16 v2, 0x62

    new-instance v26, LX/0HaG;

    move-object/from16 v3, v26

    invoke-direct {v3, v2}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v26, Lkotlin/jvm/functions/Function1;

    :cond_35
    if-eqz v14, :cond_36

    const/16 v41, 0x0

    :cond_36
    if-eqz v11, :cond_38

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_37

    const/16 v2, 0x5c

    new-instance v25, LX/0HaG;

    move-object/from16 v3, v25

    invoke-direct {v3, v2}, LX/0HaG;-><init>(I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_38
    if-eqz v10, :cond_3a

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v35

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v3, :cond_39

    const/16 v2, 0x4bf

    invoke-static {v0, v2}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v35

    :cond_39
    check-cast v35, Lkotlin/jvm/functions/Function0;

    :cond_3a
    move/from16 v2, v47

    invoke-static {v8, v2}, LX/0117;->A1T(IZ)Z

    move-result v47

    move/from16 v2, v46

    invoke-static {v7, v2}, LX/0117;->A1T(IZ)Z

    move-result v46

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, -0x89c2256

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_3b
    sget-object v58, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v6}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v5

    const/16 v69, 0x0

    const/16 v111, 0xe

    move-object/from16 v3, v58

    move/from16 v2, v71

    invoke-static {v5, v3, v2}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v81

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/07to;

    sget-object v107, LX/0FvT;->A04:LX/0FvT;

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v104

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_3c

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_3c
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    if-ne v2, v3, :cond_3d

    sget-object v2, LX/0DDq;->A02:LX/0DDq;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_3d
    check-cast v23, Landroidx/compose/runtime/MutableState;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3e

    const/16 v2, 0x152

    invoke-static {v0, v2}, LX/0120;->A10(LX/0Xwn;I)LX/0225;

    move-result-object v5

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v68, 0x30

    move/from16 v2, v68

    invoke-static {v0, v5, v7, v2}, LX/0CQT;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0gak;

    invoke-static {v0, v3, v6}, LX/012O;->A0c(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0gak;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_3f

    const/16 v8, 0x2d

    new-instance v24, LX/0kcA;

    move-object/from16 v7, v24

    move-object/from16 v5, v32

    move-object/from16 v2, v22

    invoke-direct {v7, v8, v5, v2}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0129;->A0j(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v64

    sget-object v2, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v63

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x133a9ef5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_40
    invoke-static {v0}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v7

    invoke-static {v0}, LX/0121;->A0G(LX/0Xwn;)Landroid/content/res/Configuration;

    move-result-object v5

    iget v8, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-interface {v0, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_41

    if-ne v2, v3, :cond_42

    :cond_41
    iget v2, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    invoke-interface {v7, v2}, LX/0CuC;->Gqd(F)F

    move-result v5

    const v2, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v2

    const v2, 0x440e8000    # 570.0f

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    neg-float v5, v2

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v98

    const/high16 v5, -0x3d420000    # -95.0f

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v7

    const/16 v5, 0x20

    shl-long v98, v98, v5

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v98, v98, v7

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v100

    const v2, -0x3c178000    # -465.0f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v7

    shl-long v100, v100, v5

    and-long/2addr v7, v9

    or-long v100, v100, v7

    const/high16 v5, -0x3ba40000    # -880.0f

    const/high16 v2, -0x3bea0000    # -600.0f

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v89

    const v5, 0x40333333    # 2.8f

    const v2, 0x408ccccd    # 4.4f

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v96

    const v5, 0x3dcccccd    # 0.1f

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v90

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v91

    new-instance v7, LX/0Xej;

    invoke-direct {v7, v2, v2}, LX/0Xej;-><init>(FF)V

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v93

    const v5, -0x40df2684

    const v2, 0x3f20d97c

    invoke-static {v5, v2}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v94

    const/16 v97, 0x300

    new-instance v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    move-object/from16 v88, v2

    move-object/from16 v92, v7

    move-object/from16 v95, v69

    move/from16 v102, v6

    invoke-direct/range {v88 .. v102}, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;-><init>(LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;LX/0YbO;IJJZ)V

    move-object v5, v0

    check-cast v5, LX/0376;

    invoke-virtual {v5, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleConfigurator;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v5

    if-eqz v5, :cond_43

    const v5, -0x5e88ac9

    invoke-static {v5}, LX/0MkD;->A00(I)V

    :cond_43
    invoke-static {v0, v2, v6, v6}, LX/0IdR;->A00(LX/0Xwn;Lcom/instagram/compose/ui/emitter/ParticleConfigurator;II)Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    move-result-object v52

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v2, v60

    if-ne v2, v3, :cond_44

    const/16 v7, 0x17

    new-instance v60, LX/0klm;

    move-object/from16 v5, v60

    move-object/from16 v2, v64

    invoke-direct {v5, v2, v7}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v60, LX/07xo;

    move-object/from16 v2, v148

    invoke-static {v0, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v51

    invoke-static {v0}, LX/0A2X;->A02(LX/0Xwn;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v62

    if-eqz v41, :cond_8d

    move-object/from16 v2, v41

    iget-object v2, v2, LX/080D;->A02:Ljava/lang/String;

    :goto_8
    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v42

    if-nez v2, :cond_45

    move-object/from16 v2, v42

    if-ne v2, v3, :cond_46

    :cond_45
    sget-object v2, LX/0DyU;->A08:LX/0DyU;

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v42

    :cond_46
    const/high16 v2, 0x70000

    and-int v57, v16, v2

    invoke-static/range {v57 .. v57}, LX/0128;->A10(I)Z

    move-result v5

    move-object/from16 v2, v62

    invoke-static {v0, v2, v5}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_47

    if-ne v9, v3, :cond_48

    :cond_47
    const/16 v8, 0x3c

    new-instance v9, LX/0REe;

    move-object/from16 v7, v62

    move-object/from16 v5, v41

    move-object/from16 v2, v69

    invoke-direct {v9, v7, v5, v2, v8}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v2, v41

    invoke-static {v0, v9, v2}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v56

    sget-object v83, LX/0LWh;->A00:LX/0LWh;

    move-object/from16 v2, v56

    invoke-static {v2, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v7, 0x810dd700254f27L

    invoke-static {v2, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v115

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    move-object/from16 v2, v44

    if-ne v2, v3, :cond_49

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v44

    :cond_49
    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v2, v36

    if-ne v2, v3, :cond_4a

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_4a
    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_4b

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_4b
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v74

    move-object/from16 v2, v74

    if-ne v2, v3, :cond_4c

    sget-object v2, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v74

    :cond_4c
    check-cast v74, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v75

    move-object/from16 v2, v75

    if-ne v2, v3, :cond_4d

    sget-object v2, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v75

    :cond_4d
    check-cast v75, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    move-object/from16 v2, v45

    if-ne v2, v3, :cond_4e

    sget-object v2, LX/0EUK;->A04:LX/0EUK;

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v45

    :cond_4e
    check-cast v45, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v2, v59

    if-ne v2, v3, :cond_4f

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v59

    :cond_4f
    check-cast v59, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, v69

    invoke-static {v0, v5, v3, v2}, LX/012O;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v93

    check-cast v93, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v2, v76

    if-ne v2, v3, :cond_50

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v76

    :cond_50
    check-cast v76, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v2, v54

    if-ne v2, v3, :cond_51

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v54

    :cond_51
    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v50

    move-object/from16 v2, v50

    if-ne v2, v3, :cond_52

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_52
    check-cast v50, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/0128;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, LX/094Q;

    invoke-static {v0, v3, v6}, LX/012V;->A0h(LX/0Xwn;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v102

    check-cast v102, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v2, v55

    if-ne v2, v3, :cond_53

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v55

    :cond_53
    check-cast v55, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v2, v61

    if-ne v2, v3, :cond_54

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v61

    move-object/from16 v2, v61

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v61, LX/094Q;

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0C8L;->A01:LX/0EDu;

    move-object/from16 v135, v5

    instance-of v2, v5, LX/0Cgg;

    move/from16 v129, v2

    instance-of v2, v5, LX/0Cgf;

    if-eqz v2, :cond_55

    check-cast v5, LX/0Cgf;

    if-eqz v5, :cond_55

    iget-object v2, v5, LX/0Cgf;->A00:Ljava/lang/Object;

    move-object/from16 v82, v2

    check-cast v82, LX/0Bs5;

    if-nez v82, :cond_56

    :cond_55
    sget-object v95, LX/05or;->A01:LX/05or;

    new-instance v82, LX/0Bs5;

    move-object/from16 v94, v82

    move-object/from16 v96, v95

    move-object/from16 v97, v95

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-direct/range {v94 .. v100}, LX/0Bs5;-><init>(LX/05op;LX/05op;LX/05op;ZZZ)V

    :cond_56
    move-object/from16 v2, p2

    iget-object v2, v2, LX/0C8L;->A00:LX/0EDu;

    instance-of v5, v2, LX/0Cgg;

    move/from16 v85, v5

    move-object/from16 v5, v56

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x810dd700164f1fL

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v5, v82

    iget-object v5, v5, LX/0Bs5;->A00:LX/05op;

    move-object/from16 v134, v5

    if-eqz v7, :cond_8c

    invoke-interface/range {v134 .. v134}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8c

    move-object/from16 v5, v82

    iget-boolean v5, v5, LX/0Bs5;->A03:Z

    if-nez v5, :cond_8c

    const/4 v5, 0x1

    sget-object v107, LX/0FvT;->A02:LX/0FvT;

    :goto_9
    move-object/from16 v105, v69

    move-object/from16 v106, v0

    move-object/from16 v108, v69

    move-object/from16 v109, v69

    move/from16 v110, v6

    invoke-static/range {v105 .. v111}, LX/0A2X;->A00(LX/0967;LX/0Xwn;LX/0FvT;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v48

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v7, v40

    if-ne v7, v3, :cond_57

    sget-object v7, LX/0pZp;->A03:LX/0pZp;

    invoke-static {v0, v7}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_57
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v7, v48

    invoke-static {v0, v7, v5}, LX/0126;->A1R(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_58

    if-ne v9, v3, :cond_59

    :cond_58
    const/16 v10, 0x17

    new-instance v9, LX/0RCm;

    move-object/from16 v8, v48

    move-object/from16 v7, v69

    invoke-direct {v9, v8, v7, v10, v5}, LX/0RCm;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v0, v9, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v48

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v7, v134

    invoke-static {v0, v7, v5, v8}, LX/0129;->A1U(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static/range {v16 .. v16}, LX/012V;->A1L(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_5a

    if-ne v7, v3, :cond_5b

    :cond_5a
    const/16 v100, 0x3

    new-instance v7, LX/06ub;

    move-object/from16 v94, v7

    move-object/from16 v95, v26

    move-object/from16 v96, v40

    move-object/from16 v97, v134

    move-object/from16 v98, v48

    move-object/from16 v99, v69

    move/from16 v101, v5

    invoke-direct/range {v94 .. v101}, LX/06ub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v5, v48

    invoke-static {v0, v7, v5}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x70000000

    invoke-static {v4, v5, v12}, LX/0128;->A1I(III)Z

    move-result v8

    const/high16 v5, 0xe000000

    invoke-static {v4, v5, v13}, LX/0128;->A1I(III)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v7, 0x1c00000

    move/from16 v5, v43

    invoke-static {v4, v7, v5}, LX/0128;->A1I(III)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-static {v4}, LX/012V;->A1C(I)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v5, 0xe000000

    invoke-static {v1, v5, v13}, LX/0128;->A1I(III)Z

    move-result v5

    or-int/2addr v8, v5

    const/high16 v5, 0x70000000

    invoke-static {v1, v5, v12}, LX/0128;->A1I(III)Z

    move-result v5

    or-int/2addr v8, v5

    move/from16 v5, v72

    move/from16 v7, v16

    invoke-static {v7, v5}, LX/0128;->A1H(II)Z

    move-result v5

    or-int/2addr v8, v5

    and-int/lit8 v7, v16, 0x70

    const/16 v5, 0x20

    invoke-static {v7, v5}, LX/001K;->A1Q(II)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v80

    if-nez v8, :cond_5c

    move-object/from16 v5, v80

    if-ne v5, v3, :cond_5d

    :cond_5c
    new-instance v80, LX/0ScU;

    move-object/from16 v116, v80

    move/from16 v117, v67

    move-object/from16 v118, v21

    move-object/from16 v119, v29

    move-object/from16 v120, v33

    move-object/from16 v121, v143

    move-object/from16 v122, v136

    move-object/from16 v123, v145

    move-object/from16 v124, v142

    move-object/from16 v125, v31

    move-object/from16 v126, v30

    invoke-direct/range {v116 .. v126}, LX/0ScU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v80

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5d
    check-cast v80, Lkotlin/jvm/functions/Function1;

    sget-object v53, LX/023t;->A01:LX/0334;

    invoke-static {v6}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v8

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v7

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v5

    move-object/from16 v9, v53

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/0376;

    invoke-static {v0, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v8, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v0, v5, v13, v7}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v79

    sget-object v11, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v11}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v78

    sget-object v77, LX/0281;->A00:LX/0281;

    if-eqz v47, :cond_8b

    const v5, 0x6ce78e56

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, v53

    :goto_a
    sget-object v5, LX/048W;->A07:LX/0BSS;

    sget-object v15, LX/046W;->A02:LX/0Ewc;

    invoke-static {v5, v0, v15, v6}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v73

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v73

    invoke-static {v0, v5, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v79

    invoke-static {v0, v11, v5, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v78

    invoke-static {v0, v8, v5}, LX/00s6;->A0R(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CGB;

    move-result-object v12

    const/16 v112, 0x2

    const/high16 v73, 0x3f800000    # 1.0f

    move-object/from16 v8, v81

    move/from16 v7, v73

    move/from16 v5, v71

    invoke-virtual {v12, v8, v7, v5}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v7, v12, v5}, LX/0245;->A0b(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    const/high16 v128, 0x41000000    # 8.0f

    invoke-static/range {v128 .. v128}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v5

    move-object v7, v5

    move/from16 v5, v49

    invoke-static {v7, v0, v15, v5}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v49

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v15

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v7

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v0, v9, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v49

    invoke-static {v0, v5, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v7, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v79

    invoke-static {v0, v11, v5, v15}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v5, v78

    invoke-static {v0, v8, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v5, v82

    iget-boolean v5, v5, LX/0Bs5;->A05:Z

    if-eqz v5, :cond_8a

    const v5, -0x6a380aa4

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f130fa5

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/010p;->A0n(LX/0Xwn;)LX/0CWA;

    move-result-object v5

    invoke-static {v0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v0, v5, v10, v7, v8}, LX/018V;->A2U(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move-object/from16 v5, v56

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v7, 0x810dd700424f39L

    invoke-static {v5, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_5e

    move-object/from16 v7, v83

    move-object/from16 v5, v56

    invoke-virtual {v7, v5}, LX/0LWh;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_5f

    :cond_5e
    move-object/from16 v5, p2

    iget-object v5, v5, LX/0C8L;->A03:LX/05op;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_60

    :cond_5f
    const/4 v10, 0x0

    :cond_60
    move-object/from16 v5, v56

    invoke-interface {v0, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_61

    if-ne v7, v3, :cond_62

    :cond_61
    const/16 v8, 0x33

    new-instance v7, LX/0BUH;

    move-object/from16 v5, v56

    invoke-direct {v7, v5, v8}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_62
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0MKI;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v10, :cond_63

    if-nez v7, :cond_63

    const/4 v8, 0x1

    :cond_63
    instance-of v5, v2, LX/0Cgf;

    if-eqz v5, :cond_64

    check-cast v2, LX/0Cgf;

    if-eqz v2, :cond_64

    iget-object v2, v2, LX/0Cgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/07MV;

    if-eqz v2, :cond_64

    iget-object v2, v2, LX/07MV;->A00:Ljava/lang/String;

    if-nez v2, :cond_65

    :cond_64
    const-string v2, ""

    :cond_65
    if-eqz v10, :cond_89

    const v5, 0xd177529

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v107

    :goto_c
    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v8, :cond_66

    move-object/from16 v109, v147

    :cond_66
    shl-int/lit8 v5, v1, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v105, v0

    move-object/from16 v106, v69

    move-object/from16 v108, v2

    move-object/from16 v110, v141

    move/from16 v111, v5

    move/from16 v113, v85

    invoke-static/range {v105 .. v113}, LX/09Ax;->A00(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v2, v58

    invoke-static {v0, v2, v12}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v2, 0x7f130f9a

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v118

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_67

    const/16 v5, 0x59

    move-object/from16 v2, v74

    invoke-static {v0, v2, v5}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v5

    :cond_67
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-wide/16 v130, 0x0

    move-object/from16 v2, v58

    invoke-static {v2, v5}, LX/0CH6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v117

    if-nez v10, :cond_88

    const v2, 0xd17df51

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f130f99

    invoke-static {v0, v9, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v119

    :goto_d
    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0FvR;->A04:LX/0FvR;

    if-ne v5, v2, :cond_68

    invoke-interface/range {v93 .. v93}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v127, 0x1

    if-ne v5, v2, :cond_69

    :cond_68
    const/16 v127, 0x0

    :cond_69
    new-instance v5, LX/0UrM;

    move-object/from16 v83, v5

    move-object/from16 v85, v61

    move-object/from16 v86, v32

    move-object/from16 v88, v21

    move-object/from16 v89, v44

    move-object/from16 v90, v23

    move-object/from16 v91, v28

    move-object/from16 v92, v36

    move-object/from16 v94, v76

    move-object/from16 v95, v74

    move-object/from16 v96, v75

    move-object/from16 v97, v45

    move-object/from16 v98, v59

    move-object/from16 v99, v50

    move-object/from16 v100, v54

    move-object/from16 v101, v55

    move-object/from16 v103, v82

    move-object/from16 v105, v38

    move-object/from16 v106, v80

    move-object/from16 v107, v145

    move-object/from16 v108, v140

    move-object/from16 v109, v34

    move-object/from16 v110, v27

    move-object/from16 v111, v136

    move-object/from16 v112, v37

    move-object/from16 v113, v60

    move-object/from16 v114, v39

    move/from16 v116, v129

    invoke-direct/range {v83 .. v116}, LX/0UrM;-><init>(LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Bs5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07to;ZZ)V

    const v2, -0x4904fda5

    invoke-static {v0, v5, v2}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v121

    const/high16 v15, 0x1c00000

    shl-int/lit8 v1, v1, 0x3

    and-int v123, v15, v1

    const v1, 0x6180c30

    or-int v123, v123, v1

    move-object/from16 v116, v0

    move-object/from16 v120, v146

    move/from16 v122, v65

    move/from16 v124, v6

    move/from16 v125, v71

    move/from16 v126, v129

    invoke-static/range {v116 .. v127}, LX/07NF;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZ)V

    const/high16 v5, 0x42080000    # 34.0f

    move-object/from16 v1, v58

    invoke-static {v0, v1, v5}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    const v1, 0x7f130f94

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v117

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6a

    const/16 v2, 0x5a

    move-object/from16 v1, v75

    invoke-static {v0, v1, v2}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v2

    :cond_6a
    move-object/from16 v1, v58

    invoke-static {v1, v2}, LX/010p;->A0S(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v116

    invoke-interface/range {v59 .. v59}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0FvR;->A03:LX/0FvR;

    if-ne v2, v1, :cond_6b

    invoke-interface/range {v93 .. v93}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v126, 0x1

    if-ne v2, v1, :cond_6c

    :cond_6b
    const/16 v126, 0x0

    :cond_6c
    new-instance v2, LX/0UpM;

    move-object/from16 v83, v2

    move-object/from16 v86, v22

    move-object/from16 v108, v34

    move-object/from16 v109, v136

    move-object/from16 v110, v37

    move-object/from16 v111, v60

    move-object/from16 v112, v39

    move/from16 v113, v115

    move/from16 v114, v129

    invoke-direct/range {v83 .. v114}, LX/0UpM;-><init>(LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Bs5;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/07to;ZZ)V

    const v1, -0x31c1ca6e

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v120

    const v122, 0x6180030

    const/16 v123, 0x8c

    move-object/from16 v115, v0

    move-object/from16 v118, v69

    move-object/from16 v119, v69

    move/from16 v121, v67

    move/from16 v125, v129

    invoke-static/range {v115 .. v126}, LX/07NF;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZ)V

    if-eqz v7, :cond_87

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0C8L;->A03:LX/05op;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_87

    const v2, -0x6971564e

    move-object/from16 v1, v58

    invoke-static {v0, v1, v5, v2}, LX/0126;->A16(LX/0Xwn;LX/0F1p;FI)V

    const v1, 0x7f130f59

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v90

    new-instance v7, LX/0Kvx;

    move/from16 v5, v66

    move-object/from16 v2, p2

    move-object/from16 v1, v139

    invoke-direct {v7, v5, v2, v1}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x730a23d3

    invoke-static {v0, v7, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v93

    const/high16 v95, 0x6000000

    const/16 v96, 0xfe

    move-object/from16 v88, v0

    move-object/from16 v89, v69

    move-object/from16 v91, v69

    move-object/from16 v92, v69

    move/from16 v94, v6

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    invoke-static/range {v88 .. v99}, LX/07NF;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIIZZZ)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    move/from16 v1, v71

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6d

    invoke-static/range {v54 .. v54}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static/range {v102 .. v102}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v82, 0x0

    if-eqz v1, :cond_6e

    :cond_6d
    const/16 v82, 0x1

    :cond_6e
    move-object/from16 v2, v77

    move-object/from16 v1, v58

    invoke-static {v2, v1}, LX/0129;->A0S(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v77

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6f

    const/16 v1, 0x8e

    invoke-static {v0, v1}, LX/0121;->A18(LX/0Xwn;I)LX/0SAp;

    move-result-object v2

    :cond_6f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v71

    invoke-static {v2, v1}, LX/0390;->A03(Lkotlin/jvm/functions/Function1;I)LX/0MBu;

    move-result-object v74

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_70

    const/16 v1, 0x8f

    invoke-static {v0, v1}, LX/0121;->A18(LX/0Xwn;I)LX/0SAp;

    move-result-object v1

    :cond_70
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0390;->A0G(Lkotlin/jvm/functions/Function1;)LX/0MBw;

    move-result-object v75

    const/16 v85, 0xb

    new-instance v2, LX/0VbM;

    move-object/from16 v88, v2

    move/from16 v89, v85

    move-object/from16 v90, v84

    move-object/from16 v91, v45

    move-object/from16 v92, v59

    move-object/from16 v93, v54

    invoke-direct/range {v88 .. v93}, LX/0VbM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6eadfd90

    invoke-static {v0, v2, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v79

    const v80, 0x30d80

    move-object/from16 v76, v0

    move-object/from16 v78, v69

    move/from16 v81, v70

    invoke-static/range {v74 .. v82}, LX/0469;->A0A(LX/0MBu;LX/0MBw;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ko8;

    if-nez v5, :cond_7e

    const v1, 0x6dd43643

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    const/16 v109, 0x0

    move-object/from16 v5, v53

    move-object/from16 v2, v52

    move/from16 v1, v68

    invoke-static {v0, v5, v2, v1, v6}, LX/0IdK;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;II)V

    move/from16 v1, v71

    invoke-static {v9, v1}, LX/0376;->A0Q(LX/0376;Z)V

    and-int/lit16 v2, v4, 0x380

    const/16 v1, 0x100

    if-eq v2, v1, :cond_71

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_7d

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    :cond_71
    const/4 v7, 0x1

    :goto_10
    and-int/lit8 v2, v4, 0xe

    move/from16 v1, v72

    if-eq v2, v1, :cond_72

    and-int/lit8 v1, v4, 0x8

    if-eqz v1, :cond_7c

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    :cond_72
    const/4 v1, 0x1

    :goto_11
    or-int/2addr v7, v1

    move-object/from16 v5, v39

    move-object/from16 v2, v63

    move-object/from16 v1, v52

    invoke-static {v0, v5, v2, v1, v7}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v1, v51

    invoke-static {v0, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_73

    if-ne v2, v3, :cond_74

    :cond_73
    new-instance v2, LX/0REg;

    move-object/from16 v76, v2

    move-object/from16 v77, p2

    move-object/from16 v78, v5

    move-object/from16 v79, v52

    move-object/from16 v80, p1

    move-object/from16 v81, v64

    move-object/from16 v82, v63

    move-object/from16 v83, v51

    move-object/from16 v84, v69

    invoke-direct/range {v76 .. v85}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v5, v135

    move-object/from16 v1, p1

    invoke-static {v0, v2, v1, v5}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v102

    if-nez v46, :cond_75

    move-object/from16 v102, v109

    :cond_75
    check-cast v102, LX/06fb;

    if-eqz v102, :cond_76

    const-string v109, "back"

    :cond_76
    sget-wide v119, LX/0Nl8;->A00:J

    sget-object v1, LX/07x7;->A00:LX/0CGG;

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7j;

    iget-boolean v2, v2, LX/0M7j;->A00:Z

    new-instance v5, LX/0TgM;

    move-object/from16 v73, v5

    move-object/from16 v74, v87

    move-object/from16 v75, v23

    move-object/from16 v76, v56

    move-object/from16 v77, p2

    move-object/from16 v78, v104

    move-object/from16 v79, p0

    move-object/from16 v80, v138

    move-object/from16 v81, v24

    move-object/from16 v82, v137

    move-object/from16 v83, v39

    invoke-direct/range {v73 .. v83}, LX/0TgM;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0C8L;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07to;)V

    const v7, -0x49c96be9

    invoke-static {v0, v5, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v112

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v115, v4, 0x40

    const v118, 0x7ddbc

    const/16 v116, 0xc00

    move-object/from16 v99, v0

    move-object/from16 v100, v69

    move-object/from16 v101, v69

    move-object/from16 v103, v69

    move-object/from16 v105, v69

    move-object/from16 v106, p0

    move-object/from16 v107, v69

    move-object/from16 v108, v69

    move-object/from16 v110, v69

    move-object/from16 v111, v69

    move-object/from16 v113, v69

    move-object/from16 v114, v69

    move/from16 v117, v68

    move/from16 v121, v6

    move/from16 v122, v2

    move/from16 v123, v6

    move/from16 v125, v6

    move/from16 v126, v6

    invoke-static/range {v99 .. v126}, LX/0Nl8;->A05(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06fb;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIJZZZZZZ)V

    invoke-interface {v0, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7j;

    iget-boolean v2, v2, LX/0M7j;->A00:Z

    const/16 v50, 0xa

    new-instance v4, LX/0krA;

    move-object/from16 v49, v4

    move-object/from16 v51, v39

    move-object/from16 v52, v48

    move-object/from16 v53, v40

    move-object/from16 v54, v134

    invoke-direct/range {v49 .. v54}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0xddaa8f2

    invoke-static {v0, v4, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v86

    const v92, 0x7fdbc

    move-object/from16 v73, v0

    move-object/from16 v74, v69

    move-object/from16 v75, v69

    move-object/from16 v76, v102

    move-object/from16 v77, v69

    move-object/from16 v78, v48

    move-object/from16 v79, v69

    move-object/from16 v80, p0

    move-object/from16 v81, v69

    move-object/from16 v82, v69

    move-object/from16 v83, v109

    move-object/from16 v84, v69

    move-object/from16 v85, v69

    move-object/from16 v87, v69

    move-object/from16 v88, v69

    move/from16 v89, v115

    move/from16 v90, v6

    move/from16 v91, v68

    move-wide/from16 v93, v119

    move/from16 v95, v6

    move/from16 v96, v2

    move/from16 v97, v6

    move/from16 v98, v6

    move/from16 v99, v6

    move/from16 v100, v6

    invoke-static/range {v73 .. v100}, LX/0Nl8;->A05(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06fb;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIJZZZZZZ)V

    if-eqz v41, :cond_7b

    const v2, -0x7b097f87

    invoke-static {v0, v1, v2}, LX/0119;->A0o(LX/0Xwn;LX/0E1Y;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M7j;

    iget-boolean v1, v1, LX/0M7j;->A00:Z

    move-object/from16 v4, v56

    move-object/from16 v2, v42

    invoke-static {v0, v4, v2}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v57 .. v57}, LX/0128;->A10(I)Z

    move-result v2

    or-int/2addr v7, v2

    move/from16 v2, v43

    move/from16 v5, v16

    invoke-static {v5, v15, v2}, LX/0128;->A1I(III)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_77

    if-ne v2, v3, :cond_78

    :cond_77
    const/4 v11, 0x5

    new-instance v2, LX/0iAW;

    move-object v10, v2

    move-object/from16 v12, v35

    move-object/from16 v13, v41

    move-object/from16 v14, v56

    move-object/from16 v15, v42

    invoke-direct/range {v10 .. v15}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0JaZ;

    move-object/from16 v48, v3

    move/from16 v49, v72

    move-object/from16 v50, v41

    move-object/from16 v51, v62

    move-object/from16 v52, v24

    move-object/from16 v53, v25

    move-object/from16 v54, v56

    move-object/from16 v55, v42

    move-object/from16 v56, v144

    move-object/from16 v57, v39

    invoke-direct/range {v48 .. v57}, LX/0JaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x35805a32

    invoke-static {v0, v3, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v61

    const/16 v64, 0x46

    const v67, 0x7fdb4

    const/16 v3, 0x13a

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v48, v0

    move-object/from16 v49, v69

    move-object/from16 v50, v69

    move-object/from16 v51, v102

    move-object/from16 v52, v69

    move-object/from16 v53, v62

    move-object/from16 v54, v69

    move-object/from16 v56, v69

    move-object/from16 v57, v69

    move-object/from16 v58, v109

    move-object/from16 v59, v2

    move-object/from16 v60, v69

    move-object/from16 v62, v69

    move-object/from16 v63, v69

    move/from16 v65, v6

    move/from16 v66, v68

    move-wide/from16 v68, v119

    move/from16 v70, v6

    move/from16 v71, v1

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v74, v6

    move/from16 v75, v6

    invoke-static/range {v48 .. v75}, LX/0Nl8;->A05(LX/0Xwn;LX/0F1p;LX/0DSA;LX/06fb;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;Lkotlin/jvm/functions/Function3;LX/07xp;IIIIJZZZZZZ)V

    :goto_12
    invoke-static {v9, v6}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_79

    const v1, -0x2d6920cd

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_79
    :goto_13
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7a

    new-instance v0, LX/0UrO;

    move-object/from16 v48, v0

    move-object/from16 v49, p2

    move-object/from16 v50, v41

    move-object/from16 v51, p1

    move-object/from16 v52, p0

    move-object/from16 v53, v148

    move-object/from16 v54, v147

    move-object/from16 v55, v38

    move-object/from16 v56, v146

    move-object/from16 v57, v35

    move-object/from16 v58, v145

    move-object/from16 v59, v144

    move-object/from16 v60, v143

    move-object/from16 v61, v142

    move-object/from16 v62, v141

    move-object/from16 v63, v140

    move-object/from16 v64, v139

    move-object/from16 v65, v34

    move-object/from16 v66, v138

    move-object/from16 v67, v33

    move-object/from16 v68, v31

    move-object/from16 v69, v30

    move-object/from16 v70, v29

    move-object/from16 v71, v27

    move-object/from16 v72, v26

    move-object/from16 v73, v25

    move-object/from16 v74, v137

    move-object/from16 v75, v136

    move-object/from16 v76, v37

    move/from16 v77, v20

    move/from16 v78, v19

    move/from16 v79, v18

    move/from16 v80, v17

    move/from16 v81, v47

    move/from16 v82, v46

    invoke-direct/range {v48 .. v82}, LX/0UrO;-><init>(LX/0C8L;LX/080D;LX/0Ci5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;IIIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7a
    return-void

    :cond_7b
    const v1, -0x7adede70

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_12

    :cond_7c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_7d
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_7e
    const v1, 0x6dd43644

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    instance-of v1, v5, LX/0Ci3;

    move/from16 v21, v1

    instance-of v1, v5, LX/0Ci5;

    if-eqz v1, :cond_7f

    move-object v1, v5

    check-cast v1, LX/0Ci5;

    if-eqz v1, :cond_7f

    iget-boolean v2, v1, LX/0Ci5;->A06:Z

    const/16 v82, 0x1

    move/from16 v1, v71

    if-eq v2, v1, :cond_80

    :cond_7f
    const/16 v82, 0x0

    :cond_80
    invoke-static/range {v54 .. v54}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static/range {v84 .. v84}, LX/001K;->A02(LX/094Q;)F

    move-result v7

    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EUK;

    invoke-virtual {v1}, LX/0EUK;->A03()J

    move-result-wide v12

    invoke-static/range {v50 .. v50}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    invoke-static {v12, v13}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v2, v1, v7}, LX/0EZU;->A01(FFF)F

    move-result v14

    invoke-static/range {v50 .. v50}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v10

    const-wide v1, 0xffffffffL

    invoke-static {v10, v11, v1, v2}, LX/0019;->A01(JJ)F

    move-result v8

    invoke-static {v1, v2, v12, v13}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v8, v1, v7}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-static {v14, v1}, LX/012O;->A05(FF)J

    move-result-wide v1

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    invoke-static {v10, v8, v7}, LX/0EZU;->A01(FFF)F

    move-result v8

    sub-float v73, v73, v7

    :goto_14
    iget-object v11, v5, LX/0Ko8;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0Ko8;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0Ko8;->A03:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_81

    if-ne v5, v3, :cond_82

    :cond_81
    const/16 v5, 0x2f

    invoke-static {v0, v5, v1, v2}, LX/0123;->A0i(LX/0Xwn;IJ)LX/0jA3;

    move-result-object v5

    :cond_82
    move-object/from16 v1, v58

    invoke-static {v1, v5}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    move/from16 v1, v73

    invoke-static {v0, v8, v1}, LX/0127;->A1M(LX/0Xwn;FF)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_83

    if-ne v1, v3, :cond_84

    :cond_83
    const/16 v2, 0x17

    move/from16 v1, v73

    invoke-static {v0, v8, v1, v2}, LX/0ShO;->A00(LX/0Xwn;FFI)LX/0ShO;

    move-result-object v1

    :cond_84
    invoke-static {v5, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v126

    const/16 v129, 0x1e

    move-object/from16 v127, v69

    move-wide/from16 v132, v130

    invoke-static/range {v126 .. v133}, LX/0293;->A04(LX/0F1p;LX/0368;FIJJ)LX/0F1p;

    move-result-object v74

    const/16 v80, 0x90

    move-object/from16 v73, v0

    move-object/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v77, v7

    move/from16 v79, v6

    move/from16 v81, v21

    move/from16 v83, v6

    invoke-static/range {v73 .. v83}, LX/08pJ;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_f

    :cond_85
    invoke-static/range {v102 .. v102}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static/range {v61 .. v61}, LX/001K;->A02(LX/094Q;)F

    move-result v8

    invoke-static/range {v55 .. v55}, LX/0223;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    const/4 v1, 0x0

    invoke-static {v2, v1, v8}, LX/0EZU;->A01(FFF)F

    move-result v7

    invoke-static/range {v55 .. v55}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v12

    const-wide v10, 0xffffffffL

    invoke-static {v12, v13, v10, v11}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2, v1, v8}, LX/0EZU;->A01(FFF)F

    move-result v1

    invoke-static {v7, v1}, LX/012O;->A05(FF)J

    move-result-wide v10

    invoke-static/range {v28 .. v28}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v1, v2, v10, v11}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    const v10, 0x3f8ccccd    # 1.1f

    move/from16 v7, v73

    invoke-static {v10, v7, v8}, LX/0EZU;->A01(FFF)F

    move-result v8

    goto/16 :goto_14

    :cond_86
    invoke-static/range {v28 .. v28}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v7

    invoke-static/range {v36 .. v36}, LX/0120;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, LX/0EUs;->A06(JJ)J

    move-result-wide v1

    const v8, 0x3f8ccccd    # 1.1f

    goto/16 :goto_14

    :cond_87
    const v1, -0x696a9782

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_e

    :cond_88
    const v2, -0x6a1a7e67

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v119, 0x0

    goto/16 :goto_d

    :cond_89
    const v5, 0xd1778ed

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A0m(LX/0Xwn;)LX/0CWA;

    move-result-object v107

    goto/16 :goto_c

    :cond_8a
    const v5, -0x6a341b62

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_8b
    const v5, 0x6ce87581

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    move-object/from16 v5, v53

    invoke-static {v0, v5}, LX/03WS;->A0d(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v9, v6}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_a

    :cond_8c
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_8d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_8e
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_13

    :cond_8f
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_90
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_15

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_91
    and-int/lit8 v2, p31, 0x30

    if-nez v2, :cond_14

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_92
    and-int/lit8 v2, p31, 0x6

    if-nez v2, :cond_93

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p31, v2

    goto/16 :goto_4

    :cond_93
    move/from16 v3, v18

    goto/16 :goto_4

    :cond_94
    and-int v2, p30, v5

    if-nez v2, :cond_d

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_95
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_96
    move/from16 v1, v19

    goto/16 :goto_1

    :cond_97
    move/from16 v4, v20

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Ko8;LX/0FvR;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0DDq;->A03:LX/0DDq;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0DDq;->A02:LX/0DDq;

    :goto_0
    invoke-interface {p3, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
