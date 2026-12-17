.class public final LX/0Foh;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0Fne;

.field public A01:LX/0FmA;


# virtual methods
.method public final A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lkotlin/jvm/functions/Function0;)LX/0Cwu;
    .locals 45

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v14, v0, LX/0Foh;->A00:LX/0Fne;

    const/16 v40, 0x1

    invoke-static/range {p5 .. p5}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    move-object/from16 v42, p4

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    move-object/from16 v7, p3

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v9, LX/0Qpp;->A00:LX/0Qpp;

    :goto_0
    check-cast v9, LX/0Tjx;

    move-object/from16 v0, v44

    iget-object v2, v0, LX/0Foh;->A01:LX/0FmA;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const v1, 0x7f1359e7

    :goto_1
    iget-object v0, v2, LX/0FmA;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v2, LX/0Dle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Dle;->A00:I

    iput-boolean v0, v2, LX/0Dle;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Cwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cwu;->A00:LX/0Tjx;

    iput-object v2, v1, LX/0Cwu;->A01:LX/0Tkk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const v1, 0x7f133ec6

    goto :goto_1

    :cond_2
    const v1, 0x7f1359e3

    goto :goto_1

    :cond_3
    sget-object v2, LX/0Qra;->A00:LX/0Qra;

    goto :goto_2

    :cond_4
    const v3, 0x1a047295

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v39, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, v39

    invoke-static {v1, v0, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v38, LX/095c;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e3

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x37a21086

    invoke-static {v4, v10, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const/16 v0, 0x266

    invoke-static {v4, v0}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-object v9, LX/0NBk;->A00:LX/0NBk;

    iget-object v3, v14, LX/0Fne;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v7, v3}, LX/0NBk;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v43, p1

    if-nez v0, :cond_7

    invoke-static {v3, v2, v1}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v0, v43

    iget-object v1, v0, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/16 v37, 0x0

    if-nez v2, :cond_8

    :cond_7
    const/16 v37, 0x1

    :cond_8
    iget-boolean v2, v7, LX/0R12;->A12:Z

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81080600062c52L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const v0, -0x16006b7e

    invoke-static {v4, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v35, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CVR()LX/00CV;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-interface {v12}, LX/00CV;->CDw()LX/0ily;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-interface {v12}, LX/00CV;->Cco()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_9
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x2081080600132c5dL    # 4.064817550177164E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v12}, LX/0LvR;->A00(LX/00CV;)LX/0SmF;

    move-result-object v8

    :goto_3
    iget-object v0, v8, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v35

    :cond_a
    invoke-static {v3, v2}, LX/0NbB;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0MyR;->A00:LX/0MyR;

    invoke-static {v3}, LX/0MyR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v7, v3}, LX/0MyR;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7822c9ff

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const-string v8, "itas-android"

    const v1, 0x51788455

    move-object/from16 v0, v39

    invoke-static {v8, v0, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B1H;

    invoke-direct {v0, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, v3}, LX/0NbB;->A05(LX/0B1H;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v34, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/16 v34, 0x0

    :cond_c
    invoke-static {v4}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    const v0, -0x7c5aa3dd

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A02(LX/0BtV;)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_f

    if-nez v16, :cond_f

    if-eqz v15, :cond_f

    invoke-virtual {v7}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810d2200624abdL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0NFd;->A00:LX/0NFd;

    invoke-virtual {v0, v6}, LX/0NFd;->A04(Lcom/instagram/feed/media/Media;)LX/0pyk;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v33

    :goto_4
    invoke-static {v7, v3}, LX/0JvG;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v32

    const/16 v1, 0x70

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-double v0, v11

    move-wide/from16 v29, v0

    :goto_5
    invoke-virtual/range {v42 .. v42}, LX/0DHZ;->A0H()I

    move-result v13

    move-object/from16 v0, p2

    iget-boolean v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v31, 0x0

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810e19001e500eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v13, :cond_11

    if-nez v11, :cond_12

    :cond_11
    const/16 v31, 0x1

    :cond_12
    invoke-virtual {v7}, LX/0R12;->A1B()Z

    move-result v28

    const/16 v13, 0x125

    invoke-static {v4, v13}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    if-nez v16, :cond_13

    const/16 v26, 0x0

    if-eqz v8, :cond_14

    :cond_13
    const/16 v26, 0x1

    :cond_14
    const/4 v12, 0x0

    move-object/from16 v41, v12

    if-eqz v8, :cond_15

    move-object/from16 v41, v15

    :cond_15
    invoke-virtual {v9, v7, v3}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    invoke-static {v7, v3}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const v0, 0x7be980bf

    const-string v11, "itas-android"

    invoke-virtual {v6, v11, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvW;

    invoke-direct {v0, v1}, LX/0AvW;-><init>(LX/06cn;)V

    invoke-static {v3, v0}, LX/0NJd;->A06(Lcom/instagram/common/session/UserSession;LX/0AvW;)Z

    move-result v23

    invoke-virtual {v9, v7, v3}, LX/0NBk;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-virtual {v9, v7, v3}, LX/0NBk;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c35000646b1L

    invoke-static {v9, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v20

    xor-int/lit8 v19, v2, 0x1

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A09:LX/0Gwt;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v3}, LX/0NHd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    if-nez v2, :cond_16

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810e19000d5008L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v16, 0x0

    :cond_17
    invoke-virtual {v7}, LX/0R12;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1e

    invoke-virtual {v7}, LX/0R12;->A1B()Z

    invoke-static {v4, v13}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_18

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8202580006065fL

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    :cond_19
    :goto_6
    iget-object v10, v14, LX/0Fne;->A02:LX/0Fm8;

    if-eqz v10, :cond_1d

    sget-object v0, LX/0BfG;->A00:LX/0Pmc;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    sget-object v0, LX/0BfF;->A00:LX/0Pmb;

    invoke-static {v7, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/01ZX;->A0K(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1c

    const v1, -0x517cbd8

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    move-object/from16 v0, v39

    invoke-static {v9, v11, v0, v1}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08H2;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    invoke-static {v0}, LX/0JlV;->A00(LX/08H2;)LX/0CWL;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v10, LX/0Fm8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hmd;

    move-result-object v0

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v12

    :cond_1a
    invoke-static {v0, v12}, LX/0KBX;->A00(LX/0Hmd;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v15, v1, LX/0CWL;->A03:Ljava/lang/String;

    iget v14, v1, LX/0CWL;->A00:I

    iget v13, v1, LX/0CWL;->A02:I

    iget-object v12, v1, LX/0CWL;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_8
    iget-boolean v9, v1, LX/0CWL;->A05:Z

    iget v3, v1, LX/0CWL;->A01:I

    const-string v0, ""

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v10, LX/0Dlc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0Dlc;->A07:Ljava/lang/String;

    iput v14, v10, LX/0Dlc;->A01:I

    iput v13, v10, LX/0Dlc;->A03:I

    iput-object v12, v10, LX/0Dlc;->A08:Ljava/lang/String;

    iput v11, v10, LX/0Dlc;->A00:I

    iput-boolean v9, v10, LX/0Dlc;->A0A:Z

    iput v3, v10, LX/0Dlc;->A02:I

    iput-object v0, v10, LX/0Dlc;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/0Dlc;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v10, LX/0Dlc;->A09:Ljava/util/List;

    iput-object v1, v10, LX/0Dlc;->A05:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v9, LX/0Dkf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Dkf;->A05:LX/0R12;

    move-object/from16 v3, v42

    iput-object v3, v9, LX/0Dkf;->A06:LX/0DHZ;

    move-object/from16 v3, v43

    iput-object v3, v9, LX/0Dkf;->A04:LX/0DBs;

    iput-object v6, v9, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v38

    iput-object v3, v9, LX/0Dkf;->A09:LX/095c;

    move-object/from16 v3, v33

    iput-object v3, v9, LX/0Dkf;->A0D:Ljava/lang/String;

    move/from16 v3, v32

    iput v3, v9, LX/0Dkf;->A03:I

    iput-wide v0, v9, LX/0Dkf;->A01:D

    move-wide/from16 v0, v29

    iput-wide v0, v9, LX/0Dkf;->A00:D

    iput-boolean v2, v9, LX/0Dkf;->A0M:Z

    move/from16 v0, v28

    iput-boolean v0, v9, LX/0Dkf;->A0L:Z

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0Dkf;->A0B:Ljava/lang/Boolean;

    move/from16 v0, v26

    iput-boolean v0, v9, LX/0Dkf;->A0F:Z

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0Dkf;->A0Q:Z

    move/from16 v0, v24

    iput-boolean v0, v9, LX/0Dkf;->A0O:Z

    move/from16 v0, v37

    iput-boolean v0, v9, LX/0Dkf;->A0U:Z

    move/from16 v0, v23

    iput-boolean v0, v9, LX/0Dkf;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0Dkf;->A0R:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0Dkf;->A0S:Z

    iput-boolean v5, v9, LX/0Dkf;->A0T:Z

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0Dkf;->A0V:Z

    move/from16 v0, v31

    iput-boolean v0, v9, LX/0Dkf;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0Dkf;->A0X:Z

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0Dkf;->A0G:Z

    move/from16 v0, v40

    iput-boolean v0, v9, LX/0Dkf;->A0N:Z

    move/from16 v0, v34

    iput-boolean v0, v9, LX/0Dkf;->A0H:Z

    move/from16 v0, v36

    iput-boolean v0, v9, LX/0Dkf;->A0I:Z

    move-object/from16 v0, v35

    iput-object v0, v9, LX/0Dkf;->A07:LX/0UHh;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0Dkf;->A0P:Z

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0Dkf;->A0K:Z

    iput-boolean v8, v9, LX/0Dkf;->A0Y:Z

    move-object/from16 v0, v41

    iput-object v0, v9, LX/0Dkf;->A0E:Ljava/lang/String;

    iput v4, v9, LX/0Dkf;->A02:I

    iput-object v10, v9, LX/0Dkf;->A0A:LX/0Tki;

    iput-boolean v5, v9, LX/0Dkf;->A0Z:Z

    iput-object v11, v9, LX/0Dkf;->A0C:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1c
    move-object v0, v12

    goto/16 :goto_7

    :cond_1d
    sget-object v10, LX/0Qqx;->A00:LX/0Qqx;

    goto/16 :goto_9

    :cond_1e
    const v4, 0x7fffffff

    goto/16 :goto_6

    :cond_1f
    const-wide/16 v29, 0x0

    goto/16 :goto_5

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_4

    :cond_21
    const v0, -0x5a360848

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0xc2d475a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v8, LX/0SmF;

    move-object/from16 v0, v35

    invoke-direct {v8, v0, v1}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    goto/16 :goto_3
.end method
