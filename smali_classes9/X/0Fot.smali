.class public final LX/0Fot;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TFV;

.field public A03:LX/14dz;


# virtual methods
.method public final A0I(LX/0R12;LX/0DHZ;DZZZ)LX/0DBt;
    .locals 24

    const/4 v3, 0x1

    sget-object v0, LX/0BPO;->A00:LX/0Pjc;

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    invoke-static {v13}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v19

    invoke-virtual {v13}, LX/0R12;->A1D()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0DHZ;->A0U:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v5, LX/0l7m;->A00:LX/0l7m;

    iget-object v4, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Fot;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v5, v0, v13, v4}, LX/0l7m;->A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {v13}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/0DHZ;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0DHZ;->A0U:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Fot;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v13, v4}, LX/0l7m;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v0, v12, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v23, v0

    iget-object v10, v2, LX/0Fot;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v22, v0

    sget-object v0, LX/0BPQ;->A00:LX/0Pjd;

    invoke-static {v13, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c49bb1c

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v0, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0MyQ;->A00(Landroid/content/Context;LX/06cn;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_0
    invoke-virtual {v12}, LX/0DHZ;->A0H()I

    move-result v18

    invoke-virtual {v13}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0NZA;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v13}, LX/0R12;->A1B()Z

    move-result v16

    iget-boolean v0, v13, LX/0R12;->A12:Z

    move/from16 v21, v0

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v13}, LX/0R12;->A0u()Z

    move-result v6

    iget-object v0, v2, LX/0Fot;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0NZA;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_4

    invoke-virtual {v13}, LX/0R12;->A1D()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x17c47392

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_3
    iget-object v0, v2, LX/0Fot;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    invoke-static {v13}, LX/0JuI;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    if-eqz v19, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    if-nez v11, :cond_7

    const/4 v2, 0x0

    if-eqz v15, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    const/4 v1, 0x2

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    invoke-static {v10, v15, v13, v12, v0}, LX/0DBt;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/021P;)LX/0DBt;

    move-result-object v10

    iput-object v9, v10, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput v0, v10, LX/0DBt;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0DBt;->A0A:Ljava/lang/String;

    iput-object v8, v10, LX/0DBt;->A09:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0DBt;->A0C:Z

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0DBt;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0DBt;->A0B:Z

    iput-boolean v7, v10, LX/0DBt;->A0G:Z

    iput-boolean v6, v10, LX/0DBt;->A0H:Z

    iput-boolean v14, v10, LX/0DBt;->A0I:Z

    iput-boolean v5, v10, LX/0DBt;->A0E:Z

    move/from16 v0, p6

    iput-boolean v0, v10, LX/0DBt;->A0J:Z

    iput-boolean v4, v10, LX/0DBt;->A0K:Z

    move/from16 v0, p7

    iput-boolean v0, v10, LX/0DBt;->A0L:Z

    move-wide/from16 v4, p3

    iput-wide v4, v10, LX/0DBt;->A00:D

    iput-boolean v3, v10, LX/0DBt;->A0M:Z

    iput v1, v10, LX/0DBt;->A01:I

    iput-boolean v11, v10, LX/0DBt;->A0N:Z

    iput-boolean v2, v10, LX/0DBt;->A0F:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto :goto_2

    :cond_b
    if-eqz p5, :cond_c

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-static {v13}, LX/0NZA;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    invoke-static {v13}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v19, :cond_e

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
