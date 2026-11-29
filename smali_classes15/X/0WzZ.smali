.class public final LX/0WzZ;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WiG;

.field public A02:LX/0WzX;

.field public A03:LX/0T1J;

.field public A04:LX/14ze;


# virtual methods
.method public final A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0EWF;Z)LX/0SVn;
    .locals 33

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    move-object/from16 v7, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    move-object/from16 v5, p2

    invoke-static {v5}, LX/04hT;->A08(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    const/16 v24, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0lxK;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/0M26;->A00:LX/0nhr;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    iget-object v10, v7, LX/0WzZ;->A01:LX/0WiG;

    sget-object v0, LX/0PH8;->A00:LX/0nsh;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x12e24eb8

    invoke-static {v8, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v3

    iget-object v1, v10, LX/0WiG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v8, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0Rz2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Rz2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0Rz2;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_13

    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v15

    :goto_1
    iget-boolean v2, v5, LX/0Tox;->A12:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_12

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x29234416

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v11}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x29234416

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v10, v7, LX/0WzZ;->A02:LX/0WzX;

    const/16 v32, 0x0

    sget-object v8, LX/0llV;->A00:LX/0llV;

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0llV;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v0}, LX/0llV;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v32, 0x1

    :cond_4
    iget-object v12, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0llV;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v5, v12}, LX/0llV;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8408a7002d0249L

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v11, v18, v16

    if-lez v11, :cond_11

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v28

    :goto_3
    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move/from16 v30, v6

    move/from16 v31, v24

    invoke-virtual/range {v25 .. v32}, LX/0WzX;->A0F(LX/0Tox;LX/0Tj3;DZZZ)LX/0TMY;

    move-result-object v22

    invoke-static {v5}, LX/04hT;->A01(LX/0Tox;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v21

    invoke-static {v5}, LX/04hT;->A08(LX/0Tox;)Z

    move-result v20

    iget-boolean v1, v0, LX/0Tj3;->A15:Z

    move-object/from16 v10, p1

    if-nez v1, :cond_5

    iget-boolean v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v10, v7, LX/0WzZ;->A03:LX/0T1J;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0T1J;->A03:Z

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    sget-object v1, LX/0P9s;->A00:LX/0nsf;

    invoke-static {v5, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xf0

    invoke-static {v2, v1}, LX/001Y;->A1M(LX/06cp;I)Z

    move-result v1

    if-ne v1, v9, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-boolean v1, v10, LX/0T1J;->A02:Z

    move/from16 v28, v1

    iget-boolean v1, v10, LX/0T1J;->A01:Z

    move/from16 v27, v1

    iget v1, v10, LX/0T1J;->A00:I

    move/from16 v26, v1

    iget-boolean v1, v10, LX/0T1J;->A04:Z

    move/from16 v25, v1

    sget-boolean v19, LX/04wa;->A00:Z

    iget-object v1, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04gZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/03cp;->A03()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v5}, LX/0Tox;->A16()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v18

    if-eqz v4, :cond_10

    sget-object v0, LX/0P9s;->A00:LX/0nsf;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/001Y;->A0V(LX/0bMz;)LX/0I0Y;

    move-result-object v1

    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x8411d90001047cL

    invoke-static {v11, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v11

    :goto_4
    iget-object v1, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8108a7002b328fL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v5}, LX/0llV;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    iget-object v0, v7, LX/0WzZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8408a7002c0248L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmpl-double v6, v0, v16

    if-lez v6, :cond_f

    double-to-int v6, v0

    :goto_5
    invoke-virtual {v5}, LX/0Tox;->A16()Z

    move-result v5

    new-instance v1, LX/0SVn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SVn;->A04:LX/0Rz2;

    iput v15, v1, LX/0SVn;->A01:F

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SVn;->A05:LX/0TMY;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0SVn;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0SVn;->A07:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0SVn;->A0B:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0SVn;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0SVn;->A0D:Z

    iput-boolean v12, v1, LX/0SVn;->A0H:Z

    iput-boolean v13, v1, LX/0SVn;->A0G:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0SVn;->A0F:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0SVn;->A09:Z

    move/from16 v0, v26

    iput v0, v1, LX/0SVn;->A03:I

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0SVn;->A0L:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0SVn;->A0E:Z

    iput-boolean v10, v1, LX/0SVn;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0SVn;->A0M:Z

    iput-boolean v4, v1, LX/0SVn;->A0I:Z

    iput-object v2, v1, LX/0SVn;->A06:Ljava/lang/String;

    iput v11, v1, LX/0SVn;->A00:F

    iput-boolean v8, v1, LX/0SVn;->A0J:Z

    iput v6, v1, LX/0SVn;->A02:I

    iput-boolean v5, v1, LX/0SVn;->A0A:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/16 v6, 0x1e

    goto :goto_5

    :cond_10
    const/4 v2, 0x0

    if-nez v4, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v28, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v23, v14

    if-eqz v2, :cond_3

    if-eqz v11, :cond_3

    goto/16 :goto_2

    :cond_13
    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_14
    move-object v1, v0

    goto/16 :goto_0
.end method
