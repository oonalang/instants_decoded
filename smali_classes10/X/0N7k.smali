.class public abstract LX/0N7k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;I)V
    .locals 6

    const v0, -0x3ecaa160

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    const/4 v2, 0x0

    invoke-static {p1}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56b3f637

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v1, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v5

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v4

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {p0, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/09vN;->A00(LX/0Xwn;J)V

    invoke-static {v2}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x507c79ee

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x24

    invoke-static {v1, p1, v0}, LX/0Kvu;->A01(LX/0Drh;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/06lm;LX/0DF3;LX/0JSZ;LX/0Xfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 48

    move-object/from16 v27, p3

    move-object/from16 v24, p8

    move-object/from16 v23, p7

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v20, p15

    move-object/from16 v19, p1

    const/4 v2, 0x0

    const/16 v28, 0x1

    move-object/from16 p13, p6

    move-object/from16 v1, p13

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 p6, p4

    invoke-static/range {p6 .. p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, 0x3cbfaa32

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    const/4 v7, 0x4

    move-object/from16 p15, p2

    if-nez v1, :cond_46

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    const/16 v5, 0x10

    if-nez v3, :cond_0

    move-object/from16 v3, p13

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    move/from16 v3, p12

    invoke-static {v0, v3}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v6, 0x6000

    move/from16 v15, p11

    if-nez v3, :cond_5

    and-int/lit8 v3, p11, 0x10

    if-nez v3, :cond_3

    move-object/from16 v3, v27

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x4000

    if-nez v4, :cond_4

    :cond_3
    const/16 v3, 0x2000

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0x30000

    and-int v3, v3, p9

    const/high16 v30, 0x40000

    move-object/from16 p14, p5

    if-nez v3, :cond_6

    move-object/from16 v4, p14

    move/from16 v3, v30

    invoke-static {v0, v4, v6, v3}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v3

    invoke-static {v3}, LX/0123;->A01(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    and-int/lit8 v14, p11, 0x40

    const/high16 v3, 0x180000

    if-nez v14, :cond_7

    and-int v3, v3, p9

    if-nez v3, :cond_8

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v13, v15, 0x80

    const/high16 v29, 0xc00000

    if-eqz v13, :cond_45

    or-int v1, v1, v29

    :cond_9
    :goto_1
    and-int/lit16 v12, v15, 0x100

    const/high16 v3, 0x6000000

    if-nez v12, :cond_a

    and-int v3, p9, v3

    if-nez v3, :cond_b

    const/4 v12, 0x0

    move/from16 v3, v22

    invoke-static {v0, v3}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v11, v15, 0x200

    const/high16 v3, 0x30000000

    if-nez v11, :cond_c

    and-int v3, p9, v3

    const/4 v11, 0x0

    if-nez v3, :cond_d

    move/from16 v3, v21

    invoke-static {v0, v3}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v10, v15, 0x400

    move/from16 p1, p10

    if-eqz v10, :cond_42

    or-int/lit8 v17, p10, 0x6

    :goto_2
    and-int/lit16 v9, v15, 0x800

    if-eqz v9, :cond_40

    or-int/lit8 v17, v17, 0x30

    :cond_e
    :goto_3
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_f

    and-int/lit8 v5, v17, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, LX/0Xwn;->Gmj()V

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_3d

    invoke-interface {v0}, LX/0Xwn;->BtU()Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v0, v15, v1}, LX/0223;->A09(LX/0Xwn;II)I

    move-result v1

    :cond_11
    :goto_4
    invoke-static {v0}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x3bdb6beb

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-static {v0}, LX/0211;->A0w(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06fb;

    invoke-static {v0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/000W;

    move-object/from16 v3, p6

    iget-object v4, v3, LX/0JSZ;->A0G:LX/19yo;

    const/16 v25, 0x0

    const/4 v9, 0x7

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4, v2, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v13

    move-object/from16 v3, v27

    iget-object v4, v3, LX/0DF3;->A05:LX/19yo;

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4, v2, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v32

    move-object/from16 v3, p6

    iget-object v4, v3, LX/0JSZ;->A0E:LX/19yo;

    move-object/from16 v3, v25

    invoke-static {v0, v3, v4, v2, v9}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v33

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_13

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_14

    :cond_13
    invoke-static/range {v26 .. v26}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GYz;

    instance-of v3, v4, LX/0P8C;

    if-eqz v3, :cond_3b

    check-cast v4, LX/0P8C;

    if-eqz v4, :cond_3b

    iget-object v3, v4, LX/0P8C;->A03:LX/0GQ9;

    if-eqz v3, :cond_3b

    iget-object v3, v3, LX/0GQ9;->A06:LX/0GPf;

    if-eqz v3, :cond_3b

    const v3, 0x64584d56

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    invoke-static {v1}, LX/012D;->A17(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_16

    :cond_15
    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v7}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/0ofb;

    move-object/from16 v3, v26

    invoke-direct {v10, v3, v4}, LX/0ofb;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface/range {v34 .. v34}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v34 .. v34}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move/from16 v4, v28

    invoke-static {v5, v4, v4}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v4

    move-object/from16 v3, v26

    invoke-static {v11, v3, v4, v10, v8}, LX/0lnG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/11ez;Ljava/lang/String;)LX/12zh;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/12zh;

    invoke-static {v0, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v3

    if-eqz v5, :cond_3c

    const v4, 0x64649244

    invoke-static {v0, v5, v4}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_18

    :cond_17
    new-instance v8, LX/0BUE;

    invoke-direct {v8, v5, v9}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v4, p13

    invoke-static {v0, v8, v4}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    invoke-interface {v13}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GYz;

    instance-of v4, v14, LX/0P8C;

    if-eqz v4, :cond_3a

    const v4, 0x646c5e7f

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v18, v14

    check-cast v18, LX/0P8C;

    move-object/from16 v4, v18

    iget-object v13, v4, LX/0P8C;->A03:LX/0GQ9;

    iget-object v10, v13, LX/0GQ9;->A0E:Ljava/lang/String;

    move-object/from16 v4, v26

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_19

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_1a

    :cond_19
    invoke-static/range {v26 .. v26}, LX/0N7i;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v0, v4}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_1a
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    instance-of v4, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_39

    check-cast v7, Landroid/app/Activity;

    :goto_6
    iget-object v8, v13, LX/0GQ9;->A0C:Ljava/lang/Boolean;

    if-eqz v10, :cond_38

    if-eqz v11, :cond_38

    if-eqz v7, :cond_38

    const v4, 0x646f755c

    invoke-static {v0, v10, v8, v4}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1b

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_1c

    :cond_1b
    const/16 v4, 0x4f

    invoke-static {v7, v4}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v40

    invoke-virtual {v7}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0GQ9;->A0G:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_7
    xor-int/lit8 v42, v4, 0x1

    new-instance v4, LX/0VdI;

    move-object/from16 v35, v4

    move-object/from16 v37, v26

    move-object/from16 v38, v10

    move-object/from16 v39, v7

    move/from16 v41, v2

    invoke-direct/range {v35 .. v42}, LX/0VdI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v7, v0

    check-cast v7, LX/0376;

    invoke-virtual {v7, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v4, LX/0VdI;

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_8
    move-object/from16 v7, v18

    iget-boolean v7, v7, LX/0P8C;->A06:Z

    if-eqz v7, :cond_1d

    const/16 v46, 0x1

    if-nez v4, :cond_1e

    :cond_1d
    const/16 v46, 0x0

    :cond_1e
    iget-object v7, v13, LX/0GQ9;->A06:LX/0GPf;

    move-object/from16 v16, v7

    if-nez v7, :cond_34

    const v5, 0x647929b7

    invoke-static {v0, v3, v10, v5, v2}, LX/0117;->A15(LX/0Xwn;LX/0376;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x0

    :cond_1f
    const v7, 0x648107de

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 v43, 0x0

    :goto_9
    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit8 v8, v7, 0x40

    move-object/from16 v7, p13

    invoke-static {v0, v13, v7, v8}, LX/0N7k;->A02(LX/0Xwn;LX/0GQ9;Ljava/lang/String;I)V

    invoke-static {v0, v2}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v0, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    invoke-static {v0, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v0, v11, v8, v7, v9}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0CGB;->A00:LX/0CGB;

    new-instance v7, LX/0VeN;

    move-object/from16 v35, v26

    move-object/from16 v36, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v27

    move-object/from16 v41, p6

    move-object/from16 v42, v5

    move-object/from16 v44, p14

    move-object/from16 v45, p13

    move/from16 v47, v22

    move/from16 p0, p12

    move-object/from16 v31, v7

    invoke-direct/range {v31 .. v48}, LX/0VeN;-><init>(LX/06kh;LX/06kh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0VdI;LX/0GYz;LX/0GQ9;LX/0DF3;LX/0JSZ;LX/0C8q;LX/0ITs;LX/0Xfv;Ljava/lang/String;ZZZ)V

    const v5, 0x29ad28d8

    invoke-static {v0, v7, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v16

    invoke-static {v0, v2}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v11

    invoke-virtual {v11}, LX/0BNG;->A01()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v1}, LX/012V;->A15(I)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_20

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_21

    :cond_20
    const/16 v8, 0xc

    new-instance v9, LX/0REc;

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    invoke-direct {v9, v7, v11, v5, v8}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v0, v9, v12}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v46, :cond_32

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v8, -0x3ea00000    # -14.0f

    const/4 v7, 0x0

    invoke-static {v5, v7, v8}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move/from16 v7, v28

    invoke-static {v11, v8, v7}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v7}, LX/0245;->A0N(LX/0F1p;)LX/0F1p;

    move-result-object v8

    :goto_a
    move-object/from16 v7, v16

    invoke-virtual {v7, v8, v0}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v22, :cond_31

    const v7, -0x4248d0ab

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v4, :cond_2e

    const v7, -0x4247b438

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    if-eqz v46, :cond_2d

    const v7, -0x42478fc5

    invoke-static {v0, v4, v7}, LX/011T;->A1X(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_22

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_23

    :cond_22
    const/4 v8, 0x6

    new-instance v7, LX/0jA6;

    invoke-direct {v7, v4, v8}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v0, v7, v10}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    iget-object v4, v4, LX/0VdI;->A07:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0JSd;

    move-object/from16 v4, p6

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_24

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_25

    :cond_24
    const/4 v8, 0x2

    new-instance v7, LX/0tgo;

    move-object/from16 v4, p6

    invoke-direct {v7, v4, v8}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x70000

    and-int v8, v1, v4

    const/high16 v4, 0x20000

    if-eq v8, v4, :cond_26

    and-int v4, v1, v30

    if-eqz v4, :cond_2c

    move-object/from16 v4, p14

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    :cond_26
    const/4 v8, 0x1

    :goto_c
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_27

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_28

    :cond_27
    const/4 v9, 0x3

    new-instance v4, LX/0Wao;

    move-object/from16 v8, p14

    invoke-direct {v4, v8, v9}, LX/0Wao;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v46, :cond_29

    move-object/from16 v8, v17

    invoke-virtual {v8, v5}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v5

    :cond_29
    const/16 v31, 0x5

    new-instance v8, LX/0khm;

    move-object/from16 v30, v8

    move-object/from16 v32, v14

    move-object/from16 v33, p6

    move-object/from16 v34, v23

    move-object/from16 v35, p4

    move-object/from16 v36, v13

    invoke-direct/range {v30 .. v36}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x433defff

    invoke-static {v0, v8, v9}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    and-int/lit8 v44, v1, 0xe

    or-int v44, v44, v29

    const/16 v45, 0x40

    move-object/from16 v36, v25

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, p15

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    invoke-static/range {v36 .. v46}, LX/06e5;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;LX/0F1p;LX/06lm;LX/0JSd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IIZ)V

    :goto_d
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v1, v28

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-static {v3, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x5cdaebc9

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2a
    :goto_10
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0Ub0;

    move-object/from16 v39, v0

    move-object/from16 v40, v19

    move-object/from16 v41, p15

    move-object/from16 v42, v27

    move-object/from16 v43, p6

    move-object/from16 v44, p14

    move-object/from16 v45, p13

    move-object/from16 v46, v23

    move-object/from16 v47, v24

    move/from16 p0, v6

    move/from16 p2, v15

    move/from16 p3, p12

    move/from16 p4, v22

    move/from16 p5, v21

    move/from16 p6, v20

    invoke-direct/range {v39 .. v54}, LX/0Ub0;-><init>(LX/0F1p;LX/06lm;LX/0DF3;LX/0JSZ;LX/0Xfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2b
    return-void

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_2d
    const v7, -0x42452be2

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_2e
    const v4, -0x4237a3c1

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v18

    iget-object v7, v4, LX/0P8C;->A05:LX/06ah;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_30

    const v4, -0x42320013

    invoke-static {v0, v4}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_2f

    const/16 v4, 0x36

    new-instance v8, LX/0kyo;

    invoke-direct {v8, v4}, LX/0kyo;-><init>(I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5, v8}, LX/010p;->A0R(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object p3

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_11
    shr-int/lit8 v4, v1, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x8

    shr-int/lit8 v1, v1, 0x9

    invoke-static {v1, v4}, LX/0119;->A04(II)I

    move-result p10

    const p11, 0xffffc0

    move-object/from16 p2, v0

    move-object/from16 p5, v13

    move-object/from16 p7, v23

    move-object/from16 p8, v25

    move-object/from16 p9, v7

    invoke-static/range {p2 .. p11}, LX/0NLi;->A03(LX/0Xwn;LX/0F1p;LX/000W;LX/0GQ9;LX/0JSZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    goto/16 :goto_d

    :cond_30
    const v4, -0x422b88d8

    invoke-static {v0, v3, v5, v4, v2}, LX/0119;->A0R(LX/0Xwn;LX/0376;LX/0F2p;IZ)LX/0F2p;

    move-result-object p3

    goto :goto_11

    :cond_31
    const v1, -0x422a2ec2

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_e

    :cond_32
    move-object/from16 v5, v18

    iget-object v5, v5, LX/0P8C;->A05:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v5, :cond_33

    const/4 v8, 0x0

    :cond_33
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    invoke-virtual {v7, v5, v9, v2}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v9

    move/from16 v7, v28

    invoke-static {v11, v9, v7}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    invoke-static {v7, v8}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v8

    goto/16 :goto_a

    :cond_34
    const v7, 0x647929b8

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-interface/range {v34 .. v34}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v7, p6

    invoke-interface {v0, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_35

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_36

    :cond_35
    const/4 v11, 0x3

    new-instance v7, LX/0tgo;

    move-object/from16 v8, p6

    invoke-direct {v7, v8, v11}, LX/0tgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v11, v8, 0xe

    shr-int/lit8 v8, v1, 0xc

    invoke-static {v8, v11}, LX/0117;->A0M(II)I

    move-result v11

    shl-int/lit8 v8, v17, 0x12

    invoke-static {v8, v11}, LX/0117;->A0H(II)I

    move-result v41

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 v37, v5

    move-object/from16 v38, p13

    move-object/from16 v40, v7

    move/from16 v42, v2

    move/from16 v43, v21

    move/from16 v44, v20

    invoke-static/range {v35 .. v44}, LX/0Uns;->A00(LX/0Xwn;LX/0GPf;LX/12zh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0C8q;

    move-result-object v5

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v5, :cond_1f

    const v7, 0x648107df

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    iget-object v8, v5, LX/0C8q;->A08:LX/19yo;

    move-object/from16 v7, v25

    invoke-static {v0, v7, v8, v2, v9}, LX/0120;->A0k(LX/0Xwn;LX/00lk;LX/19yo;II)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0ITs;

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_9

    :cond_37
    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_38
    const v4, 0x6475f4f2

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_3a
    instance-of v1, v14, LX/0P8B;

    if-eqz v1, :cond_47

    const v1, 0x64f723e4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v2}, LX/0N7k;->A00(LX/0Xwn;I)V

    goto/16 :goto_f

    :cond_3b
    const v3, 0x64604ada

    invoke-static {v0, v3, v2}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    const/4 v5, 0x0

    :cond_3c
    const v4, 0x64669fd0

    invoke-interface {v0, v4}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_5

    :cond_3d
    and-int/lit8 v3, p11, 0x10

    if-eqz v3, :cond_3e

    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0DyJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0DyJ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p13

    iput-object v3, v8, LX/0DyJ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-static {v7}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v5

    const-class v3, LX/0DF3;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v4

    move-object/from16 v3, p13

    invoke-static {v8, v7, v5, v3, v4}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v27

    check-cast v27, LX/0DF3;

    const v3, -0xe001

    and-int/2addr v1, v3

    :cond_3e
    move-object/from16 v3, v24

    invoke-static {v3, v14}, LX/0119;->A13(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v3, v23

    invoke-static {v3, v13}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v23

    move/from16 v3, v22

    invoke-static {v12, v3}, LX/0117;->A1U(IZ)Z

    move-result v22

    move/from16 v3, v21

    invoke-static {v11, v3}, LX/0117;->A1U(IZ)Z

    move-result v21

    move/from16 v3, v20

    invoke-static {v10, v3}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v9, :cond_11

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_4

    :cond_3f
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_10

    :cond_40
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_e

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v5, 0x20

    :cond_41
    or-int v17, v17, v5

    goto/16 :goto_3

    :cond_42
    and-int/lit8 v3, p10, 0x6

    if-nez v3, :cond_44

    move/from16 v3, v20

    invoke-interface {v0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v7, 0x2

    :cond_43
    or-int v17, p10, v7

    goto/16 :goto_2

    :cond_44
    move/from16 v17, p1

    goto/16 :goto_2

    :cond_45
    and-int v3, p9, v29

    if-nez v3, :cond_9

    move-object/from16 v3, v23

    invoke-static {v0, v3}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_46
    move v1, v6

    goto/16 :goto_0

    :cond_47
    const v1, 0xb7f5468

    invoke-static {v0, v3, v1, v2}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0GQ9;Ljava/lang/String;I)V
    .locals 8

    const v0, -0x2a3ea5ab

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x20

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v4, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31d1bb17

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/010p;->A1A(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v5

    and-int/lit8 v0, v3, 0x70

    if-eq v0, v2, :cond_2

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v7, v0, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v3, 0x6

    new-instance v2, LX/0kac;

    invoke-direct/range {v2 .. v7}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v2, p2}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xe1f7981

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x10

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kxx;->A01(LX/0Drh;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method
