.class public abstract LX/0KWJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0R3s;
    .locals 24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1099aa6b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, LX/0232;->A0f(LX/14az;)LX/06ey;

    move-result-object v3

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/high16 v0, 0x41980000    # 19.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v2, v0}, LX/0R89;->FzU(F)I

    move-result v2

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v1

    new-instance v0, LX/0RxW;

    invoke-direct {v0, v1, v2}, LX/0RxW;-><init>(J)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    sget-wide v21, LX/0575;->A0A:J

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_3

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_4

    :cond_3
    const/4 v5, 0x4

    new-instance v2, LX/0odO;

    invoke-direct {v2, v0, v1, v5}, LX/0odO;-><init>(JI)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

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

    invoke-static/range {v7 .. v24}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    move-result-object v6

    sget-object v0, LX/0HDq;->A00:LX/0P54;

    invoke-static {v7, v0}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v1

    invoke-interface {v7, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_6

    :cond_5
    const/16 v5, 0x8

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v6, v1, v2, v5}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v7, v4, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p3

    invoke-static {v7, v5}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x3

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0pDd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x59b7d304

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/14az;Z)LX/06ia;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b5a2d81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f080c3b

    if-eqz p1, :cond_1

    const v0, 0x7f080c4a

    :cond_1
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x262e07c6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0575;LX/0396;LX/0396;LX/0396;LX/0396;LX/09L9;LX/0Dp1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V
    .locals 55

    move-object/from16 v27, p2

    move-object/from16 v28, p3

    move-object/from16 v26, p4

    move-object/from16 v24, p6

    move-object/from16 v22, p8

    move-object/from16 v38, p1

    move-object/from16 v37, p12

    move-object/from16 v18, p5

    const/4 v1, 0x0

    const/16 v32, 0x3

    const v2, 0x63bdb8c

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v17, p14

    and-int/lit8 v2, p14, 0x6

    move-object/from16 v8, p7

    if-nez v2, :cond_31

    invoke-static {v0, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move-object/from16 v39, p9

    if-nez v2, :cond_0

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    const/16 v4, 0x80

    move-object/from16 v40, p10

    if-nez v2, :cond_1

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p14, p11

    if-nez v2, :cond_2

    move-object/from16 v2, p14

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p13

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v25, p16

    and-int/lit8 v14, p16, 0x20

    const/high16 v2, 0x30000

    if-nez v14, :cond_4

    and-int v2, v17, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v13, p16, 0x40

    const/high16 v2, 0x180000

    if-nez v13, :cond_6

    and-int v2, v17, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    move/from16 v2, v25

    and-int/lit16 v12, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v12, :cond_8

    and-int v2, v17, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v5, v2

    :cond_9
    move/from16 v2, v25

    and-int/lit16 v11, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v11, :cond_a

    and-int v2, v17, v2

    if-nez v2, :cond_b

    const/4 v11, 0x0

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v5, v2

    :cond_b
    move/from16 v2, v25

    and-int/lit16 v10, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v10, :cond_c

    and-int v2, v17, v2

    if-nez v2, :cond_d

    const/4 v10, 0x0

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v5, v2

    :cond_d
    move/from16 v2, v25

    and-int/lit16 v9, v2, 0x400

    move/from16 v21, p15

    if-eqz v9, :cond_2f

    or-int/lit8 v16, p15, 0x6

    :goto_1
    move/from16 v2, v25

    and-int/lit16 v7, v2, 0x800

    if-eqz v7, :cond_2e

    or-int/lit8 v16, v16, 0x30

    :cond_e
    :goto_2
    move/from16 v2, v25

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2c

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
    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9b

    if-eqz v14, :cond_12

    sget-object v38, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    move-object/from16 v2, v37

    invoke-static {v2, v13}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    move-object/from16 v2, v28

    invoke-static {v2, v12}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v28

    move-object/from16 v2, v26

    invoke-static {v2, v11}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v26

    move-object/from16 v2, v27

    invoke-static {v2, v10}, LX/0222;->A0g(LX/0575;I)LX/0575;

    move-result-object v27

    move-object/from16 v2, v18

    invoke-static {v2, v9}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v18

    move-object/from16 v2, v24

    invoke-static {v2, v7}, LX/0222;->A0j(LX/0396;I)LX/0396;

    move-result-object v24

    if-eqz v6, :cond_13

    const/16 v22, 0x0

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0xbd559f8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    if-eqz v28, :cond_2b

    move-object/from16 v2, v28

    iget v6, v2, LX/0396;->A00:F

    :goto_4
    sget-object v29, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v33

    sget-object v30, LX/0gdU;->A00:LX/0P54;

    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v34

    sget-object v7, LX/0kK0;->A00:LX/0kK0;

    iget-object v4, v8, LX/09L9;->A03:Ljava/lang/String;

    const/16 v36, 0x1

    move-object/from16 v3, v33

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v4, :cond_15

    invoke-static {v3, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_15

    const v2, -0x13d450e4

    invoke-static {v3, v2, v1}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x104

    invoke-static {v3, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v2, v33

    invoke-virtual {v7, v2, v4}, LX/0kK0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    iget-boolean v2, v8, LX/09L9;->A0D:Z

    if-nez v2, :cond_17

    iget-boolean v2, v8, LX/09L9;->A0E:Z

    if-eqz v2, :cond_18

    :cond_17
    const/16 v42, 0x1

    if-eqz v10, :cond_19

    :cond_18
    const/16 v42, 0x0

    :cond_19
    invoke-static/range {v33 .. v33}, LX/0EMS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v31

    iget-boolean v2, v8, LX/09L9;->A09:Z

    move/from16 v23, v2

    if-nez v2, :cond_2a

    iget-boolean v2, v8, LX/09L9;->A08:Z

    if-nez v2, :cond_2a

    iget-boolean v2, v8, LX/09L9;->A0F:Z

    if-nez v2, :cond_2a

    iget-object v3, v8, LX/09L9;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2a

    invoke-static/range {v33 .. v33}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v3}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v19

    move-object/from16 v2, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82083500021277L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    move-object/from16 v2, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82083500031278L

    invoke-static {v7, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    const-wide/16 v2, 0x1

    add-long/2addr v13, v2

    cmp-long v2, v13, v19

    if-gtz v2, :cond_2a

    cmp-long v2, v19, v11

    if-gez v2, :cond_2a

    const v2, -0x5c3fe87d

    invoke-static {v4, v2, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v4

    const v2, -0x450b32f4

    invoke-interface {v4, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, 0x174551dd

    invoke-static {v4, v3, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2a

    if-eqz v42, :cond_1a

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_2a

    :cond_1a
    const/16 v41, 0x1

    :goto_5
    iget-boolean v2, v8, LX/09L9;->A06:Z

    if-eqz v2, :cond_29

    iget-object v4, v8, LX/09L9;->A04:Ljava/lang/String;

    if-eqz v4, :cond_29

    move-object/from16 v2, v33

    invoke-static {v2, v4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    invoke-static/range {v33 .. v33}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    sget-object v2, LX/078n;->A00:LX/0NOh;

    invoke-virtual {v3, v2, v4}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_29

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x361db19b

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v11

    int-to-long v2, v2

    sub-long/2addr v11, v2

    const-wide/16 v3, 0x12c

    cmp-long v2, v11, v3

    if-gez v2, :cond_29

    if-eqz v41, :cond_1b

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_29

    :cond_1b
    const/16 v20, 0x1

    :goto_6
    iget-object v2, v8, LX/09L9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v2

    if-eqz v2, :cond_1c

    if-nez v42, :cond_1c

    if-nez v41, :cond_1c

    iget-boolean v2, v8, LX/09L9;->A0C:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v8, LX/09L9;->A0B:Z

    if-nez v2, :cond_1c

    if-nez v23, :cond_1c

    iget-boolean v2, v8, LX/09L9;->A08:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    if-eqz v3, :cond_28

    const v2, 0x6fd0e972

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x46eec4c5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_1f
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x4666d396

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_20
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    if-nez v3, :cond_21

    :goto_7
    const/16 v19, 0x0

    :cond_21
    if-eqz v20, :cond_3e

    const v2, 0x6fd55248

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    iget-boolean v2, v8, LX/09L9;->A07:Z

    move/from16 v53, v2

    if-eqz v26, :cond_27

    move-object/from16 v2, v26

    iget v9, v2, LX/0396;->A00:F

    :cond_22
    :goto_8
    iget-object v2, v8, LX/09L9;->A04:Ljava/lang/String;

    move-object/from16 v52, v2

    and-int/lit16 v2, v5, 0x1c00

    or-int/lit8 v45, v2, 0x6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, -0x2118d7e3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_23
    const/16 v44, 0x1

    if-nez v42, :cond_24

    const/16 v43, 0x0

    if-eqz v19, :cond_25

    :cond_24
    const/16 v43, 0x1

    :cond_25
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v3, v36

    invoke-static {v0, v7, v2, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const-string v11, "badge transition"

    const/16 v3, 0x30

    invoke-static {v0, v13, v11, v3, v1}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v3

    sget-object v15, LX/0NeC;->A00:LX/0NeC;

    sget-object v48, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v3}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_32

    invoke-static {v0, v3}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_26

    if-ne v11, v2, :cond_33

    :cond_26
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    goto :goto_9

    :cond_27
    iget-boolean v2, v8, LX/09L9;->A0A:Z

    const/high16 v9, 0x41200000    # 10.0f

    if-eqz v2, :cond_22

    const/high16 v9, 0x41000000    # 8.0f

    goto :goto_8

    :cond_28
    const v2, 0x6fd202bf    # 1.2999034E29f

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    goto :goto_7

    :cond_29
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_2a
    const/16 v41, 0x0

    goto/16 :goto_5

    :cond_2b
    const/high16 v6, 0x41900000    # 18.0f

    goto/16 :goto_4

    :cond_2c
    move/from16 v2, v21

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move-object/from16 v2, v22

    move/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v4, 0x100

    :cond_2d
    or-int v16, v16, v4

    goto/16 :goto_3

    :cond_2e
    and-int/lit8 v2, p15, 0x30

    const/4 v7, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v2, p15, 0x6

    const/4 v9, 0x0

    if-nez v2, :cond_30

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p15, v2

    goto/16 :goto_1

    :cond_30
    move/from16 v16, v21

    goto/16 :goto_1

    :cond_31
    move/from16 v5, v17

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v3, v0, v14, v11, v13}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_32
    invoke-static {v3, v0, v4}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_b

    :cond_33
    :goto_a
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const v13, 0x4f510543

    invoke-static {v0, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v14

    if-eqz v14, :cond_34

    const v14, -0x722a8f7d

    invoke-static {v14}, LX/0hUn;->A01(I)V

    :cond_34
    invoke-static {v6, v11}, LX/0221;->A03(FI)F

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v14

    if-eqz v14, :cond_35

    const v14, 0x193f915b

    invoke-static {v14}, LX/0hUn;->A00(I)V

    :cond_35
    invoke-static {v4, v11}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v50

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_36

    if-ne v11, v2, :cond_37

    :cond_36
    const/16 v11, 0xf

    invoke-static {v0, v3, v11}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_37
    invoke-static {v0, v11, v13}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v13

    if-eqz v13, :cond_38

    const v13, -0x1df7c1fc

    invoke-static {v13}, LX/0hUn;->A01(I)V

    :cond_38
    invoke-static {v6, v11}, LX/0221;->A03(FI)F

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_39

    const v11, 0x7a9ba9b8

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_39
    invoke-static {v4, v6}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v51

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_3a

    if-ne v6, v2, :cond_3b

    :cond_3a
    const/16 v6, 0x10

    invoke-static {v0, v3, v6}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v6

    :cond_3b
    invoke-static {v6}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v11, v0, v6}, LX/0NeC;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0J5e;

    move-object/from16 v47, v3

    move-object/from16 v49, v0

    invoke-static/range {v46 .. v51}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v35

    sget-object v15, LX/0NeG;->A00:LX/0NeG;

    invoke-virtual {v3}, LX/0L9S;->A0H()Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-static {v0, v3}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_3c

    if-ne v11, v2, :cond_40

    :cond_3c
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    invoke-static {v14}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    :try_start_1
    invoke-static {v3, v0, v14, v11, v13}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v11, v13}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3d
    invoke-static {v3, v0, v4}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_d

    :cond_3e
    if-eqz v42, :cond_3f

    const v2, 0x6fdfaef6

    invoke-static {v0, v2}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v12

    iget-boolean v2, v8, LX/09L9;->A07:Z

    invoke-static {v0, v2}, LX/0KWJ;->A01(LX/14az;Z)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v47

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v49

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NwH;

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v45, v6

    move/from16 v46, v1

    invoke-direct/range {v43 .. v50}, LX/0NwH;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-static {v12, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    goto/16 :goto_10

    :cond_3f
    const v2, 0x66b4ca14

    invoke-static {v0, v4, v2, v1}, LX/0226;->A0M(LX/14az;LX/0P43;IZ)LX/0Rvq;

    move-result-object v7

    move-object v12, v7

    goto/16 :goto_11

    :cond_40
    :goto_c
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    invoke-static {v11}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v14

    const v13, 0x32c6738d

    invoke-static {v0, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v11

    if-eqz v11, :cond_41

    const v11, -0x2f95e127

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_41
    const/4 v11, 0x0

    if-eqz v14, :cond_42

    move v11, v9

    :cond_42
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v14

    if-eqz v14, :cond_43

    const v14, 0x46bb99ba

    invoke-static {v14}, LX/0hUn;->A00(I)V

    :cond_43
    invoke-static {v4, v11}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v50

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_44

    if-ne v11, v2, :cond_45

    :cond_44
    const/16 v11, 0x11

    invoke-static {v0, v3, v11}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v11

    :cond_45
    invoke-static {v0, v11, v13}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_46

    const v11, 0x7df49a11

    invoke-static {v11}, LX/0hUn;->A01(I)V

    :cond_46
    const/4 v11, 0x0

    if-eqz v13, :cond_47

    move v11, v9

    :cond_47
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_48

    const v9, -0x7c01a667

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_48
    invoke-static {v4, v11}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v51

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_49

    if-ne v9, v2, :cond_4a

    :cond_49
    const/16 v9, 0x12

    invoke-static {v0, v3, v9}, LX/0249;->A0L(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_4a
    invoke-static {v9}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v15, v9, v0, v6}, LX/0NeG;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/0J5e;

    invoke-static/range {v46 .. v51}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v13

    if-eqz v43, :cond_99

    const v3, 0x5ae00e6f

    invoke-static {v0, v3}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4b

    const/4 v6, 0x0

    const/16 v3, 0x19

    new-instance v9, LX/0NnB;

    invoke-direct {v9, v7, v6, v3}, LX/0NnB;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {v0, v9, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v42, :cond_93

    invoke-static/range {v35 .. v35}, LX/0396;->A00(LX/0M24;)F

    move-result v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0396;->A0J(FF)Z

    move-result v3

    if-nez v3, :cond_93

    const v2, -0x3f21ee7c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move/from16 v2, v53

    invoke-static {v0, v2}, LX/0KWJ;->A01(LX/14az;Z)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v47

    invoke-static/range {v35 .. v35}, LX/0396;->A00(LX/0M24;)F

    move-result v45

    invoke-static {v0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v49

    move/from16 v2, v36

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0NwH;

    move-object/from16 v43, v2

    move-object/from16 v44, v3

    move/from16 v46, v1

    invoke-direct/range {v43 .. v50}, LX/0NwH;-><init>(Ljava/lang/Object;FIJJ)V

    invoke-static {v12, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    :goto_f
    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x191343c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4c
    :goto_10
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    if-nez p9, :cond_8e

    if-nez p10, :cond_8e

    const v2, 0x6ff453bc

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f13099b

    invoke-static {v0, v4, v2, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p10

    move-object/from16 v35, v12

    :goto_12
    iget-boolean v2, v8, LX/09L9;->A0C:Z

    if-eqz v2, :cond_8c

    const v2, 0x6ff7df36

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v2, LX/0AuK;->A05:LX/0AuK;

    iget v3, v2, LX/0AuK;->A01:I

    invoke-static {v0, v3}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-object v3, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v46

    iget-wide v2, v2, LX/0AuK;->A02:J

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v48

    move/from16 v6, v36

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0NwI;

    move-object/from16 v43, v6

    move-object/from16 v44, v9

    move/from16 v45, v36

    move-wide/from16 v50, v2

    invoke-direct/range {v43 .. v51}, LX/0NwI;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v12, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_13
    if-eqz v18, :cond_8b

    if-eqz v42, :cond_8b

    move-object/from16 v2, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81136a00006d11L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8b

    move-object/from16 v2, v33

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84136a000104e6L

    invoke-static {v6, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-float v6, v2

    move/from16 v43, v6

    const/4 v3, 0x0

    cmpg-float v2, v6, v3

    if-gez v2, :cond_4d

    const/16 v43, 0x0

    :cond_4d
    if-eqz v24, :cond_4e

    move-object/from16 v2, v24

    iget v6, v2, LX/0396;->A00:F

    invoke-static/range {v43 .. v43}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-static {v2, v6}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v2

    iget v2, v2, LX/0396;->A00:F

    move/from16 v43, v2

    :cond_4e
    move/from16 v2, v43

    invoke-static {v2, v3}, LX/0396;->A04(FF)I

    move-result v2

    const/16 p12, 0x1

    if-gtz v2, :cond_4f

    :goto_14
    const/16 p12, 0x0

    :cond_4f
    iget-object v2, v8, LX/09L9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_8a

    const v2, 0x70137585

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/4 v3, 0x0

    move/from16 v2, v32

    invoke-static {v0, v3, v3, v1, v2}, LX/0IsK;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    move-result-object v6

    :goto_15
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v2, 0x66b6d564

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x66b6cbe9

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x66b6a34d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x66b66fde

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object v2, v12

    if-eqz v18, :cond_50

    move-object/from16 v2, v18

    iget v2, v2, LX/0396;->A00:F

    invoke-static {v12, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    :cond_50
    invoke-static {v2, v9, v7}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v41, :cond_54

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v46, 0x41800000    # 16.0f

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_51

    const/high16 v46, 0x41a00000    # 20.0f

    :cond_51
    iget-object v2, v8, LX/09L9;->A04:Ljava/lang/String;

    move-object/from16 v45, v2

    const v2, -0x736502ed

    invoke-static {v0, v2}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v31

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, 0x3fbc8196

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_52
    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v14

    invoke-static {v10, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v14, :cond_89

    const-wide v2, 0x830835000e03d7L

    :goto_16
    invoke-static {v9, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_53

    const v2, 0x27bd0fd9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_53
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v2, v12

    :goto_17
    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_54
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v23, :cond_5d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, -0xea93f54

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_55
    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v2

    const v9, 0x7f081844

    const/4 v13, 0x2

    invoke-static {v0, v9, v1, v13, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v14

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v3, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_56

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_57

    :cond_56
    new-instance v10, LX/0OdP;

    move/from16 v9, v36

    invoke-direct {v10, v11, v2, v3, v9}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v10, v14, v15, v3}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v12, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, -0x193f6cdb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_58
    invoke-static {v1, v11}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    const v2, -0x4ca9be59

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_59
    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v2

    const/16 v10, 0x8

    new-instance v9, LX/0OJa;

    invoke-direct {v9, v2, v3, v10}, LX/0OJa;-><init>(JI)V

    invoke-static {v11, v9}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5a

    const v2, 0x46f8d0fb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_5a
    move-object/from16 v3, v34

    move-object/from16 v2, v33

    invoke-static {v0, v2, v3}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_5b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_5c

    :cond_5b
    new-instance v11, LX/0Sxi;

    move-object v9, v3

    move/from16 v3, v36

    move-object/from16 v2, v33

    invoke-direct {v11, v3, v9, v2}, LX/0Sxi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v10, v11}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_5d
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v2, v8, LX/09L9;->A08:Z

    if-eqz v2, :cond_64

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x70073c3e

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5e
    invoke-static {v0}, LX/0IsZ;->A00(LX/14az;)J

    move-result-wide v2

    const v9, 0x7f081848

    const/4 v11, 0x2

    invoke-static {v0, v9, v1, v11, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v10

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v9

    iget-wide v13, v9, LX/0BFa;->A05:J

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v0, v2, v3, v9}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_5f

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_60

    :cond_5f
    new-instance v9, LX/0OdP;

    invoke-direct {v9, v10, v2, v3, v1}, LX/0OdP;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/0ObG;

    invoke-direct {v2, v9, v13, v14, v3}, LX/0ObG;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v12, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_61

    const v2, -0x27f438eb

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_61
    invoke-static {v1, v11}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, -0x767d3c6d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_62
    invoke-static {v0}, LX/0IsZ;->A00(LX/14az;)J

    move-result-wide v2

    const/16 v10, 0x8

    new-instance v9, LX/0OJa;

    invoke-direct {v9, v2, v3, v10}, LX/0OJa;-><init>(JI)V

    invoke-static {v11, v9}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    add-float/2addr v2, v2

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_63

    const v3, -0x1715a38d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_63
    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_64
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v20, :cond_65

    if-eqz v19, :cond_65

    iget-object v2, v8, LX/09L9;->A04:Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3, v2}, LX/0KWJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_65
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p12, :cond_66

    move-object/from16 v2, v35

    invoke-interface {v7, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    :cond_66
    invoke-static {v7}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-nez v27, :cond_7d

    const v2, 0x66b6fed7

    invoke-static {v0, v2}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0o:J

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_18
    invoke-static {v0, v7, v1, v2, v3}, LX/0EOJ;->A00(LX/14az;LX/0R3s;IJ)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6}, LX/0IsK;->A00(LX/0R3s;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/0R3s;

    move-result-object v3

    invoke-static {v5}, LX/024T;->A1Q(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_67

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_68

    :cond_67
    const/16 v5, 0x19

    move-object/from16 v2, p13

    invoke-static {v0, v2, v5}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v5

    :cond_68
    invoke-static {v3, v5}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    if-eqz v22, :cond_69

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0Dp1;->A00:LX/0R3s;

    invoke-interface {v11, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    :cond_69
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v2, v16

    and-int/lit16 v10, v2, 0x380

    const/16 v9, 0x100

    if-eq v10, v9, :cond_6a

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_7c

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    :cond_6a
    const/4 v2, 0x1

    :goto_19
    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6d

    :cond_6b
    if-eqz v6, :cond_7b

    invoke-static {v6}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v7

    :goto_1a
    if-eqz v22, :cond_7a

    move-object/from16 v2, v22

    iget-object v5, v2, LX/0Dp1;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1b
    if-eqz v7, :cond_6c

    if-nez v5, :cond_79

    move-object v5, v7

    :cond_6c
    :goto_1c
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6d
    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v9, :cond_6e

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_78

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_78

    :cond_6e
    const/4 v2, 0x1

    :goto_1d
    or-int/2addr v2, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_6f

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_71

    :cond_6f
    if-eqz v6, :cond_77

    invoke-static {v6}, LX/0NtR;->A03(Ljava/lang/Object;)LX/0NtR;

    move-result-object v9

    :goto_1e
    if-eqz v22, :cond_76

    move-object/from16 v2, v22

    iget-object v7, v2, LX/0Dp1;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1f
    if-eqz v9, :cond_70

    if-nez v7, :cond_75

    move-object v7, v9

    :cond_70
    :goto_20
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_71
    new-instance v2, LX/0PBA;

    move-object/from16 p2, v2

    move-object/from16 p3, v38

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v18

    move-object/from16 p8, v11

    move-object/from16 p9, v22

    move/from16 p11, v1

    invoke-direct/range {p2 .. p12}, LX/0PBA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v3, 0xbac8989

    invoke-static {v0, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    if-nez v6, :cond_72

    const v2, 0x703c075d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_21
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v18, :cond_9c

    if-eqz p12, :cond_9c

    const v2, 0x703e43e6

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v18

    iget v3, v2, LX/0396;->A00:F

    add-float v3, v3, v43

    move-object/from16 v2, v38

    invoke-static {v2, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-interface {v3, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_9a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_72
    const v2, 0x703c075e

    invoke-static {v0, v6, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_73

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_74

    :cond_73
    const/16 v2, 0x18

    invoke-static {v0, v6, v2}, LX/0NnB;->A01(LX/14az;Ljava/lang/Object;I)LX/0NnB;

    move-result-object v3

    :cond_74
    invoke-static {v0, v3, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_21

    :cond_75
    const/16 v3, 0x2d

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v9, v7, v3}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v7, v2

    goto/16 :goto_20

    :cond_76
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_77
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_78
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_79
    const/16 v3, 0x2d

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v7, v5, v3}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v2

    goto/16 :goto_1c

    :cond_7a
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_7b
    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_7c
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_7d
    const v3, 0x66b6fa3d

    move-object/from16 v2, v27

    invoke-static {v0, v4, v2, v3, v1}, LX/0232;->A0I(LX/14az;LX/0P43;LX/0575;IZ)J

    move-result-wide v2

    goto/16 :goto_18

    :cond_7e
    move-object/from16 v2, v30

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06ey;

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v14, :cond_7f

    const-wide v2, 0x830835000703d3L

    :goto_22
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-wide v2, LX/0lE2;->A00:J

    goto :goto_23

    :cond_7f
    const-wide v2, 0x830835000803d4L

    goto :goto_22

    :goto_23
    :try_start_2
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_24
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_24
    int-to-long v2, v2

    const/16 v13, 0x20

    shl-long v41, v2, v13

    sget-object v2, LX/0575;->A0E:LX/040o;

    invoke-static {v10, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v14, :cond_80

    const-wide v2, 0x830835000603d2L

    :goto_25
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_26

    :cond_80
    const-wide v2, 0x830835000903d5L

    goto :goto_25

    :goto_26
    :try_start_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_27
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :goto_27
    int-to-long v14, v2

    shl-long/2addr v14, v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v9}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v44 .. v44}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v49

    invoke-static {v0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide p6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_81

    const/16 v3, 0x13

    move-object/from16 v2, v29

    invoke-static {v0, v2, v3}, LX/0NtE;->A00(LX/14az;Ljava/lang/Object;I)LX/0NtE;

    move-result-object v2

    :cond_81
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

    move/from16 p8, v1

    move/from16 p9, v1

    invoke-static/range {v47 .. v64}, LX/06hk;->A00(LX/14az;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06ia;

    move-result-object v30

    const v2, -0x2e2f8a36

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz v45, :cond_88

    move-object/from16 v2, v45

    invoke-static {v0, v10, v11, v2}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_82

    if-ne v13, v9, :cond_83

    :cond_82
    new-instance v13, LX/0pDd;

    move-object/from16 v3, v45

    move/from16 v2, v36

    invoke-direct {v13, v11, v10, v3, v2}, LX/0pDd;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v12, v13}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_84

    const/16 v3, 0x1e

    move-object/from16 v2, v29

    invoke-static {v0, v2, v3}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_84
    invoke-static {v11, v2}, LX/0221;->A0x(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v29

    :goto_28
    invoke-static {v0, v4, v10, v1}, LX/0222;->A1R(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v30

    invoke-static {v0, v2, v11, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A1J(LX/14az;F)Z

    move-result v2

    or-int/2addr v13, v2

    move/from16 v2, v46

    invoke-static {v0, v2}, LX/0247;->A1J(LX/14az;F)Z

    move-result v11

    move-wide/from16 v2, v41

    invoke-static {v0, v2, v3, v13, v11}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v11

    move-wide/from16 v2, v31

    invoke-static {v0, v2, v3}, LX/0243;->A1T(LX/14az;J)Z

    move-result v2

    invoke-static {v0, v14, v15, v11, v2}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_85

    if-ne v3, v9, :cond_86

    :cond_85
    new-instance v3, LX/0OBG;

    move-object/from16 v47, v3

    move-object/from16 v48, v30

    move-object/from16 v49, v10

    move-object/from16 v50, v45

    move/from16 v51, v46

    move/from16 v52, v46

    move/from16 v53, v36

    move-wide/from16 v54, v41

    move-wide/from16 p1, v31

    move-wide/from16 p3, v14

    invoke-direct/range {v47 .. v59}, LX/0OBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FFIJJJ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_86
    move-object/from16 v2, v29

    invoke-static {v2, v3}, LX/0220;->A0f(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_87

    const v3, -0x5eefe7aa

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_87
    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_17

    :cond_88
    move-object/from16 v29, v12

    goto :goto_28

    :cond_89
    const-wide v2, 0x830835001003d9L

    goto/16 :goto_16

    :cond_8a
    const/4 v6, 0x0

    const v2, 0x70144760

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto/16 :goto_15

    :cond_8b
    const/16 v43, 0x0

    goto/16 :goto_14

    :cond_8c
    iget-boolean v2, v8, LX/09L9;->A0B:Z

    if-eqz v2, :cond_8d

    const v2, 0x6fff3696

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v3, LX/0AuK;->A04:LX/0AuK;

    iget v2, v3, LX/0AuK;->A01:I

    invoke-static {v0, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-object v2, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v2}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v46

    iget-wide v2, v3, LX/0AuK;->A02:J

    invoke-static {v0}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v48

    move/from16 v6, v36

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0NwI;

    move-object/from16 v43, v6

    move-object/from16 v44, v9

    move/from16 v45, v36

    move-wide/from16 v50, v2

    invoke-direct/range {v43 .. v51}, LX/0NwI;-><init>(Ljava/lang/Object;IJJJ)V

    invoke-static {v12, v6}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v9

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_13

    :cond_8d
    const v2, 0x7005e2bc

    invoke-static {v0, v4, v12, v2, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v9

    goto/16 :goto_13

    :cond_8e
    const v2, 0x6fe6b3c0

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v43, LX/0CQO;->A02:LX/0CQO;

    if-eqz v42, :cond_92

    const v2, 0x6fea448e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-boolean v3, v8, LX/09L9;->A07:Z

    const v2, 0x7f1308d8

    if-eqz v3, :cond_8f

    const v2, 0x7f130a04

    :cond_8f
    invoke-static {v0, v4, v2, v1}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v47

    :goto_29
    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v6

    const/high16 v2, 0x380000

    and-int/2addr v2, v5

    invoke-static {v2}, LX/0247;->A1I(I)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-static {v5}, LX/0248;->A0t(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_90

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_91

    :cond_90
    const/4 v9, 0x7

    new-instance v6, LX/0lJM;

    move-object/from16 v3, v37

    move-object/from16 v2, v39

    invoke-direct {v6, v3, v2, v9, v10}, LX/0lJM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_91
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x0

    move-object/from16 v45, v12

    move-object/from16 v46, v44

    move-object/from16 v48, v44

    move-object/from16 v49, v40

    move-object/from16 v50, v44

    move-object/from16 v51, v6

    move/from16 v52, v36

    invoke-static/range {v43 .. v52}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v35

    const v3, 0x7f13099c

    iget-object v2, v8, LX/09L9;->A05:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p10

    goto/16 :goto_12

    :cond_92
    const v2, 0x6feeb371

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v47, 0x0

    goto :goto_29

    :cond_93
    if-eqz v19, :cond_94

    invoke-static {v13}, LX/0396;->A00(LX/0M24;)F

    move-result v6

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0396;->A0J(FF)Z

    move-result v3

    if-eqz v3, :cond_94

    const v2, -0x3f21c0e2

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    move-object/from16 v2, v52

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3, v2}, LX/0KWJ;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/0R3s;

    move-result-object v7

    goto/16 :goto_f

    :cond_94
    const v3, -0x3f2194e5

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v3, LX/0HJP;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0220;->A13(LX/14az;LX/0P5Q;)LX/0BUA;

    move-result-object v3

    iget-wide v6, v3, LX/0BUA;->A01:J

    invoke-static {v13}, LX/0396;->A00(LX/0M24;)F

    move-result v47

    sget-object v3, LX/0HDq;->A00:LX/0P54;

    invoke-static {v0, v3}, LX/0232;->A0H(LX/14az;LX/0P5Q;)J

    move-result-wide v51

    new-instance v3, LX/0NvJ;

    move-object/from16 v46, v3

    move/from16 v48, v1

    move-wide/from16 v49, v6

    invoke-direct/range {v46 .. v52}, LX/0NvJ;-><init>(FIJJ)V

    invoke-static {v12, v3}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v7

    move/from16 v3, v45

    and-int/lit16 v3, v3, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_95

    move-object/from16 v3, p14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_96

    :cond_95
    move/from16 v3, v45

    and-int/lit16 v3, v3, 0xc00

    if-eq v3, v6, :cond_96

    const/16 v44, 0x0

    :cond_96
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v44, :cond_97

    if-ne v3, v2, :cond_98

    :cond_97
    const/16 v3, 0x11

    move-object/from16 v2, p14

    invoke-static {v0, v2, v3}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v3

    :cond_98
    invoke-static {v7, v3}, LX/0221;->A0w(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v7

    goto/16 :goto_f

    :cond_99
    const v3, 0x5ae297dc

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_e

    :cond_9a
    invoke-static {v0, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v6, v5, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    move/from16 v2, v36

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2a

    :cond_9b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2b

    :cond_9c
    const v2, 0x7040f1e5

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-virtual {v7, v0}, LX/06kz;->A05(Ljava/lang/Object;)V

    :goto_2a
    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_9d

    const v2, -0x6bde9011

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9d
    :goto_2b
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9e

    new-instance v0, LX/0PsW;

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, v27

    move-object/from16 v44, v22

    move-object/from16 v45, v39

    move-object/from16 v46, v28

    move-object/from16 v47, v26

    move-object/from16 v48, v38

    move-object/from16 v49, p13

    move-object/from16 v50, v24

    move-object/from16 v51, v37

    move-object/from16 v52, p14

    move-object/from16 v53, v40

    move-object/from16 v54, v8

    move/from16 p0, v17

    move/from16 p1, v21

    move/from16 p2, v25

    move/from16 p3, v1

    invoke-direct/range {v41 .. v58}, LX/0PsW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9e
    return-void
.end method
