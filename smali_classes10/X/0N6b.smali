.class public abstract LX/0N6b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0F1p;
    .locals 24

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1099aa6b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    invoke-static {v7}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v3

    invoke-interface {v7, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v5, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    int-to-long v5, v2

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v5, v6}, LX/0123;->A09(JJ)J

    move-result-wide v1

    new-instance v0, LX/0EtI;

    invoke-direct {v0, v1, v2}, LX/0EtI;-><init>(J)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0EtI;

    iget-wide v0, v0, LX/0EtI;->A00:J

    sget-wide v21, LX/0DSA;->A0A:J

    invoke-interface {v7, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v5

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    :cond_3
    const/4 v5, 0x4

    new-instance v2, LX/0wB3;

    invoke-direct {v2, v0, v1, v5}, LX/0wB3;-><init>(JI)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x180

    const/16 v17, 0x0

    const/16 v20, 0x1fba

    const/4 v8, 0x0

    move-object/from16 v9, p2

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v19, v17

    move/from16 v23, v17

    move/from16 p0, v17

    invoke-static/range {v7 .. v24}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    move-result-object v6

    sget-object v0, LX/07us;->A00:LX/0CGG;

    invoke-static {v7, v0}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 v5, 0x5

    new-instance v0, LX/0cAb;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v7, v4, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p3

    invoke-static {v7, v5}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xa

    new-instance v0, LX/0kbw;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0kbw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59b7d304

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/0Xwn;Z)LX/06if;
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b5a2d81

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    const v0, 0x7f0822d4

    if-eqz p1, :cond_1

    const v0, 0x7f0822e3

    :cond_1
    invoke-static {p0, v0}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object p0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x262e07c6

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0496;LX/0496;LX/0496;LX/0496;LX/0BOR;LX/0HKj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 55

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v27, p4

    move-object/from16 v22, p5

    move-object/from16 v25, p6

    move-object/from16 v21, p8

    move-object/from16 v40, p1

    move-object/from16 v39, p12

    const/4 v1, 0x0

    const/16 v34, 0x3

    const v2, 0x63bdb8c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v8, p7

    if-nez v2, :cond_36

    invoke-static {v0, v8}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v41, p9

    if-nez v2, :cond_0

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    const/16 v4, 0x80

    move-object/from16 v42, p10

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p14, p11

    if-nez v2, :cond_2

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v26, p16

    and-int/lit8 v14, p16, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v18, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v13, p16, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, v18, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v26

    and-int/lit16 v12, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_8

    and-int v2, v18, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v26

    and-int/lit16 v11, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_a

    and-int v2, v18, v2

    if-nez v2, :cond_b

    const/4 v11, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v26

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, v18, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v5, v2

    :cond_d
    move/from16 v2, v26

    and-int/lit16 v9, v2, 0x400

    move/from16 v17, p15

    if-eqz v9, :cond_34

    or-int/lit8 v16, p15, 0x6

    :goto_1
    move/from16 v2, v26

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_33

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_2
    move/from16 v2, v26

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_31

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_f
    :goto_3
    const v2, 0x12492493

    and-int v3, v5, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_10

    move/from16 v2, v16

    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v5, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_45

    if-eqz v14, :cond_12

    sget-object v40, LX/0F1p;->A00:LX/0F2p;

    :cond_12
    move-object/from16 v2, v39

    invoke-static {v2, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v39

    if-eqz v12, :cond_13

    const/16 v29, 0x0

    :cond_13
    if-eqz v11, :cond_14

    const/16 v27, 0x0

    :cond_14
    if-eqz v10, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v9, :cond_16

    const/16 v22, 0x0

    :cond_16
    if-eqz v7, :cond_17

    const/16 v25, 0x0

    :cond_17
    if-eqz v6, :cond_18

    const/16 v21, 0x0

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0xbd559f8

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_19
    if-eqz v29, :cond_30

    move-object/from16 v2, v29

    iget v6, v2, LX/0496;->A00:F

    :goto_4
    sget-object v32, LX/07x0;->A00:LX/0CGG;

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    sget-object v33, LX/0KHf;->A00:LX/0CGG;

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v36

    sget-object v7, LX/0llS;->A00:LX/0llS;

    iget-object v4, v8, LX/0BOR;->A03:Ljava/lang/String;

    const/16 v38, 0x1

    move-object/from16 v3, v35

    move/from16 v2, v38

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1a

    invoke-static {v3, v4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_1a

    const v2, -0x13d450e4

    invoke-static {v3, v2, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const/16 v2, 0xfa

    invoke-static {v3, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v2, v35

    invoke-virtual {v7, v2, v4}, LX/0llS;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v9, 0x0

    :cond_1b
    iget-boolean v2, v8, LX/0BOR;->A0D:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v8, LX/0BOR;->A0E:Z

    if-eqz v2, :cond_1d

    :cond_1c
    const/16 v43, 0x1

    if-eqz v9, :cond_1e

    :cond_1d
    const/16 v43, 0x0

    :cond_1e
    invoke-static/range {v35 .. v35}, LX/0IBh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v31

    iget-boolean v2, v8, LX/0BOR;->A09:Z

    move/from16 v23, v2

    if-nez v2, :cond_2f

    iget-boolean v2, v8, LX/0BOR;->A08:Z

    if-nez v2, :cond_2f

    iget-boolean v2, v8, LX/0BOR;->A0F:Z

    if-nez v2, :cond_2f

    iget-object v3, v8, LX/0BOR;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2f

    invoke-static/range {v35 .. v35}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v14

    move-object/from16 v2, v35

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82083e000212a6L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v12

    move-object/from16 v2, v35

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x82083e000312a7L

    invoke-static {v7, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v2, 0x1

    add-long/2addr v12, v2

    cmp-long v2, v12, v14

    if-gtz v2, :cond_2f

    cmp-long v2, v14, v10

    if-gez v2, :cond_2f

    const v2, -0x5c3fe87d

    invoke-static {v4, v2, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v4

    const v2, -0x450b32f4

    invoke-interface {v4, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x174551dd

    invoke-static {v4, v3, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2f

    if-eqz v43, :cond_1f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2f

    :cond_1f
    const/16 v37, 0x1

    :goto_5
    iget-boolean v2, v8, LX/0BOR;->A06:Z

    if-eqz v2, :cond_2e

    iget-object v4, v8, LX/0BOR;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2e

    move-object/from16 v2, v35

    invoke-static {v2, v4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static/range {v35 .. v35}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    sget-object v3, LX/0AWI;->A00:LX/0PzU;

    iget-object v2, v2, LX/02fj;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v2, v3, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2e

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x361db19b

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v10

    int-to-long v2, v2

    sub-long/2addr v10, v2

    const-wide/16 v3, 0x12c

    cmp-long v2, v10, v3

    if-gez v2, :cond_2e

    if-eqz v37, :cond_20

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2e

    :cond_20
    const/16 v20, 0x1

    :goto_6
    iget-object v2, v8, LX/0BOR;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    if-eqz v2, :cond_21

    if-nez v43, :cond_21

    if-nez v37, :cond_21

    iget-boolean v2, v8, LX/0BOR;->A0C:Z

    if-nez v2, :cond_21

    iget-boolean v2, v8, LX/0BOR;->A0B:Z

    if-nez v2, :cond_21

    if-nez v23, :cond_21

    iget-boolean v2, v8, LX/0BOR;->A08:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_22

    :cond_21
    const/4 v3, 0x0

    :cond_22
    if-eqz v3, :cond_2d

    const v2, 0x6fd0e972

    invoke-static {v0, v2}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x46eec4c5

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_23
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_24

    const/16 v2, 0x41

    invoke-static {v0, v2}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v3

    :cond_24
    invoke-static {v0, v3}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x4666d396

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_25
    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    if-nez v3, :cond_26

    :goto_7
    const/16 v19, 0x0

    :cond_26
    if-eqz v20, :cond_43

    const v2, 0x6fd55248

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v24

    iget-boolean v15, v8, LX/0BOR;->A07:Z

    if-eqz v27, :cond_2c

    move-object/from16 v2, v27

    iget v7, v2, LX/0496;->A00:F

    :cond_27
    :goto_8
    iget-object v2, v8, LX/0BOR;->A04:Ljava/lang/String;

    move-object/from16 p2, v2

    and-int/lit16 v2, v5, 0x1c00

    or-int/lit8 v14, v2, 0x6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x2118d7e3

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_28
    const/16 v45, 0x1

    if-nez v43, :cond_29

    const/16 v44, 0x0

    if-eqz v19, :cond_2a

    :cond_29
    const/16 v44, 0x1

    :cond_2a
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move/from16 v3, v38

    invoke-static {v0, v10, v2, v3}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v52 .. v52}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    const-string v10, "badge transition"

    const/16 v3, 0x30

    invoke-static {v0, v11, v10, v3, v1}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object v3

    sget-object v10, LX/0QpS;->A00:LX/0QpS;

    sget-object v48, LX/09J4;->A01:LX/0Lls;

    invoke-virtual {v3}, LX/099W;->A0G()Z

    move-result v11

    if-nez v11, :cond_37

    invoke-static {v0, v3}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2b

    if-ne v11, v2, :cond_38

    :cond_2b
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0128;->A0l(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_9

    :cond_2c
    iget-boolean v2, v8, LX/0BOR;->A0A:Z

    const/high16 v7, 0x41200000    # 10.0f

    if-eqz v2, :cond_27

    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_8

    :cond_2d
    const v2, 0x6fd202bf    # 1.2999034E29f

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    goto :goto_7

    :cond_2e
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_2f
    const/16 v37, 0x0

    goto/16 :goto_5

    :cond_30
    const/high16 v6, 0x41900000    # 18.0f

    goto/16 :goto_4

    :cond_31
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v3, v21

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_32

    const/16 v4, 0x100

    :cond_32
    or-int v16, v16, v4

    goto/16 :goto_3

    :cond_33
    and-int/lit8 v2, p15, 0x30

    const/4 v7, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_2

    :cond_34
    and-int/lit8 v2, p15, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_35

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p15, v2

    goto/16 :goto_1

    :cond_35
    move/from16 v16, v17

    goto/16 :goto_1

    :cond_36
    move/from16 v5, v18

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3, v0, v13, v11, v12}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v11, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_37
    invoke-static {v3, v0, v4}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_b

    :cond_38
    :goto_a
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    invoke-static {v11}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const v12, 0x4f510543

    invoke-static {v0, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v13

    if-eqz v13, :cond_39

    const v13, -0x722a8f7d

    invoke-static {v13}, LX/0MkD;->A01(I)V

    :cond_39
    invoke-static {v6, v11}, LX/0117;->A03(FI)F

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_3a

    const v13, 0x193f915b

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_3a
    invoke-static {v4, v11}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v50

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_3b

    if-ne v11, v2, :cond_3c

    :cond_3b
    const/16 v11, 0xb

    invoke-static {v0, v3, v11}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v11

    :cond_3c
    invoke-static {v0, v11, v12}, LX/012O;->A1I(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v12

    if-eqz v12, :cond_3d

    const v12, -0x1df7c1fc

    invoke-static {v12}, LX/0MkD;->A01(I)V

    :cond_3d
    invoke-static {v6, v11}, LX/0117;->A03(FI)F

    move-result v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v11

    if-eqz v11, :cond_3e

    const v11, 0x7a9ba9b8

    invoke-static {v11}, LX/0MkD;->A00(I)V

    :cond_3e
    invoke-static {v4, v6}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v51

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_3f

    if-ne v6, v2, :cond_40

    :cond_3f
    const/16 v6, 0xc

    invoke-static {v0, v3, v6}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v6

    :cond_40
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v0, v6}, LX/0QpS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0965;

    move-object/from16 v47, v3

    move-object/from16 v49, v0

    invoke-static/range {v46 .. v51}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v30

    sget-object v11, LX/0QpT;->A00:LX/0QpT;

    invoke-virtual {v3}, LX/099W;->A0G()Z

    move-result v10

    if-nez v10, :cond_42

    invoke-static {v0, v3}, LX/0126;->A1J(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_41

    if-ne v10, v2, :cond_46

    :cond_41
    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0126;->A0m(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    :try_start_1
    invoke-static {v3, v0, v13, v10, v12}, LX/0129;->A0g(LX/099W;LX/0Xwn;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v13, v10, v12}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_42
    invoke-static {v3, v0, v4}, LX/012O;->A0W(LX/099W;LX/0Xwn;LX/0376;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_d

    :cond_43
    if-eqz v43, :cond_44

    const v2, 0x6fdfaef6

    invoke-static {v0, v2}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v24

    iget-boolean v2, v8, LX/0BOR;->A07:Z

    invoke-static {v0, v2}, LX/0N6b;->A01(LX/0Xwn;Z)LX/06if;

    move-result-object v3

    sget-object v2, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v48

    invoke-static {v0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v50

    move/from16 v2, v38

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SHk;

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move/from16 v46, v6

    move/from16 v47, v1

    invoke-direct/range {v44 .. v51}, LX/0SHk;-><init>(Ljava/lang/Object;FIJJ)V

    move-object/from16 v3, v24

    invoke-static {v3, v2}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    goto/16 :goto_10

    :cond_44
    const v2, 0x66b4ca14

    invoke-static {v0, v4, v2, v1}, LX/011T;->A0C(LX/0Xwn;LX/0376;IZ)LX/0F2p;

    move-result-object v7

    move-object/from16 v24, v7

    goto/16 :goto_11

    :cond_45
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_23

    :cond_46
    :goto_c
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_d
    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v13

    const v12, 0x32c6738d

    invoke-static {v0, v12}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v10

    if-eqz v10, :cond_47

    const v10, -0x2f95e127

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_47
    const/4 v10, 0x0

    if-eqz v13, :cond_48

    move v10, v7

    :cond_48
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v13

    if-eqz v13, :cond_49

    const v13, 0x46bb99ba

    invoke-static {v13}, LX/0MkD;->A00(I)V

    :cond_49
    invoke-static {v4, v10}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v50

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_4a

    if-ne v10, v2, :cond_4b

    :cond_4a
    const/16 v10, 0xd

    invoke-static {v0, v3, v10}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v10

    :cond_4b
    invoke-static {v0, v10, v12}, LX/012O;->A1I(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v10

    if-eqz v10, :cond_4c

    const v10, 0x7df49a11

    invoke-static {v10}, LX/0MkD;->A01(I)V

    :cond_4c
    const/4 v10, 0x0

    if-eqz v12, :cond_4d

    move v10, v7

    :cond_4d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_4e

    const v7, -0x7c01a667

    invoke-static {v7}, LX/0MkD;->A00(I)V

    :cond_4e
    invoke-static {v4, v10}, LX/0220;->A0S(LX/0376;F)LX/0496;

    move-result-object v51

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_4f

    if-ne v7, v2, :cond_50

    :cond_4f
    const/16 v7, 0xe

    invoke-static {v0, v3, v7}, LX/0Qoj;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/0DU3;

    move-result-object v7

    :cond_50
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7, v0, v6}, LX/0QpT;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0965;

    invoke-static/range {v46 .. v51}, LX/099w;->A01(LX/0965;LX/099W;LX/0Lls;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)LX/099U;

    move-result-object v12

    if-eqz v44, :cond_a6

    const v3, 0x5ae0143f

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v32

    invoke-static {v0, v3, v1}, LX/012D;->A0s(LX/0Xwn;LX/0E1Y;Z)LX/0Zfn;

    move-result-object v3

    const-wide v6, 0x8205cf00070d7cL

    invoke-static {v3, v6, v7}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v10, 0x3

    cmp-long v3, v6, v10

    if-gez v3, :cond_51

    const-wide/16 v6, 0x3

    :cond_51
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v6, v7}, LX/0Xwn;->AYl(J)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_52

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v53, 0x0

    new-instance v3, LX/0RB5;

    move-object/from16 v51, v3

    move/from16 v54, v38

    move-wide/from16 p0, v6

    invoke-direct/range {v51 .. v56}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v0, v3, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v43, :cond_a0

    invoke-virtual/range {v30 .. v30}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0496;

    iget v6, v3, LX/0496;->A00:F

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0496;->A02(FF)Z

    move-result v3

    if-nez v3, :cond_a0

    const v2, -0x3f21e87c

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v15}, LX/0N6b;->A01(LX/0Xwn;Z)LX/06if;

    move-result-object v6

    sget-object v2, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v2}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v48

    invoke-virtual/range {v30 .. v30}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v3, v2, LX/0496;->A00:F

    invoke-static {v0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v50

    move/from16 v2, v38

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0SHk;

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move/from16 v46, v3

    move/from16 v47, v1

    invoke-direct/range {v44 .. v51}, LX/0SHk;-><init>(Ljava/lang/Object;FIJJ)V

    move-object/from16 v3, v24

    invoke-static {v3, v2}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    :goto_f
    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, -0x191343c

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_54
    :goto_10
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    if-nez p9, :cond_9b

    if-nez p10, :cond_9b

    const v2, 0x6ff453bc

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f1309a3

    invoke-static {v0, v4, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object p10

    move-object/from16 v30, v24

    :goto_12
    iget-boolean v2, v8, LX/0BOR;->A0C:Z

    if-eqz v2, :cond_99

    const v2, 0x6ff7df36

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0Bp7;->A05:LX/0Bp7;

    iget v3, v2, LX/0Bp7;->A01:I

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v3, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v47

    iget-wide v2, v2, LX/0Bp7;->A02:J

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v49

    move/from16 v6, v38

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0SHl;

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move/from16 v46, v38

    move-wide/from16 v51, v2

    invoke-direct/range {v44 .. v52}, LX/0SHl;-><init>(Ljava/lang/Object;IJJJ)V

    move-object/from16 v2, v24

    invoke-static {v2, v6}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_13
    if-eqz v22, :cond_98

    if-eqz v43, :cond_98

    move-object/from16 v2, v35

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81139300006d74L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_98

    move-object/from16 v2, v35

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x841393000104f0L

    invoke-static {v6, v2, v3}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v6, v2

    move/from16 v45, v6

    const/4 v6, 0x0

    cmpg-float v2, v45, v6

    if-gez v2, :cond_55

    const/16 v45, 0x0

    :cond_55
    if-eqz v25, :cond_56

    move-object/from16 v2, v25

    iget v3, v2, LX/0496;->A00:F

    invoke-static/range {v45 .. v45}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v2

    invoke-static {v2, v3}, LX/012O;->A0Q(LX/0496;F)LX/0496;

    move-result-object v2

    iget v2, v2, LX/0496;->A00:F

    move/from16 v45, v2

    :cond_56
    move/from16 v2, v45

    invoke-static {v2, v6}, LX/0496;->A00(FF)I

    move-result v2

    const/16 p12, 0x1

    if-gtz v2, :cond_57

    :goto_14
    const/16 p12, 0x0

    :cond_57
    iget-object v2, v8, LX/0BOR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_97

    const v2, 0x70137585

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const/4 v3, 0x0

    move/from16 v2, v34

    invoke-static {v0, v3, v3, v1, v2}, LX/0MGs;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v6

    :goto_15
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const v2, 0x66b6d564

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x66b6cbe9

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x66b6a34d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x66b66fde

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v24

    if-eqz v22, :cond_58

    move-object/from16 v2, v22

    iget v3, v2, LX/0496;->A00:F

    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    :cond_58
    invoke-static {v2, v9, v7}, LX/0220;->A0L(LX/0F1p;LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v7

    if-eqz v37, :cond_5c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v46, 0x41800000    # 16.0f

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_59

    const/high16 v46, 0x41a00000    # 20.0f

    :cond_59
    iget-object v2, v8, LX/0BOR;->A04:Ljava/lang/String;

    move-object/from16 v37, v2

    const v2, -0x736502ed

    invoke-static {v0, v2}, LX/0NUg;->A00(LX/0Xwn;I)J

    move-result-wide v43

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x3fbc8196

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5a
    move-object/from16 v2, v32

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NuT;

    invoke-static {v0}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v14

    invoke-static {v9, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v14, :cond_96

    const-wide v2, 0x83083e000e03eaL

    :goto_16
    invoke-static {v10, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_89

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5b

    const v2, 0x27bd0fd9

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_5b
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v2, v24

    :goto_17
    invoke-interface {v7, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_5c
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v23, :cond_65

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, -0xea93f54

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_5d
    invoke-static {v0}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v2

    const v9, 0x7f082f61

    const/4 v13, 0x2

    invoke-static {v0, v9, v1, v13, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v12

    invoke-static {v0}, LX/03WS;->A06(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {v0, v12, v2, v3}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_5e

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_5f

    :cond_5e
    new-instance v11, LX/032T;

    invoke-direct {v11, v12, v2, v3, v13}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v3, LX/0cAb;

    invoke-direct {v3, v11, v9, v10, v2}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_60

    const v2, -0x193f6cdb

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_60
    invoke-static {v1, v11}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x4ca9be59

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_61
    invoke-static {v0}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v2

    const/16 v10, 0x8

    new-instance v9, LX/0jA3;

    invoke-direct {v9, v2, v3, v10}, LX/0jA3;-><init>(JI)V

    invoke-static {v11, v9}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x46f8d0fb

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_62
    move-object/from16 v3, v36

    move-object/from16 v2, v35

    invoke-static {v0, v2, v3}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_63

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_64

    :cond_63
    new-instance v10, LX/0jaq;

    move-object v9, v3

    move/from16 v3, v38

    move-object/from16 v2, v35

    invoke-direct {v10, v3, v9, v2}, LX/0jaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_64
    invoke-static {v11, v10}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_65
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    iget-boolean v2, v8, LX/0BOR;->A08:Z

    if-eqz v2, :cond_6c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_66

    const v2, 0x70073c3e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_66
    invoke-static {v0}, LX/08gQ;->A00(LX/0Xwn;)J

    move-result-wide v2

    const v9, 0x7f082f65

    const/4 v12, 0x2

    invoke-static {v0, v9, v1, v12, v1}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v11

    invoke-static {v0}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v9

    iget-wide v13, v9, LX/03GD;->A05:J

    invoke-static {v0, v11, v2, v3}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_67

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_68

    :cond_67
    new-instance v10, LX/032T;

    move/from16 v9, v38

    invoke-direct {v10, v11, v2, v3, v9}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v3, LX/0cAb;

    invoke-direct {v3, v10, v13, v14, v2}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    move-object/from16 v2, v24

    invoke-static {v2, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_69

    const v2, -0x27f438eb

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_69
    invoke-static {v1, v11}, LX/0117;->A1S(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x767d3c6d

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_6a
    invoke-static {v0}, LX/08gQ;->A00(LX/0Xwn;)J

    move-result-wide v2

    const/16 v10, 0x8

    new-instance v9, LX/0jA3;

    invoke-direct {v9, v2, v3, v10}, LX/0jA3;-><init>(JI)V

    invoke-static {v11, v9}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v3, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_6b

    const v3, -0x1715a38d

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_6b
    invoke-interface {v7, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_6c
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v20, :cond_6d

    if-eqz v19, :cond_6d

    iget-object v3, v8, LX/0BOR;->A04:Ljava/lang/String;

    move-object/from16 v2, v24

    move-object/from16 v9, v19

    invoke-static {v0, v2, v9, v3}, LX/0N6b;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_6d
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez p12, :cond_6e

    move-object/from16 v2, v30

    invoke-interface {v7, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v7

    :cond_6e
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v7, v2}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v7

    if-nez v28, :cond_88

    const v2, 0x66b6fed7

    invoke-static {v0, v2}, LX/0117;->A0r(LX/0Xwn;I)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A0o:J

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_18
    invoke-static {v0, v7, v1, v2, v3}, LX/0IC4;->A00(LX/0Xwn;LX/0F1p;IJ)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v6}, LX/0MGs;->A00(LX/0F1p;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0F1p;

    move-result-object v3

    invoke-static {v5}, LX/012V;->A1L(I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_70

    :cond_6f
    const/16 v5, 0xc

    move-object/from16 v2, p13

    invoke-static {v0, v2, v5}, LX/0124;->A0l(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v5

    :cond_70
    invoke-static {v3, v5}, LX/010p;->A0O(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    if-eqz v21, :cond_71

    move-object/from16 v2, v21

    iget-object v2, v2, LX/0HKj;->A00:LX/0F1p;

    invoke-interface {v11, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v11

    :cond_71
    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v16

    and-int/lit16 v10, v2, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_72

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_87

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :cond_72
    const/4 v2, 0x1

    :goto_19
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_73

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_75

    :cond_73
    if-eqz v6, :cond_86

    const/16 v2, 0x62

    new-instance v7, LX/0545;

    invoke-direct {v7, v6, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    if-eqz v21, :cond_85

    move-object/from16 v2, v21

    iget-object v5, v2, LX/0HKj;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1b
    if-eqz v7, :cond_74

    if-nez v5, :cond_84

    move-object v5, v7

    :cond_74
    :goto_1c
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    invoke-interface {v0, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v9, :cond_76

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_83

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    :cond_76
    const/4 v2, 0x1

    :goto_1d
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_77

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_79

    :cond_77
    if-eqz v6, :cond_82

    const/16 v2, 0x62

    new-instance v9, LX/0545;

    invoke-direct {v9, v6, v2}, LX/0545;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    if-eqz v21, :cond_81

    move-object/from16 v2, v21

    iget-object v7, v2, LX/0HKj;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1f
    if-eqz v9, :cond_78

    if-nez v7, :cond_80

    move-object v7, v9

    :cond_78
    :goto_20
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_79
    new-instance v2, LX/0Jpp;

    move-object/from16 p2, v2

    move-object/from16 p3, v40

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v22

    move-object/from16 p8, v11

    move-object/from16 p9, v21

    move/from16 p11, v1

    invoke-direct/range {p2 .. p12}, LX/0Jpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, 0xbac8989

    invoke-static {v0, v2, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    if-nez v6, :cond_7d

    const v2, 0x703c075d

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    :goto_21
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v22, :cond_7c

    if-eqz p12, :cond_7c

    const v2, 0x703e43e6

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v2, v22

    iget v3, v2, LX/0496;->A00:F

    add-float v3, v3, v45

    move-object/from16 v2, v40

    invoke-static {v2, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-interface {v2, v3}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v1}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v6

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v0, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v6, v3, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/06le;->A08(Ljava/lang/Object;)V

    move/from16 v2, v38

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_22
    invoke-static {v4, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v2

    if-eqz v2, :cond_7a

    const v2, -0x6bde9011

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_7a
    :goto_23
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_7b

    new-instance v0, LX/0Klm;

    move-object/from16 v43, v0

    move-object/from16 v44, v28

    move-object/from16 v45, v8

    move-object/from16 v46, v21

    move-object/from16 v47, v22

    move-object/from16 v48, p13

    move-object/from16 v49, v42

    move-object/from16 v50, v40

    move-object/from16 v51, v27

    move-object/from16 v52, v41

    move-object/from16 v53, v29

    move-object/from16 v54, v39

    move-object/from16 p0, p14

    move-object/from16 p1, v25

    move/from16 p2, v18

    move/from16 p3, v17

    move/from16 p4, v26

    move/from16 p5, v1

    invoke-direct/range {v43 .. v60}, LX/0Klm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_7b
    return-void

    :cond_7c
    const v2, 0x7040f1e5

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v7, v0}, LX/06le;->A08(Ljava/lang/Object;)V

    goto :goto_22

    :cond_7d
    const v2, 0x703c075e

    invoke-static {v0, v6, v2}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7e

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7f

    :cond_7e
    const/4 v5, 0x0

    const/16 v3, 0x14

    new-instance v2, LX/0RDy;

    invoke-direct {v2, v6, v5, v3}, LX/0RDy;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {v0, v2, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_80
    const/16 v3, 0x31

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v9, v7, v3}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v7, v2

    goto/16 :goto_20

    :cond_81
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_82
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_83
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_84
    const/16 v3, 0x31

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v7, v5, v3}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v2

    goto/16 :goto_1c

    :cond_85
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_86
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_87
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_88
    const v3, 0x66b6fa3d

    move-object/from16 v2, v28

    invoke-static {v0, v4, v2, v3, v1}, LX/0120;->A04(LX/0Xwn;LX/0376;LX/0DSA;IZ)J

    move-result-wide v2

    goto/16 :goto_18

    :cond_89
    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v14, :cond_8a

    const-wide v2, 0x83083e000703e6L

    :goto_24
    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-wide v2, LX/08zJ;->A00:J

    goto :goto_25

    :cond_8a
    const-wide v2, 0x83083e000803e7L

    goto :goto_24

    :goto_25
    :try_start_2
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_26
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_26
    int-to-long v2, v2

    const/16 v11, 0x20

    shl-long v33, v2, v11

    sget-object v2, LX/0DSA;->A0E:LX/045W;

    invoke-static {v9, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    if-eqz v14, :cond_8b

    const-wide v2, 0x83083e000603e5L

    :goto_27
    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_28

    :cond_8b
    const-wide v2, 0x83083e000903e8L

    goto :goto_27

    :goto_28
    :try_start_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_29
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_29
    int-to-long v14, v2

    shl-long/2addr v14, v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8c

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v2

    invoke-static {v0, v2}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_8c
    invoke-static {v12}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v49

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v2

    iget-wide v2, v2, LX/03WS;->A1O:J

    move-wide/from16 v31, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_8d

    const/16 v3, 0x9

    new-instance v2, LX/0hlp;

    invoke-direct {v2, v10, v3}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p5, 0x1fba

    const/16 v48, 0x0

    const/high16 p3, 0x180000

    move-object/from16 v47, v0

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 p0, v48

    move-object/from16 p1, v2

    move/from16 p2, v1

    move/from16 p4, v1

    move-wide/from16 p6, v31

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v47 .. v64}, LX/06hp;->A00(LX/0Xwn;LX/0HN5;Lcom/instagram/common/typedurl/ImageUrl;LX/0C4M;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06if;

    move-result-object v32

    const v2, -0x2e2f8a36

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    if-eqz v37, :cond_95

    move-object/from16 v2, v37

    invoke-static {v0, v9, v13, v2}, LX/012O;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_8e

    if-ne v12, v11, :cond_8f

    :cond_8e
    new-instance v12, LX/0jbv;

    move-object/from16 v2, v37

    invoke-direct {v12, v13, v9, v2, v1}, LX/0jbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8f
    move-object/from16 v2, v24

    invoke-static {v2, v12}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_90

    const/16 v2, 0x1f

    invoke-static {v0, v10, v2}, LX/0120;->A18(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v3

    :cond_90
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/0BwG;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v31

    :goto_2a
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v0, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, v32

    invoke-static {v0, v3, v13, v12}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v2

    or-int/2addr v13, v2

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v2

    move v12, v2

    move-wide/from16 v2, v33

    invoke-static {v0, v2, v3, v13, v12}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v12

    move-wide/from16 v2, v43

    invoke-interface {v0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v2

    if-nez v2, :cond_91

    const/4 v10, 0x0

    :cond_91
    invoke-static {v0, v14, v15, v12, v10}, LX/0121;->A1T(LX/0Xwn;JZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_92

    if-ne v3, v11, :cond_93

    :cond_92
    new-instance v3, LX/0Sbd;

    move-object/from16 v47, v3

    move-object/from16 v48, v32

    move-object/from16 v49, v9

    move-object/from16 v50, v37

    move/from16 v51, v46

    move/from16 v52, v46

    move/from16 v53, v38

    move-wide/from16 v54, v33

    move-wide/from16 p1, v43

    move-wide/from16 p3, v14

    invoke-direct/range {v47 .. v59}, LX/0Sbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/010p;->A0Q(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_94

    const v3, -0x5eefe7aa

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_94
    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_17

    :cond_95
    move-object/from16 v31, v24

    goto :goto_2a

    :cond_96
    const-wide v2, 0x83083e001003ecL

    goto/16 :goto_16

    :cond_97
    const/4 v6, 0x0

    const v2, 0x70144760

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_15

    :cond_98
    const/16 v45, 0x0

    goto/16 :goto_14

    :cond_99
    iget-boolean v2, v8, LX/0BOR;->A0B:Z

    if-eqz v2, :cond_9a

    const v2, 0x6fff3696

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0Bp7;->A04:LX/0Bp7;

    iget v3, v2, LX/0Bp7;->A01:I

    invoke-static {v0, v3}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v9

    sget-object v3, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v47

    iget-wide v2, v2, LX/0Bp7;->A02:J

    invoke-static {v0}, LX/03WS;->A0D(LX/0Xwn;)J

    move-result-wide v49

    move/from16 v6, v38

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0SHl;

    move-object/from16 v44, v6

    move-object/from16 v45, v9

    move/from16 v46, v38

    move-wide/from16 v51, v2

    invoke-direct/range {v44 .. v52}, LX/0SHl;-><init>(Ljava/lang/Object;IJJJ)V

    move-object/from16 v2, v24

    invoke-static {v2, v6}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v9

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_13

    :cond_9a
    const v3, 0x7005e2bc

    move-object/from16 v2, v24

    invoke-static {v0, v4, v2, v3, v1}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object v9

    goto/16 :goto_13

    :cond_9b
    const v2, 0x6fe6b3c0

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    sget-object v44, LX/0FYq;->A02:LX/0FYq;

    if-eqz v43, :cond_9f

    const v2, 0x6fea448e

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    iget-boolean v3, v8, LX/0BOR;->A07:Z

    const v2, 0x7f1308ee

    if-eqz v3, :cond_9c

    const v2, 0x7f130a0d

    :cond_9c
    invoke-static {v0, v4, v2}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v48

    :goto_2b
    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v6

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    invoke-static {v2}, LX/0129;->A1K(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-static {v5}, LX/012D;->A17(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9d

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9e

    :cond_9d
    const/4 v6, 0x5

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    invoke-static {v0, v3, v2, v6, v9}, LX/0124;->A11(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0ikl;

    move-result-object v2

    :cond_9e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x0

    move-object/from16 v46, v24

    move-object/from16 v47, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v42

    move-object/from16 v51, v45

    move-object/from16 v52, v2

    move/from16 v53, v38

    invoke-static/range {v44 .. v53}, LX/031R;->A00(LX/0dtm;LX/0F13;LX/0F1p;LX/0DSu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0F1p;

    move-result-object v30

    const v3, 0x7f1309a4

    iget-object v2, v8, LX/0BOR;->A05:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p10

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_12

    :cond_9f
    const v2, 0x6feeb371

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v48, 0x0

    goto :goto_2b

    :cond_a0
    if-eqz v19, :cond_a1

    invoke-virtual {v12}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0496;

    iget v6, v3, LX/0496;->A00:F

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0496;->A02(FF)Z

    move-result v3

    if-eqz v3, :cond_a1

    const v2, -0x3f21bae2

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    move-object/from16 v3, v24

    move-object/from16 v6, v19

    move-object/from16 v2, p2

    invoke-static {v0, v3, v6, v2}, LX/0N6b;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0F1p;

    move-result-object v7

    goto/16 :goto_f

    :cond_a1
    const v3, -0x3f218ee5

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/07x2;->A00:LX/0CGG;

    invoke-interface {v0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03WS;

    iget-wide v6, v3, LX/03WS;->A01:J

    invoke-virtual {v12}, LX/099U;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0496;

    iget v10, v3, LX/0496;->A00:F

    sget-object v3, LX/07us;->A00:LX/0CGG;

    invoke-static {v0, v3}, LX/0121;->A0E(LX/0Xwn;LX/0E1Y;)J

    move-result-wide v51

    new-instance v3, LX/0SCi;

    move-object/from16 v46, v3

    move/from16 v47, v10

    move/from16 v48, v1

    move-wide/from16 v49, v6

    invoke-direct/range {v46 .. v52}, LX/0SCi;-><init>(FIJJ)V

    move-object/from16 v6, v24

    invoke-static {v6, v3}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v7

    and-int/lit16 v3, v14, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_a2

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a3

    :cond_a2
    and-int/lit16 v3, v14, 0xc00

    if-eq v3, v6, :cond_a3

    const/16 v45, 0x0

    :cond_a3
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v45, :cond_a4

    if-ne v3, v2, :cond_a5

    :cond_a4
    const/16 v3, 0x35

    move-object/from16 v2, p14

    invoke-static {v0, v2, v3}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v3

    :cond_a5
    invoke-static {v7, v3}, LX/010p;->A0Y(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v7

    goto/16 :goto_f

    :cond_a6
    const v3, 0x5ae351dc

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e
.end method
