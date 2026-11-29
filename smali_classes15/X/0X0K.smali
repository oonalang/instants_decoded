.class public final LX/0X0K;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/18yl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0FOv;

.field public A04:LX/0leC;

.field public A05:LX/13zj;

.field public A06:LX/0WtQ;

.field public A07:LX/0WpZ;

.field public A08:LX/0asZ;

.field public A09:LX/0bVp;

.field public A0A:LX/01tQ;

.field public A0B:LX/14ze;


# virtual methods
.method public final A0F(LX/0TMQ;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0E8f;LX/0I2Q;LX/0I2w;LX/0I4Z;Lkotlin/jvm/functions/Function0;ZZ)LX/0xwm;
    .locals 57

    const/16 v29, 0x1

    const/4 v0, 0x0

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/feed/media/Media;

    if-eqz v16, :cond_d1

    move-object/from16 v31, p6

    if-eqz p6, :cond_d1

    move-object/from16 v56, p0

    move-object/from16 v1, v56

    iget-object v1, v1, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v1

    move-object/from16 v1, p3

    move-object/from16 v2, v51

    invoke-virtual {v1, v2}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v23

    if-eqz v23, :cond_d1

    const v4, 0x71168bcb

    const-string v28, "ig4a-instagram-schema"

    move-object/from16 v3, v23

    move-object/from16 v2, v28

    invoke-static {v3, v2, v4, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    sget-object v2, LX/0284;->A00:LX/0284;

    move-object/from16 v3, v28

    invoke-static {v2, v4, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v54, p2

    move-object/from16 v3, v54

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move-object/from16 v55, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v54

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    if-nez v3, :cond_0

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0TMQ;->A08:Z

    if-eqz v3, :cond_0

    move-object/from16 v3, v54

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_0

    move-object/from16 v3, v54

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    const/16 v20, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v3

    const/16 v19, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    move-object/from16 v3, v56

    iget-object v10, v3, LX/0X0K;->A06:LX/0WtQ;

    const/16 v4, 0x4d

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v3

    invoke-virtual {v3}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    move-object/from16 v53, p4

    move/from16 v52, p11

    if-eqz v8, :cond_cf

    move-object/from16 v5, p7

    if-eqz p7, :cond_cf

    const v3, -0x44761db2

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v6, -0x49ce1d39

    move-object/from16 v3, v28

    invoke-static {v3, v2, v6}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v6

    new-instance v30, LX/0I2s;

    move-object/from16 v3, v30

    invoke-direct {v3, v6, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v3, LX/0OH0;->A00:LX/0otc;

    invoke-static {v1, v3}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OH0;

    invoke-static {v3}, LX/0lxe;->A0T(LX/0OH0;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v3, :cond_ce

    invoke-static {v3}, LX/0jcy;->A00(LX/0G1w;)LX/0Zlv;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0Zlv;->A04:LX/0Zlv;

    if-ne v4, v3, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_cd

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v11, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x4ac4b63f

    invoke-static {v11, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, 0xf935868

    move-object/from16 v4, v28

    invoke-static {v4, v2, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v26, LX/0E6s;

    move-object/from16 v3, v26

    invoke-direct {v3, v4, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, -0x559b30c9

    invoke-static {v9, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, -0x202b83d9

    move-object/from16 v4, v28

    invoke-static {v4, v2, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v25, LX/0I2t;

    move-object/from16 v3, v25

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v53

    iget-object v3, v3, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v32, v3

    const/16 v9, 0x5d

    invoke-static {v9}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v3

    const v4, -0x77a61fb8

    invoke-static {v11, v3, v4}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v9}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v3

    invoke-static {v11, v5, v3, v4}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x30074

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x8103ac003a0f86L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v21, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    const/16 v14, 0xac

    invoke-static {v14}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v3

    const v12, -0x468ecfbd

    invoke-static {v11, v5, v3, v12}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v13, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    const v4, -0x452dd73

    invoke-static {v8, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0G4a;

    invoke-direct {v3, v4, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v13, v3}, LX/0lxB;->A07(Lcom/instagram/common/session/UserSession;LX/0G4a;)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    invoke-static {v14}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v3

    invoke-static {v11, v5, v3, v12}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v13, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "itas-android"

    const v3, 0x3bc8da3f

    invoke-static {v2, v3, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_9

    const v3, 0x7d23f6d3

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    invoke-static {v13}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v11

    invoke-static {v12}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v4

    const/16 v3, 0x55

    invoke-static {v12, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v11, v3, v4, v5}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v4

    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v4, v3, :cond_9

    invoke-static {v13, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810548000d18e7L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v11, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    const v4, -0x4a9d4979

    invoke-static {v8, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0G4X;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v11, v3, v0}, LX/0lxB;->A06(Lcom/instagram/common/session/UserSession;LX/0G4X;Z)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v15, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "itas-android"

    const v3, 0x32a4d387

    invoke-static {v2, v3, v4}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_d

    const v3, 0x7d23f6d3

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    invoke-static {v15}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v13

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v4

    const/16 v3, 0x55

    invoke-static {v14, v3}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v3

    invoke-virtual {v13, v3, v4, v5}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v4

    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v4, v3, :cond_d

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x8106ff00082512L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    sget-object v5, LX/0lpE;->A00:LX/0lpE;

    const v3, -0x7cd18ebc

    invoke-static {v8, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0K2b;

    invoke-direct {v4, v3}, LX/0K2b;-><init>(LX/06cp;)V

    iget-object v3, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v3}, LX/0lpE;->A02(LX/0K2b;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    move-object/from16 v3, v54

    iget-object v13, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    invoke-static/range {v30 .. v30}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v4, v1, LX/0Tox;->A12:Z

    iget-object v3, v10, LX/0WtQ;->A01:LX/06fb;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x8c7

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0xc3

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    move-object/from16 v3, v54

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    if-eqz v17, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v4, :cond_11

    iget-object v3, v10, LX/0WtQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x8114ad00007330L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x2b1

    invoke-static {v3}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0IG9;

    invoke-direct {v7, v5, v3}, LX/0IG9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v22, LX/0UII;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v1, v3, LX/0UII;->A00:LX/0Tox;

    move-object v4, v3

    move-object/from16 v3, v53

    iput-object v3, v4, LX/0UII;->A01:LX/0Tj3;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0UII;->A05:LX/0E6s;

    move-object/from16 v3, v30

    iput-object v3, v4, LX/0UII;->A06:LX/0I2s;

    iput-object v8, v4, LX/0UII;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0UII;->A07:LX/0I2t;

    move-object/from16 v3, v32

    iput-object v3, v4, LX/0UII;->A03:LX/0mln;

    iput-boolean v6, v4, LX/0UII;->A0H:Z

    move-object/from16 v3, v27

    iput-object v3, v4, LX/0UII;->A08:Ljava/lang/Integer;

    move/from16 v3, v24

    iput-boolean v3, v4, LX/0UII;->A0A:Z

    move/from16 v3, v21

    iput-boolean v3, v4, LX/0UII;->A0C:Z

    iput-boolean v9, v4, LX/0UII;->A0G:Z

    iput-boolean v12, v4, LX/0UII;->A0E:Z

    iput-boolean v11, v4, LX/0UII;->A0F:Z

    iput-boolean v14, v4, LX/0UII;->A0D:Z

    move/from16 v3, v18

    iput-boolean v3, v4, LX/0UII;->A0I:Z

    iput-object v13, v4, LX/0UII;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/0UII;->A04:LX/0IG9;

    move/from16 v3, v52

    iput-boolean v3, v4, LX/0UII;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v3, v56

    iget-object v3, v3, LX/0X0K;->A09:LX/0bVp;

    move-object/from16 v50, v3

    const/16 v4, 0x4e

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v27

    move-object/from16 v3, v31

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v49, v3

    const v4, 0x3e7adae3

    invoke-static {v3, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v25

    move-object/from16 v3, v54

    iget-boolean v5, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move-object/from16 v3, v50

    iget-object v3, v3, LX/0bVp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez v3, :cond_4a

    sget-object v12, LX/0pkh;->A00:LX/0pkh;

    :goto_3
    const v4, 0x6f354ec8

    move-object/from16 v3, v49

    invoke-static {v3, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x6f903949

    move-object/from16 v3, v28

    invoke-static {v2, v4, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v3, v56

    iget-object v3, v3, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81035000020d90L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_49

    const v4, -0x6a5f5a32

    move/from16 v3, v29

    invoke-static {v5, v4, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    const v4, 0xe950721

    move-object/from16 v3, v49

    invoke-static {v3, v4, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x20d

    invoke-static {v5, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d0

    new-instance v14, LX/0UIh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0UIh;->A00:Ljava/lang/String;

    iput-object v3, v14, LX/0UIh;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v3, v56

    iget-object v7, v3, LX/0X0K;->A07:LX/0WpZ;

    const v4, 0x4d311a44

    const-string v13, "itas-android"

    move-object/from16 v3, v16

    invoke-static {v3, v13, v4, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v15, LX/04hU;->A00:LX/04hU;

    const v3, -0x65de482

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0ERX;

    invoke-direct {v4, v3}, LX/0ERX;-><init>(LX/06cp;)V

    iget-object v5, v7, LX/0WpZ;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v54

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    invoke-virtual {v15, v5, v4, v3}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v10

    const v3, 0x5aeb00f9

    invoke-static {v6, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x6ab247b8

    invoke-static {v2, v3, v13}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    iget-object v9, v7, LX/0WpZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v3, 0x252

    invoke-static {v3}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v8

    const v3, 0x389109a

    invoke-static {v4, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v17, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_5
    const/16 v3, 0xf2

    invoke-static {v6, v3}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v3

    if-nez v3, :cond_45

    invoke-static {v1, v5}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_45

    const/4 v9, 0x1

    invoke-static {v5}, LX/0lnJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v11, 0x1

    if-eqz v3, :cond_12

    :goto_6
    const/4 v11, 0x0

    :cond_12
    const/4 v8, 0x0

    if-eqz v11, :cond_44

    iget-object v3, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-interface {v3}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v4

    if-eqz v4, :cond_44

    new-instance v3, LX/043a;

    invoke-direct {v3, v4}, LX/043a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v4, v3, LX/043a;->A0C:LX/06Mx;

    if-nez v4, :cond_13

    sget-object v4, LX/06Mx;->A08:LX/06Mx;

    :cond_13
    :goto_7
    sget-object v3, LX/06Mx;->A04:LX/06Mx;

    invoke-static {v4, v3}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-nez v9, :cond_14

    if-nez v10, :cond_14

    invoke-virtual {v1, v5}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_14
    iget-object v7, v7, LX/0WpZ;->A03:LX/0Wj8;

    const v4, -0x639c0261

    move-object/from16 v3, v23

    invoke-static {v3, v13, v4, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v21

    const v3, 0x2f881bac

    invoke-static {v6, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v3, -0x3a7e4df

    invoke-static {v2, v3, v13}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v18, 0x7f07001d

    const/4 v6, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v3, 0x1

    if-eq v4, v3, :cond_38

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2c

    const/4 v3, 0x4

    if-eq v4, v3, :cond_20

    const v3, -0x11249ad2

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0K6f;

    invoke-direct {v4, v3}, LX/0K6f;-><init>(LX/06cp;)V

    iget-object v5, v7, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v54

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    invoke-virtual {v15, v5, v4, v3}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v15

    if-eqz v15, :cond_1f

    const v4, 0x72d549b6

    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_15

    const v8, -0x73cd141

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_16

    const v4, -0x666d2479

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :cond_16
    invoke-static {v5, v8, v6}, LX/04hU;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v6, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_8
    const/16 v4, 0x219

    invoke-static {v10, v4}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    if-nez v15, :cond_17

    invoke-static {v5}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v7, LX/0Wj8;->A01:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_18

    :cond_17
    const/4 v5, 0x0

    :cond_18
    new-instance v4, LX/0UIg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UIg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v3, v18

    iput v3, v4, LX/0UIg;->A00:I

    iput-boolean v15, v4, LX/0UIg;->A02:Z

    iput-boolean v5, v4, LX/0UIg;->A03:Z

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0xym;

    const v3, -0x72bc224e

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, -0x741694d0

    invoke-static {v13, v2, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0I3Z;

    invoke-direct {v3, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {v21 .. v21}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const v2, 0x7f134f76

    invoke-static {v5, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    const/16 v2, 0x219

    invoke-static {v10, v2}, LX/0lxh;->A02(LX/06cp;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0SIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0SIV;->A00:LX/0Tox;

    iput-object v3, v2, LX/0SIV;->A02:LX/0I3Z;

    iput-object v5, v2, LX/0SIV;->A01:LX/0XeS;

    iput-boolean v6, v2, LX/0SIV;->A04:Z

    iput-object v4, v2, LX/0SIV;->A03:LX/0xym;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0SLF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v18

    iput v3, v8, LX/0SLF;->A00:I

    iput-boolean v0, v8, LX/0SLF;->A04:Z

    iput-boolean v11, v8, LX/0SLF;->A03:Z

    move/from16 v3, v24

    iput-boolean v3, v8, LX/0SLF;->A05:Z

    iput-object v2, v8, LX/0SLF;->A01:LX/0SIV;

    move/from16 v2, v52

    iput-boolean v2, v8, LX/0SLF;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v56

    iget-object v5, v2, LX/0X0K;->A03:LX/0FOv;

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v23 .. v23}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v2

    invoke-virtual {v5, v2, v3, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v10

    const/16 v11, 0x5b

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v4

    const v3, -0x77a61fb8

    move-object/from16 v2, v49

    invoke-static {v2, v9, v4, v3}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const/16 v2, 0xab

    invoke-static {v2}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v4

    const v3, -0x468ecfbd

    move-object/from16 v2, v49

    invoke-static {v2, v9, v4, v3}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    const/16 v2, 0x98

    new-instance v4, LX/0fAV;

    invoke-direct {v4, v2}, LX/0fAV;-><init>(I)V

    const v3, 0x4c89fed0    # 7.234931E7f

    move-object/from16 v2, v49

    invoke-static {v2, v9, v4, v3}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    iget-boolean v3, v1, LX/0Tox;->A12:Z

    invoke-static/range {v49 .. v49}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v4, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    move-object/from16 v2, v54

    iget-object v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    if-nez v3, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v51

    invoke-static {v2, v3}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v11}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v11

    const v3, -0x77a61fb8

    move-object/from16 v2, v49

    invoke-static {v2, v9, v11, v3}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object/from16 v2, v51

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v2, 0x8110fd00036138L

    invoke-static {v9, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    invoke-static/range {v49 .. v49}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    if-eqz v19, :cond_1d

    invoke-static/range {v51 .. v51}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static/range {v51 .. v51}, LX/0lnJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v2, 0x1

    if-eqz v13, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const/16 v13, 0x13

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0UIC;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0UIC;->A02:LX/0Tox;

    move-object/from16 v1, v53

    iput-object v1, v13, LX/0UIC;->A03:LX/0Tj3;

    move-object/from16 v1, v55

    iput-object v1, v13, LX/0UIC;->A01:LX/0TMQ;

    move-object/from16 v1, v16

    iput-object v1, v13, LX/0UIC;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v23

    iput-object v1, v13, LX/0UIC;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v1, v22

    iput-object v1, v13, LX/0UIC;->A06:LX/0xxn;

    iput-object v12, v13, LX/0UIC;->A09:LX/0yA6;

    iput-object v14, v13, LX/0UIC;->A08:LX/0xyn;

    iput-object v8, v13, LX/0UIC;->A07:LX/0SLF;

    iput-object v10, v13, LX/0UIC;->A00:LX/0Rnt;

    move/from16 v1, v20

    iput-boolean v1, v13, LX/0UIC;->A0L:Z

    iput-boolean v7, v13, LX/0UIC;->A0F:Z

    iput-boolean v6, v13, LX/0UIC;->A0G:Z

    iput-boolean v5, v13, LX/0UIC;->A0H:Z

    move/from16 v1, v29

    iput-boolean v1, v13, LX/0UIC;->A0D:Z

    iput-boolean v4, v13, LX/0UIC;->A0I:Z

    iput-boolean v0, v13, LX/0UIC;->A0C:Z

    iput-boolean v1, v13, LX/0UIC;->A0E:Z

    iput-boolean v11, v13, LX/0UIC;->A0M:Z

    iput-object v9, v13, LX/0UIC;->A0A:Ljava/lang/String;

    iput-object v3, v13, LX/0UIC;->A0B:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0UIC;->A0J:Z

    iput-boolean v2, v13, LX/0UIC;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1f
    invoke-static/range {v21 .. v21}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    goto/16 :goto_8

    :cond_20
    const v3, -0x7faebdf8

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RYC;

    invoke-direct {v3, v4}, LX/0RYC;-><init>(LX/06cp;)V

    iget-object v5, v7, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v17, ""

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_29

    const/4 v3, 0x2

    if-eq v4, v3, :cond_22

    const/4 v3, 0x4

    if-eq v4, v3, :cond_26

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_21
    :goto_a
    iget-object v3, v1, LX/0Tox;->A0e:LX/0G1w;

    invoke-static {v3}, LX/0BRI;->A1Q(LX/0bMz;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v3, LX/0IKC;

    invoke-direct {v3, v4, v5}, LX/0IKC;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0UId;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UId;->A00:LX/0IKC;

    goto/16 :goto_9

    :cond_22
    invoke-static {v10}, LX/0951;->A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0I3i;

    invoke-direct {v3, v8, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v6}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_25

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    move-object/from16 v17, v3

    :cond_24
    move-object/from16 v7, v17

    :cond_25
    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_26
    const v3, 0x5e0f67f

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    move-object/from16 v17, v3

    :cond_27
    move-object/from16 v7, v17

    :cond_28
    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_c
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_a

    :cond_29
    const v3, 0x51fe347a

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, LX/0Q3U;->A00:LX/0ouh;

    invoke-static {v4, v5, v3}, LX/0lqD;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2a

    move-object/from16 v3, v17

    :cond_2a
    :goto_e
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    move-object v3, v8

    goto :goto_e

    :cond_2c
    const v3, -0x7faebdf8

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RYC;

    invoke-direct {v3, v4}, LX/0RYC;-><init>(LX/06cp;)V

    iget-object v5, v7, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v17, ""

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_35

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2e

    const/4 v3, 0x4

    if-eq v4, v3, :cond_32

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_2d
    :goto_f
    iget-object v3, v1, LX/0Tox;->A0e:LX/0G1w;

    invoke-static {v3}, LX/0BRI;->A1Q(LX/0bMz;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v3, LX/0IKC;

    invoke-direct {v3, v4, v5}, LX/0IKC;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0UIQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UIQ;->A00:LX/0IKC;

    goto/16 :goto_9

    :cond_2e
    invoke-static {v10}, LX/0951;->A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0I3i;

    invoke-direct {v3, v8, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    invoke-static {v6}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    move-object/from16 v17, v3

    :cond_30
    move-object/from16 v7, v17

    :cond_31
    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_32
    const v3, 0x5e0f67f

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    move-object/from16 v17, v3

    :cond_33
    move-object/from16 v7, v17

    :cond_34
    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_f

    :cond_35
    const v3, 0x51fe347a

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, LX/0Q3U;->A00:LX/0ouh;

    invoke-static {v4, v5, v3}, LX/0lqD;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static {v5}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    move-object/from16 v3, v17

    :cond_36
    :goto_13
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_37
    move-object v3, v8

    goto :goto_13

    :cond_38
    const v3, -0x7faebdf8

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RYC;

    invoke-direct {v3, v4}, LX/0RYC;-><init>(LX/06cp;)V

    iget-object v5, v7, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v17, ""

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v4, v3, :cond_41

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3a

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3e

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_39
    :goto_14
    iget-object v3, v1, LX/0Tox;->A0e:LX/0G1w;

    invoke-static {v3}, LX/0BRI;->A1Q(LX/0bMz;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    new-instance v3, LX/0IKC;

    invoke-direct {v3, v4, v5}, LX/0IKC;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0UIe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0UIe;->A00:LX/0IKC;

    goto/16 :goto_9

    :cond_3a
    invoke-static {v10}, LX/0951;->A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0I3i;

    invoke-direct {v3, v8, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-static {v6}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3c

    move-object/from16 v17, v3

    :cond_3c
    move-object/from16 v7, v17

    :cond_3d
    filled-new-array {v15, v7}, [Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_3e
    const v3, 0x5e0f67f

    invoke-interface {v10, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3f

    move-object/from16 v17, v3

    :cond_3f
    move-object/from16 v7, v17

    :cond_40
    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_14

    :cond_41
    const v3, 0x51fe347a

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, LX/0Q3U;->A00:LX/0ouh;

    invoke-static {v4, v5, v3}, LX/0lqD;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v5}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    move-object/from16 v3, v17

    :cond_42
    :goto_18
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_43
    move-object v3, v8

    goto :goto_18

    :cond_44
    move-object v4, v8

    goto/16 :goto_7

    :cond_45
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_46
    if-nez v10, :cond_48

    const/16 v3, 0x5a

    invoke-static {v3}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v8

    const v3, -0x77a61fb8

    invoke-static {v4, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_47

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_47
    sget-object v8, LX/0lpE;->A00:LX/0lpE;

    const v3, -0x3e32db06

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K2b;

    invoke-direct {v3, v4}, LX/0K2b;-><init>(LX/06cp;)V

    invoke-virtual {v8, v3, v9}, LX/0lpE;->A02(LX/0K2b;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v17, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_48
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_49
    sget-object v14, LX/0pji;->A00:LX/0pji;

    goto/16 :goto_4

    :cond_4a
    move-object/from16 v3, v55

    iget-boolean v10, v3, LX/0TMQ;->A0D:Z

    if-eqz v10, :cond_4b

    sget-object v4, LX/0lsN;->A00:LX/0lsN;

    move-object/from16 v3, v50

    iget-object v3, v3, LX/0bVp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v3}, LX/0lsN;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v17, 0x1

    if-nez v3, :cond_4c

    :cond_4b
    const/16 v17, 0x0

    :cond_4c
    if-eqz v10, :cond_4e

    sget-object v3, LX/0lsN;->A00:LX/0lsN;

    move-object/from16 v4, v50

    iget-object v6, v4, LX/0bVp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v6}, LX/0lsN;->A09(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget-boolean v3, v1, LX/0Tox;->A12:Z

    if-eqz v3, :cond_4e

    invoke-static {v1, v6}, LX/0lue;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v1, v6}, LX/0lue;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_4e

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810c460003476fL

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-static {v1}, LX/0lue;->A01(LX/0Tox;)Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x810c4600084773L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-static {v6}, LX/08vs;->A00(Lcom/instagram/common/session/UserSession;)LX/08vs;

    move-result-object v3

    iget-boolean v3, v3, LX/08vs;->A01:Z

    xor-int/lit8 v3, v3, 0x1

    const/16 v21, 0x1

    if-eqz v3, :cond_4f

    :cond_4e
    const/16 v21, 0x0

    :cond_4f
    move-object/from16 v3, v50

    iget-object v3, v3, LX/0bVp;->A03:LX/0icO;

    move-object/from16 v35, v3

    const/16 v24, 0x2

    invoke-virtual/range {v27 .. v27}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    move-object/from16 v26, p5

    if-eqz v6, :cond_95

    if-eqz p5, :cond_95

    move-object/from16 v3, v53

    iget-object v7, v3, LX/0Tj3;->A0R:Ljava/lang/Integer;

    const/16 v33, 0x0

    if-nez v7, :cond_50

    iget-object v3, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_52

    invoke-static {v3}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v7

    :cond_50
    :goto_19
    const v3, -0x288ce889

    const-string v8, "itas-android"

    invoke-static {v6, v8, v3}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v8, v2, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v4, LX/0RVG;

    invoke-direct {v4, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4}, LX/0RVG;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_51

    move-object v3, v2

    :cond_51
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-static {v9, v3}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_52
    move-object/from16 v7, v33

    goto :goto_19

    :cond_53
    invoke-virtual {v4}, LX/0RVG;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v7, :cond_57

    if-nez v3, :cond_54

    move-object v3, v2

    :cond_54
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0d;

    invoke-virtual {v3}, LX/0K0d;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_55

    move-object v3, v2

    :cond_55
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-static {v4, v3}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_56
    invoke-static {v4, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_57
    if-eqz v3, :cond_58

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0d;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, LX/0K0d;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_59

    :cond_58
    move-object v3, v2

    :cond_59
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-static {v7, v3}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_5a
    invoke-static {v7, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, v35

    iget-object v7, v4, LX/0icO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0jiO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2R()LX/05p0;

    move-result-object v11

    iget-boolean v3, v1, LX/0Tox;->A12:Z

    move/from16 v32, v3

    if-nez v3, :cond_5b

    invoke-static {v6}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v4

    move/from16 v3, v29

    invoke-static {v4, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_5b

    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0TMQ;->A0A:Z

    if-nez v3, :cond_5b

    if-eqz v11, :cond_5b

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    invoke-static {v11}, LX/0968;->A0T(LX/05p0;)LX/08AB;

    move-result-object v11

    if-eqz v11, :cond_5b

    const-wide v3, 0x810b1200113f7cL

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5b

    move-object/from16 v33, v11

    :cond_5b
    if-nez v5, :cond_5c

    sget-object v11, LX/0nuv;->A00:LX/0nuv;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8K()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81123c000166baL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v7, v11, v9}, LX/0nuv;->A00(Lcom/instagram/common/session/UserSession;LX/0nuv;Ljava/lang/String;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_5d

    :cond_5c
    const/16 v18, 0x0

    :cond_5d
    sget-object v40, LX/0Zoz;->A00:LX/0icu;

    move-object/from16 v3, v53

    iget-boolean v4, v3, LX/0Tj3;->A13:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, v26

    iget-object v11, v3, LX/0bNk;->A01:LX/06cp;

    const v3, -0x203e6029

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v3, 0x7cef9e9a

    invoke-interface {v9, v8, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v9, LX/0G4b;

    invoke-direct {v9, v3, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9}, LX/0lxB;->A08(LX/0G4b;)Z

    move-result v31

    if-eqz v10, :cond_5e

    sget-object v3, LX/0Zoz;->A0S:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    const v3, 0x5d409004

    invoke-static {v11, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    if-eqz v4, :cond_80

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v10

    const v3, 0x70e2d1b8

    invoke-interface {v12, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x531dcfac

    invoke-interface {v4, v8, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0RVq;

    invoke-direct {v3, v4}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-virtual {v10, v3, v7}, LX/0lmY;->A04(LX/0RVq;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_80

    :cond_5f
    :goto_1e
    const v3, -0x2cd12c75

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v4, -0x66a19efd

    move-object/from16 v3, v28

    invoke-static {v10, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const/16 v3, 0x23a

    invoke-static {v3}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v4

    const v3, -0x71564bcb

    invoke-static {v10, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    move/from16 v3, v29

    if-eq v4, v3, :cond_60

    if-eqz v37, :cond_61

    :cond_60
    sget-object v3, LX/0Zoz;->A0X:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    const v3, 0x3609b9b4

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x586549f6

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0F(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_62

    sget-object v3, LX/0Zoz;->A0H:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v30, 0x1f

    invoke-static/range {v30 .. v30}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v3

    const v15, -0x468ecfbd

    invoke-static {v4, v3, v15}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_63

    if-eqz v31, :cond_63

    sget-object v3, LX/0Zoz;->A0M:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    const v3, 0x7f2ab53a

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v4, -0x7d392e43

    move-object/from16 v3, v28

    invoke-static {v10, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v10, v1, LX/0Tox;->A0d:LX/02jM;

    move-object/from16 v4, v55

    move/from16 v3, v32

    invoke-static {v12, v4, v10, v7, v3}, LX/0lxe;->A08(LX/06cp;LX/0TMQ;LX/02jM;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_64

    sget-object v3, LX/0Zoz;->A0K:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_64
    const v3, 0x227a9716

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v4, 0x69b99299

    move-object/from16 v3, v28

    invoke-static {v10, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v3, 0x7f72c12a

    invoke-interface {v10, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v12, :cond_7b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_7b

    :cond_65
    :goto_1f
    const v3, 0xfab8e61

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v4, -0x4c1db70a

    move-object/from16 v3, v28

    invoke-interface {v10, v3, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K7d;

    invoke-direct {v3, v4}, LX/0K7d;-><init>(LX/06cp;)V

    invoke-static {v7, v3}, LX/0lxe;->A0R(Lcom/instagram/common/session/UserSession;LX/0K7d;)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v3, LX/0Zoz;->A0P:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v3, 0x3388daa1

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x7bf5eaca

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0D(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_67

    sget-object v3, LX/0Zoz;->A0E:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    move-object/from16 v3, v55

    iget-boolean v3, v3, LX/0TMQ;->A0A:Z

    if-eqz v3, :cond_68

    sget-object v3, LX/0Zoz;->A0N:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    const v3, -0x14d1e906

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x65be0a65

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v4

    const v3, -0x5ab51fa0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_69

    sget-object v3, LX/0Zoz;->A03:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    iget-object v4, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static/range {v30 .. v30}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v3

    invoke-static {v4, v3, v15}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    if-nez v31, :cond_6a

    sget-object v3, LX/0Zoz;->A0M:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    const v3, 0x13d5cb6a

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v4, -0x624f0dfb

    move-object/from16 v3, v28

    invoke-static {v9, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, 0x74dc5c24

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6b

    const v3, 0x2f67528e

    invoke-static {v4, v3, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x229caf97

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    sget-object v3, LX/0Zoz;->A0Y:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    const v3, -0x6f3acd79

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x5cf9cc5f

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0lxe;->A07(LX/06cp;)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v3, LX/0Zoz;->A0T:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    const v3, -0xe3bf0c1

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x1b5b6078

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, LX/0Zoz;->A04:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    const v3, 0x3118f71e

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x3345f99f    # -9.753063E7f

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_6e

    sget-object v3, LX/0Zoz;->A05:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6e
    const v3, -0x59c314ab

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const v4, -0x4ea9201e

    move-object/from16 v3, v28

    invoke-static {v9, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, 0x29395056

    invoke-interface {v4, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    sget-object v3, LX/0Zoz;->A0a:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    const v3, -0x54a3b2ef

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v4, 0x726017de

    move-object/from16 v3, v28

    invoke-static {v10, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    invoke-virtual/range {v26 .. v26}, LX/0E8f;->A00()LX/0RY2;

    move-result-object v3

    sget-object v4, LX/0OH3;->A00:LX/0otd;

    invoke-static {v7, v3, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_70

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_70

    invoke-static {v10}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v10

    sget-object v3, LX/00XL;->A0A:LX/00XL;

    if-ne v10, v3, :cond_70

    invoke-static {v7, v12}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_70

    sget-object v3, LX/0Zoz;->A0O:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_70
    const v3, 0x32626e1a

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    const v10, -0x43d9dfe

    move-object/from16 v3, v28

    invoke-static {v12, v3, v10, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    move-object/from16 v3, v55

    iget-object v15, v3, LX/0TMQ;->A02:Ljava/util/List;

    sget-object v12, LX/0Zrj;->A0n:LX/0Zrj;

    move/from16 v3, v32

    invoke-static {v12, v15, v3}, LX/0jcx;->A00(LX/0Zrj;Ljava/util/List;Z)Z

    move-result v13

    const/16 v3, 0x40

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v12

    const v3, -0x39890fbc

    invoke-static {v10, v12, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v12

    move/from16 v3, v29

    if-ne v12, v3, :cond_72

    if-eqz v13, :cond_71

    const v3, -0x68691738

    invoke-static {v10, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v10, 0xa568c60

    move-object/from16 v3, v28

    invoke-static {v2, v10, v3}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12, v7}, LX/0liP;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_72

    :cond_71
    sget-object v3, LX/0Zoz;->A0b:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_72
    const v3, -0x6ebdd48e

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v3, 0x3f3724e0

    invoke-interface {v10, v8, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v3, LX/0RUB;

    invoke-direct {v3, v8}, LX/0RUB;-><init>(LX/06cp;)V

    invoke-virtual {v3}, LX/0RUB;->A04()Z

    move-result v8

    move/from16 v3, v29

    if-ne v8, v3, :cond_73

    sget-object v3, LX/0Zoz;->A0c:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_73
    const v3, 0x36f12dbd

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v8, -0x5d0d7181

    move-object/from16 v3, v28

    invoke-static {v10, v3, v8, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const v3, 0x20ad2c2d

    invoke-static {v10, v8, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    move/from16 v3, v29

    if-ne v8, v3, :cond_74

    sget-object v3, LX/0Zoz;->A0J:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    const v3, -0x5b5d5e85

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v3, -0x6b1d1a59

    invoke-static {v8, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0lxe;->A05(LX/06cp;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, LX/0Zoz;->A0D:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_75
    const v3, 0x7048e7aa

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v3, 0x6f720a65

    invoke-static {v8, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0C(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_76

    sget-object v3, LX/0Zoz;->A0A:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_76
    invoke-virtual/range {v26 .. v26}, LX/0E8f;->A00()LX/0RY2;

    move-result-object v3

    invoke-static {v7, v3, v4}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_77

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, 0x1d47db6d

    invoke-static {v4, v9, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v3, LX/0Zoz;->A06:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    const v3, 0x70832fbe

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x103644ed

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v4

    const v3, -0x69ee09e5

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0GW4;

    invoke-direct {v4, v3}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v3, LX/0Ro5;->A04:LX/0Ro5;

    invoke-static {v3, v4, v7}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v3

    if-eqz v3, :cond_78

    sget-object v3, LX/0Zoz;->A09:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_78
    const v3, 0x1a147743

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, -0x71f58ba2

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0B(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v3, LX/0Zoz;->A08:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    const v3, -0x5af45892

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    const v3, 0x1bb59d3c

    invoke-static {v4, v2, v3}, LX/0968;->A0B(LX/06cp;Ljava/util/List;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v7}, LX/0lxe;->A0E(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7a

    sget-object v3, LX/0Zoz;->A0I:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    const v3, 0x4512dc04

    invoke-interface {v11, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v4, -0x75b8d750

    move-object/from16 v3, v28

    invoke-static {v8, v3, v4, v0}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const/4 v8, 0x0

    const v3, 0x6c2d959a

    invoke-interface {v4, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_82

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, LX/0HVf;

    invoke-direct {v3, v4, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_7b
    const v3, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v10, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_7d

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    const/4 v4, 0x0

    new-instance v3, LX/0HVd;

    invoke-direct {v3, v4, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_7c
    invoke-static {v14}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x810bb000044343L

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7f

    :cond_7d
    const v3, -0x6efbc6b4

    invoke-interface {v10, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    const/4 v4, 0x0

    new-instance v3, LX/0HVe;

    invoke-direct {v3, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_7e
    invoke-static {v13}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_65

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810bb000094344L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_65

    :cond_7f
    sget-object v3, LX/0Zoz;->A0R:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_80
    sget-object v4, LX/0lmY;->A00:LX/0lmY;

    const v3, 0x52750d1e

    invoke-interface {v12, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    const v3, 0x883544a

    invoke-interface {v10, v8, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    new-instance v10, LX/0RVs;

    invoke-direct {v10, v3}, LX/0RVs;-><init>(LX/06cp;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v10, v7, v3}, LX/0lmY;->A07(LX/0RVs;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v3

    if-eqz v3, :cond_5f

    sget-object v3, LX/0Zoz;->A0U:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_81
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    instance-of v4, v14, Ljava/util/Collection;

    if-eqz v4, :cond_8f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8f

    :cond_82
    :goto_23
    if-eqz v33, :cond_83

    sget-object v3, LX/0Zoz;->A0Q:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    invoke-static {v3, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_83
    if-eqz v18, :cond_84

    sget-object v3, LX/0Zoz;->A0B:LX/0Zoz;

    invoke-static {v3, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_84
    move-object/from16 v3, v35

    iget-object v8, v3, LX/0icO;->A03:LX/0asX;

    move-object/from16 v3, v53

    iget-object v9, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v9, :cond_8e

    invoke-static {v6}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v12

    iget-object v13, v8, LX/0asX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x81064100031f99L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v13}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v11, :cond_8d

    if-nez v10, :cond_8d

    iget-object v11, v8, LX/0asX;->A01:LX/0XEs;

    invoke-virtual {v11, v12}, LX/0XEs;->A0G(LX/0K6f;)Z

    move-result v10

    if-nez v10, :cond_8d

    move-object v9, v2

    :goto_24
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v10, v9

    iget-object v9, v11, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v9}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v4, v11, LX/0XEs;->A06:LX/0jA8;

    if-nez v3, :cond_85

    const/4 v3, 0x0

    if-eqz v14, :cond_86

    :cond_85
    const/4 v3, 0x1

    :cond_86
    invoke-virtual {v4, v9, v12, v3}, LX/0jA8;->A01(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0ZdS;->A0J:LX/0ZdS;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v29

    if-gt v10, v3, :cond_87

    if-ne v10, v3, :cond_8e

    invoke-static {v13, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810f3b00025633L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v13}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v4, :cond_87

    if-nez v3, :cond_87

    if-eqz v11, :cond_8e

    :cond_87
    const/4 v4, 0x1

    :goto_25
    move-object/from16 v3, v53

    iget-object v10, v3, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v36, p8

    move/from16 v39, p10

    if-eqz v10, :cond_96

    if-eqz v4, :cond_96

    iget-object v7, v8, LX/0asX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x81064100031f99L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v7}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    const/4 v9, 0x0

    if-nez v3, :cond_8c

    if-nez v12, :cond_8c

    iget-object v4, v8, LX/0asX;->A01:LX/0XEs;

    invoke-static {v6}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0XEs;->A0G(LX/0K6f;)Z

    move-result v3

    if-nez v3, :cond_8c

    move-object v8, v2

    :goto_26
    invoke-static {v7, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810641000e1f9dL

    invoke-static {v10, v7, v0, v3, v4}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v10

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x81064100271fa3L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_88

    if-eqz v12, :cond_89

    :cond_88
    const/4 v9, 0x1

    :cond_89
    iget-object v3, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v3, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v4, LX/0aVS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0aVS;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0T4k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0T4k;->A00:LX/0Tox;

    move-object/from16 v7, v53

    iput-object v7, v3, LX/0T4k;->A01:LX/0Tj3;

    iput-object v11, v3, LX/0T4k;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/0T4k;->A05:Ljava/util/List;

    iput-object v5, v3, LX/0T4k;->A04:Ljava/util/List;

    iput-boolean v10, v3, LX/0T4k;->A07:Z

    iput-object v4, v3, LX/0T4k;->A02:LX/0aVS;

    iput-boolean v9, v3, LX/0T4k;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v3, LX/0T4k;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8a
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Zoz;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8a

    sget-object v4, LX/0Zoz;->A0S:LX/0Zoz;

    if-ne v5, v4, :cond_8b

    if-eqz v17, :cond_8b

    goto :goto_27

    :cond_8b
    const/16 v4, 0x51

    invoke-static {v6, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v38

    move-object/from16 v30, v55

    move-object/from16 v31, v1

    move-object/from16 v32, v53

    move-object/from16 v34, v5

    invoke-static/range {v30 .. v39}, LX/0icO;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;LX/08AB;LX/0Zoz;LX/0icO;LX/0I4Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0xzm;

    move-result-object v9

    new-instance v4, LX/0TNQ;

    invoke-direct {v4, v5, v9}, LX/0TNQ;-><init>(LX/0Zoz;LX/0xzm;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_8c
    iget-object v3, v8, LX/0asX;->A01:LX/0XEs;

    move-object/from16 v40, v3

    move-object/from16 v41, v1

    move-object/from16 v42, v6

    move-object/from16 v43, v10

    move-object/from16 v44, v15

    move/from16 v45, v29

    move/from16 v46, v0

    move/from16 v47, v0

    invoke-virtual/range {v40 .. v47}, LX/0XEs;->A0F(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_26

    :cond_8d
    iget-object v11, v8, LX/0asX;->A01:LX/0XEs;

    move-object/from16 v41, v11

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v9

    move-object/from16 v45, v15

    move/from16 v46, v29

    move/from16 v47, v0

    move/from16 v48, v0

    invoke-virtual/range {v41 .. v48}, LX/0XEs;->A0F(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_24

    :cond_8e
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_8f
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :cond_90
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static/range {v30 .. v30}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v9

    sget-object v41, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v42, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v43, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v44, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v13, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v3, LX/0Zmx;->A0D:LX/0Zmx;

    move-object/from16 v45, v13

    move-object/from16 v46, v3

    filled-new-array/range {v41 .. v46}, [LX/0Zmx;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    sget-object v12, LX/0Zmx;->A0B:LX/0Zmx;

    const v10, 0x6db2efa

    invoke-interface {v9, v12, v10}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_90

    if-eqz v4, :cond_92

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_92

    :cond_91
    :goto_28
    invoke-static {v7, v8}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_82

    sget-object v3, LX/0Zoz;->A0W:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_92
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_93
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-static {v11}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v4

    filled-new-array {v13, v3}, [LX/0Zmx;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v4, v12, v10}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    const/4 v8, 0x1

    goto :goto_28

    :cond_94
    new-instance v9, LX/0UKJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0UKJ;->A00:LX/0T4k;

    iput-object v7, v9, LX/0UKJ;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2a

    :cond_95
    sget-object v9, LX/0pjl;->A00:LX/0pjl;

    goto/16 :goto_2a

    :cond_96
    if-nez v17, :cond_97

    sget-object v3, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v3, v1, v7}, LX/0lsN;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v47, 0x1

    if-nez v3, :cond_98

    :cond_97
    const/16 v47, 0x0

    :cond_98
    move-object/from16 v3, v35

    iget-object v3, v3, LX/0icO;->A0N:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_cc

    const/16 v4, 0x8

    new-instance v9, LX/0trn;

    move-object/from16 v3, v26

    invoke-direct {v9, v3, v4}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0uaI;

    invoke-direct {v8, v4, v3, v7}, LX/0uaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    new-instance v10, LX/0trn;

    invoke-direct {v10, v1, v3}, LX/0trn;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x49

    new-instance v4, LX/0vjm;

    invoke-direct {v4, v1, v7, v3}, LX/0vjm;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V

    sget-object v3, LX/0Zoz;->A09:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A08:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    invoke-virtual {v9}, LX/0trn;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c7

    sget-object v3, LX/0Zoz;->A0G:LX/0Zoz;

    :cond_99
    :goto_29
    if-eqz v33, :cond_9a

    sget-object v8, LX/0Zoz;->A0K:LX/0Zoz;

    sget-object v7, LX/0Zoz;->A0R:LX/0Zoz;

    sget-object v5, LX/0Zoz;->A0P:LX/0Zoz;

    sget-object v4, LX/0Zoz;->A0L:LX/0Zoz;

    filled-new-array {v8, v7, v5, v4}, [LX/0Zoz;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    sget-object v3, LX/0Zoz;->A0Q:LX/0Zoz;

    :cond_9a
    sget-object v4, LX/0Zoz;->A0L:LX/0Zoz;

    if-ne v3, v4, :cond_9b

    if-eqz v18, :cond_9b

    sget-object v3, LX/0Zoz;->A0B:LX/0Zoz;

    :cond_9b
    const/16 v4, 0x52

    invoke-static {v6, v4}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v38

    move-object/from16 v30, v55

    move-object/from16 v31, v1

    move-object/from16 v32, v53

    move-object/from16 v34, v3

    invoke-static/range {v30 .. v39}, LX/0icO;->A00(LX/0TMQ;LX/0Tox;LX/0Tj3;LX/08AB;LX/0Zoz;LX/0icO;LX/0I4Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0xzm;

    move-result-object v9

    :goto_2a
    move-object/from16 v3, v50

    iget-object v11, v3, LX/0bVp;->A04:LX/0Wti;

    const/16 v3, 0x5e

    invoke-static {v3}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v4

    const v3, -0x77a61fb8

    move-object/from16 v5, v25

    invoke-static {v5, v4, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v3, v33

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const v3, 0x6d7fdb98

    invoke-static {v5, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    invoke-virtual/range {v27 .. v27}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_c6

    iget-object v6, v11, LX/0Wti;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v32

    if-eqz v32, :cond_c6

    invoke-virtual/range {v32 .. v32}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v31

    iget-boolean v3, v1, LX/0Tox;->A12:Z

    if-nez v3, :cond_9c

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81062000001ea7L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_9d

    :cond_9c
    const/4 v5, 0x0

    :cond_9d
    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v4

    const-string v3, "name"

    new-instance v10, LX/0hrN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, LX/0hrN;->A02:Z

    iput-object v4, v10, LX/0hrN;->A00:Ljava/lang/Float;

    iput-object v3, v10, LX/0hrN;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810d8d00004d79L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v8}, LX/0lqD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v5

    if-eqz v3, :cond_9e

    const/16 v4, 0x26

    new-instance v3, LX/0Pei;

    invoke-direct {v3, v4}, LX/0Pei;-><init>(I)V

    invoke-static {v5, v3}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    :cond_9e
    invoke-static {v5}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    if-eqz v7, :cond_9f

    move-object/from16 v3, v30

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_c4

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c4

    :cond_9f
    const/4 v5, 0x0

    :goto_2b
    sget-object v13, LX/04hU;->A00:LX/04hU;

    const v15, -0x6354709

    invoke-static {v12, v15, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v14, -0x65de482

    invoke-interface {v3, v14}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0ERX;

    invoke-direct {v4, v3}, LX/0ERX;-><init>(LX/06cp;)V

    iget-boolean v3, v11, LX/0Wti;->A07:Z

    invoke-virtual {v13, v6, v4, v3}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v18

    if-nez v31, :cond_a0

    const-string v31, ""

    :cond_a0
    const v3, 0x6ede1046

    invoke-interface {v12, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x21bc9ca7

    invoke-static {v4, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Q2T;

    invoke-direct {v3, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v11, LX/0Wti;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v55

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move/from16 v38, v5

    move/from16 v39, v18

    invoke-static/range {v34 .. v39}, LX/0fKM;->A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q2T;ZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_bd

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a1

    sget-object v3, LX/0Q4O;->A00:LX/0nua;

    invoke-static {v1, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_a1

    invoke-static {v3}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_a1

    const v4, -0x510e54c4

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_a1
    :goto_2c
    if-eqz v5, :cond_a2

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x1

    if-gt v4, v11, :cond_a3

    :cond_a2
    const/4 v11, 0x0

    :cond_a3
    invoke-static {v8}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v15

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v12

    if-eqz v5, :cond_a4

    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810d8d00044d7bL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_a5

    :cond_a4
    const/4 v8, 0x0

    if-eqz v5, :cond_a6

    :cond_a5
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810d8d00054d7cL

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_a7

    :cond_a6
    const/4 v13, 0x0

    if-eqz v5, :cond_a8

    :cond_a7
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v3, 0x810d8d00074d7eL

    invoke-static {v14, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_bc

    :cond_a8
    const/4 v14, 0x0

    if-nez v5, :cond_bc

    const/4 v4, 0x0

    :goto_2d
    new-instance v6, LX/0ULH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-object v3, v6, LX/0ULH;->A01:Lcom/instagram/user/model/User;

    move-object/from16 v3, v31

    iput-object v3, v6, LX/0ULH;->A04:Ljava/lang/String;

    iput-object v7, v6, LX/0ULH;->A03:Ljava/lang/CharSequence;

    iput-boolean v5, v6, LX/0ULH;->A06:Z

    iput-boolean v11, v6, LX/0ULH;->A07:Z

    move-object/from16 v3, v30

    iput-object v3, v6, LX/0ULH;->A05:Ljava/util/List;

    iput-boolean v15, v6, LX/0ULH;->A08:Z

    iput-boolean v12, v6, LX/0ULH;->A0C:Z

    iput-object v10, v6, LX/0ULH;->A02:LX/0hrN;

    move/from16 v3, v17

    iput-boolean v3, v6, LX/0ULH;->A0E:Z

    iput-boolean v8, v6, LX/0ULH;->A0D:Z

    iput-boolean v13, v6, LX/0ULH;->A0A:Z

    iput-boolean v14, v6, LX/0ULH;->A09:Z

    iput v4, v6, LX/0ULH;->A00:I

    move/from16 v3, v18

    iput-boolean v3, v6, LX/0ULH;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    const/16 v3, 0x52

    new-instance v7, LX/0waz;

    invoke-direct {v7, v3}, LX/0waz;-><init>(I)V

    const v5, 0x1773ef7c

    move-object/from16 v4, v25

    move-object/from16 v3, v33

    invoke-static {v4, v3, v7, v5}, LX/0lxh;->A0c(LX/06cp;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_b8

    move-object/from16 v3, v50

    iget-object v5, v3, LX/0bVp;->A01:LX/0hiM;

    sget-object v3, LX/0Q3S;->A00:LX/0ntu;

    invoke-static {v1, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_ae

    iget-object v10, v5, LX/0hiM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81072500102724L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a9

    sget-object v3, LX/0Q3R;->A00:LX/0ntt;

    invoke-virtual {v1, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    :cond_a9
    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81072500032721L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_b3

    sget-object v3, LX/0Q3R;->A00:LX/0ntt;

    invoke-static {v1, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_ae

    iget-object v10, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v8

    const/4 v11, 0x1

    if-nez v8, :cond_aa

    const/4 v8, 0x0

    const/4 v11, 0x0

    :cond_aa
    const v7, 0x7987f92f

    invoke-interface {v10, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b2

    sget-object v3, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zex;

    if-nez v3, :cond_ab

    sget-object v3, LX/0Zex;->A04:LX/0Zex;

    :cond_ab
    :goto_2f
    invoke-interface {v10, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b1

    sget-object v4, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_ac

    sget-object v7, LX/0Zex;->A04:LX/0Zex;

    :cond_ac
    :goto_30
    sget-object v4, LX/0Zex;->A04:LX/0Zex;

    if-eq v7, v4, :cond_b0

    if-eqz v11, :cond_b0

    if-eqz v3, :cond_b0

    const v4, 0x153c06e3

    invoke-interface {v8, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_ad

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :cond_ad
    invoke-static {v8}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0hiM;->A00(LX/0hiM;)Z

    move-result v8

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v29

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0UIF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0UIF;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0UIF;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0UIF;->A00:LX/0Zex;

    iput-boolean v8, v5, LX/0UIF;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_31
    check-cast v5, LX/0xxm;

    if-nez v5, :cond_af

    :cond_ae
    sget-object v5, LX/0pjf;->A00:LX/0pjf;

    :cond_af
    :goto_32
    instance-of v3, v5, LX/0UIF;

    if-eqz v3, :cond_b8

    check-cast v5, LX/0UIF;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ULC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ULC;->A00:LX/0UIF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    check-cast v3, LX/0yA5;

    :goto_34
    invoke-static {v9}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v12, LX/0ULD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0ULD;->A01:LX/0Tox;

    move-object/from16 v4, v53

    iput-object v4, v12, LX/0ULD;->A02:LX/0Tj3;

    move-object/from16 v4, v55

    iput-object v4, v12, LX/0ULD;->A00:LX/0TMQ;

    move/from16 v4, v17

    iput-boolean v4, v12, LX/0ULD;->A07:Z

    move/from16 v4, v21

    iput-boolean v4, v12, LX/0ULD;->A08:Z

    iput-object v9, v12, LX/0ULD;->A04:LX/0xzm;

    iput-object v6, v12, LX/0ULD;->A06:LX/0yA7;

    iput-object v3, v12, LX/0ULD;->A05:LX/0yA5;

    move-object/from16 v3, v26

    iput-object v3, v12, LX/0ULD;->A03:LX/0E8f;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_b0
    sget-object v5, LX/0pjf;->A00:LX/0pjf;

    goto :goto_31

    :cond_b1
    const/4 v7, 0x0

    goto :goto_30

    :cond_b2
    const/4 v3, 0x0

    goto/16 :goto_2f

    :cond_b3
    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    const v11, 0x73ebd87a

    invoke-static {v3, v11, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v10, "itas-android"

    invoke-static {v2, v11, v10}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v8, 0x7987f92f

    invoke-interface {v4, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0Zex;->A01:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zex;

    if-nez v4, :cond_b4

    sget-object v4, LX/0Zex;->A04:LX/0Zex;

    :cond_b4
    invoke-static {v3}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v13

    const/4 v12, 0x1

    if-nez v13, :cond_b5

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_b5
    invoke-static {v3, v11, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static {v2, v11, v10}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b6

    sget-object v7, LX/0Zex;->A04:LX/0Zex;

    :cond_b6
    sget-object v3, LX/0Zex;->A04:LX/0Zex;

    if-eq v7, v3, :cond_b7

    if-eqz v12, :cond_b7

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0hiM;->A00(LX/0hiM;)Z

    move-result v8

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v29

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v5, v24

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0UIF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0UIF;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0UIF;->A02:Ljava/lang/String;

    iput-object v4, v5, LX/0UIF;->A00:LX/0Zex;

    iput-boolean v8, v5, LX/0UIF;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_35
    check-cast v5, LX/0xxm;

    goto/16 :goto_32

    :cond_b7
    sget-object v5, LX/0pjf;->A00:LX/0pjf;

    goto :goto_35

    :cond_b8
    invoke-static/range {v25 .. v25}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ba

    invoke-static {v3}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v4

    :goto_36
    sget-object v3, LX/00XL;->A05:LX/00XL;

    if-ne v4, v3, :cond_bb

    move-object/from16 v3, v50

    iget-object v3, v3, LX/0bVp;->A02:LX/0asY;

    invoke-virtual/range {v27 .. v27}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_b9

    iget-object v8, v3, LX/0asY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v8}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_b9

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b9

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x28020

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0mow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mow;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0SFt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0SFt;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/0SFt;->A03:Ljava/lang/String;

    iput-object v4, v8, LX/0SFt;->A02:Ljava/lang/String;

    iput-object v3, v8, LX/0SFt;->A00:LX/0Flo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    instance-of v3, v8, LX/0SFt;

    if-eqz v3, :cond_bb

    check-cast v8, LX/0SFt;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ULB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ULB;->A00:LX/0SFt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_34

    :cond_b9
    sget-object v8, LX/0leZ;->A00:LX/0leZ;

    goto :goto_37

    :cond_ba
    const/4 v4, 0x0

    goto :goto_36

    :cond_bb
    sget-object v3, LX/0pke;->A00:LX/0pke;

    goto/16 :goto_33

    :cond_bc
    invoke-static {v6, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x820d8d00091a5eL

    invoke-static {v6, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_2d

    :cond_bd
    invoke-static {v12, v15, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-interface {v4, v14}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v7, LX/0ERX;

    invoke-direct {v7, v3}, LX/0ERX;-><init>(LX/06cp;)V

    iget-object v3, v11, LX/0Wti;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v11, LX/0Wti;->A07:Z

    invoke-virtual {v13, v3, v7, v11}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v12

    if-eqz v12, :cond_be

    invoke-static {v4}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_be

    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c0

    :cond_be
    invoke-virtual {v1, v3}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c0

    sget-object v7, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v1, v7}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RY2;

    if-eqz v11, :cond_bf

    sget-object v7, LX/0Q4B;->A00:LX/0oui;

    invoke-static {v3, v11, v7}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_bf

    invoke-static {v7}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c0

    :cond_bf
    const-string v7, ""

    :cond_c0
    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    move-object/from16 v11, v55

    iget-boolean v11, v11, LX/0TMQ;->A0F:Z

    if-eqz v11, :cond_c1

    const/16 v40, 0x1

    if-eqz v12, :cond_c2

    :cond_c1
    const/16 v40, 0x0

    :cond_c2
    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x810c7100044801L

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_c3

    sget-object v34, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v35

    invoke-static {v4, v3}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v39

    sget-object v37, LX/0GOz;->A07:LX/0GOz;

    move-object/from16 v36, v7

    move-object/from16 v38, v3

    invoke-virtual/range {v34 .. v40}, LX/0Nk7;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0GOz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_2c

    :cond_c3
    if-eqz v40, :cond_a1

    sget-object v4, LX/0Nk7;->A00:LX/0Nk7;

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v11

    const v3, 0x7f060098

    invoke-virtual {v4, v11, v7, v3}, LX/0Nk7;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_2c

    :cond_c4
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9f

    invoke-static {v4}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c5

    const/4 v5, 0x1

    goto/16 :goto_2b

    :cond_c6
    sget-object v6, LX/0pkj;->A00:LX/0pkj;

    goto/16 :goto_2e

    :cond_c7
    sget-object v3, LX/0Zoz;->A06:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    invoke-virtual {v8}, LX/0uaI;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c8

    sget-object v3, LX/0Zoz;->A0Z:LX/0Zoz;

    goto/16 :goto_29

    :cond_c8
    sget-object v3, LX/0Zoz;->A0S:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c9

    if-nez v47, :cond_c9

    goto/16 :goto_29

    :cond_c9
    sget-object v3, LX/0Zoz;->A0U:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0X:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0K:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0R:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0P:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0E:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0N:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A03:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    invoke-virtual {v10}, LX/0trn;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ca

    if-nez v20, :cond_ca

    sget-object v3, LX/0Zoz;->A0V:LX/0Zoz;

    goto/16 :goto_29

    :cond_ca
    sget-object v3, LX/0Zoz;->A0M:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0Y:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0T:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A04:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A05:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0a:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0O:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0b:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0c:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0J:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0D:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0A:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0I:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0H:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_99

    sget-object v3, LX/0Zoz;->A0W:LX/0Zoz;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_99

    invoke-virtual {v4}, LX/0vjm;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    sget-object v3, LX/0Zoz;->A0F:LX/0Zoz;

    goto/16 :goto_29

    :cond_cb
    sget-object v3, LX/0Zoz;->A0L:LX/0Zoz;

    goto/16 :goto_29

    :cond_cc
    move-object/from16 v3, v53

    iget-boolean v3, v3, LX/0Tj3;->A13:Z

    move-object/from16 v41, v55

    move-object/from16 v42, v1

    move-object/from16 v43, v7

    move-object/from16 v44, v26

    move-object/from16 v45, v37

    move/from16 v46, v20

    move/from16 v48, v3

    invoke-virtual/range {v40 .. v48}, LX/0icu;->A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0E8f;Ljava/lang/String;ZZZ)LX/0Zoz;

    move-result-object v3

    goto/16 :goto_29

    :cond_cd
    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_ce
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_cf
    sget-object v22, LX/0pjg;->A00:LX/0pjg;

    goto/16 :goto_2

    :cond_d0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d1
    sget-object v13, LX/0pja;->A00:LX/0pja;

    return-object v13
.end method
