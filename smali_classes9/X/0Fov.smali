.class public final LX/0Fov;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Flc;

.field public A02:LX/0Fot;

.field public A03:LX/0Csv;

.field public A04:LX/14dz;


# virtual methods
.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06J0;Z)LX/0Cl4;
    .locals 33

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    move-object/from16 v7, p0

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_0
    move-object/from16 v5, p2

    invoke-static {v5}, LX/0NZA;->A08(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    const/16 v24, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0Nb0;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    sget-object v0, LX/0B2r;->A00:LX/0Ozm;

    invoke-virtual {v5, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    iget-object v10, v7, LX/0Fov;->A01:LX/0Flc;

    sget-object v0, LX/0BOR;->A00:LX/0Piv;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v3

    iget-object v1, v10, LX/0Flc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    const/16 v0, 0x1d0

    invoke-static {v8, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/0C8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0C8k;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, LX/0C8k;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_13

    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v6}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v15

    :goto_1
    iget-boolean v2, v5, LX/0R12;->A12:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_12

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x29234416

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :goto_2
    invoke-static {v11}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x29234416

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    iget-object v10, v7, LX/0Fov;->A02:LX/0Fot;

    const/16 v32, 0x0

    sget-object v8, LX/0MuC;->A00:LX/0MuC;

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0MuC;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5, v0}, LX/0MuC;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v32, 0x1

    :cond_4
    iget-object v12, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/0MuC;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v5, v12}, LX/0MuC;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x84089e002d0240L

    invoke-static {v11, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v11, v18, v16

    if-lez v11, :cond_11

    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v28

    :goto_3
    move-object/from16 v0, p3

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move/from16 v30, v6

    move/from16 v31, v24

    invoke-virtual/range {v25 .. v32}, LX/0Fot;->A0I(LX/0R12;LX/0DHZ;DZZZ)LX/0DBt;

    move-result-object v22

    invoke-static {v5}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    invoke-static {v5}, LX/0NZA;->A08(LX/0R12;)Z

    move-result v20

    iget-boolean v1, v0, LX/0DHZ;->A16:Z

    move-object/from16 v10, p1

    if-nez v1, :cond_5

    iget-boolean v1, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Z:Z

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {v10}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v10, v7, LX/0Fov;->A03:LX/0Csv;

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v1, v10, LX/0Csv;->A03:Z

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    sget-object v1, LX/0BOP;->A00:LX/0Pit;

    invoke-static {v5, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x107

    invoke-static {v2, v1}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v1

    if-ne v1, v9, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-boolean v1, v10, LX/0Csv;->A02:Z

    move/from16 v28, v1

    iget-boolean v1, v10, LX/0Csv;->A01:Z

    move/from16 v27, v1

    iget v1, v10, LX/0Csv;->A00:I

    move/from16 v26, v1

    iget-boolean v1, v10, LX/0Csv;->A04:Z

    move/from16 v25, v1

    sget-boolean v19, LX/04wA;->A00:Z

    iget-object v1, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/03co;->A03()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    invoke-virtual {v5}, LX/0R12;->A17()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v18

    if-eqz v4, :cond_10

    sget-object v0, LX/0BOP;->A00:LX/0Pit;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8411b400010470L

    invoke-static {v11, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v11

    :goto_4
    iget-object v1, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81089e002b3232L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v5}, LX/0MuC;->A01(LX/0R12;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    iget-object v0, v7, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x84089e002c023fL

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmpl-double v6, v0, v16

    if-lez v6, :cond_f

    double-to-int v6, v0

    :goto_5
    invoke-virtual {v5}, LX/0R12;->A17()Z

    move-result v5

    new-instance v1, LX/0Cl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cl4;->A04:LX/0C8k;

    iput v15, v1, LX/0Cl4;->A01:F

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cl4;->A05:LX/0DBt;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Cl4;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0Cl4;->A07:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Cl4;->A0B:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Cl4;->A0C:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Cl4;->A0D:Z

    iput-boolean v12, v1, LX/0Cl4;->A0H:Z

    iput-boolean v13, v1, LX/0Cl4;->A0G:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0Cl4;->A0F:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Cl4;->A09:Z

    move/from16 v0, v26

    iput v0, v1, LX/0Cl4;->A03:I

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Cl4;->A0L:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0Cl4;->A0E:Z

    iput-boolean v10, v1, LX/0Cl4;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Cl4;->A0M:Z

    iput-boolean v4, v1, LX/0Cl4;->A0I:Z

    iput-object v2, v1, LX/0Cl4;->A06:Ljava/lang/String;

    iput v11, v1, LX/0Cl4;->A00:F

    iput-boolean v8, v1, LX/0Cl4;->A0J:Z

    iput v6, v1, LX/0Cl4;->A02:I

    iput-boolean v5, v1, LX/0Cl4;->A0A:Z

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
