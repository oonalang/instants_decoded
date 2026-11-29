.class public final LX/0WzX;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0XIi;

.field public A03:LX/14ze;


# virtual methods
.method public final A0F(LX/0Tox;LX/0Tj3;DZZZ)LX/0TMY;
    .locals 24

    const/4 v3, 0x1

    sget-object v0, LX/0Q0T;->A00:LX/0nso;

    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    invoke-static {v13}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v19

    invoke-virtual {v13}, LX/0Tox;->A1C()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/0Tj3;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v12, LX/0Tj3;->A0T:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v5, LX/04hU;->A00:LX/04hU;

    iget-object v4, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WzX;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v5, v0, v13, v4}, LX/04hU;->A0I(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    invoke-static {v13}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, LX/0Tj3;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/0Tj3;->A0T:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0WzX;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0, v13, v4}, LX/04hU;->A05(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v0, v12, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v23, v0

    iget-object v10, v2, LX/0WzX;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v22, v0

    sget-object v0, LX/0Q0V;->A00:LX/0nsp;

    invoke-static {v13, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5c49bb1c

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    iget-object v0, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0loT;->A00(Landroid/content/Context;LX/06cp;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_0
    invoke-virtual {v12}, LX/0Tj3;->A0H()I

    move-result v18

    invoke-virtual {v13}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/04hT;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v13}, LX/0Tox;->A1A()Z

    move-result v16

    iget-boolean v0, v13, LX/0Tox;->A12:Z

    move/from16 v21, v0

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v13}, LX/0Tox;->A0t()Z

    move-result v6

    iget-object v0, v2, LX/0WzX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/04hT;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_4

    invoke-virtual {v13}, LX/0Tox;->A1C()Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v11, :cond_a

    :cond_4
    const/4 v14, 0x1

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x17c47392

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :goto_3
    iget-object v0, v2, LX/0WzX;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A32:Z

    invoke-static {v13}, LX/0fCI;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/04hT;->A06(LX/0Tox;)Z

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

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v15, v22

    move-object/from16 v0, v23

    invoke-static {v10, v15, v13, v12, v0}, LX/0TMY;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;LX/0mln;)LX/0TMY;

    move-result-object v10

    iput-object v9, v10, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput v0, v10, LX/0TMY;->A02:I

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0TMY;->A0A:Ljava/lang/String;

    iput-object v8, v10, LX/0TMY;->A09:Ljava/lang/Integer;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0TMY;->A0C:Z

    move/from16 v0, v21

    iput-boolean v0, v10, LX/0TMY;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0TMY;->A0B:Z

    iput-boolean v7, v10, LX/0TMY;->A0G:Z

    iput-boolean v6, v10, LX/0TMY;->A0H:Z

    iput-boolean v14, v10, LX/0TMY;->A0I:Z

    iput-boolean v5, v10, LX/0TMY;->A0E:Z

    move/from16 v0, p6

    iput-boolean v0, v10, LX/0TMY;->A0J:Z

    iput-boolean v4, v10, LX/0TMY;->A0K:Z

    move/from16 v0, p7

    iput-boolean v0, v10, LX/0TMY;->A0L:Z

    move-wide/from16 v4, p3

    iput-wide v4, v10, LX/0TMY;->A00:D

    iput-boolean v3, v10, LX/0TMY;->A0M:Z

    iput v1, v10, LX/0TMY;->A01:I

    iput-boolean v11, v10, LX/0TMY;->A0N:Z

    iput-boolean v2, v10, LX/0TMY;->A0F:Z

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
    invoke-static {v13}, LX/04hT;->A04(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    invoke-static {v13}, LX/04hT;->A06(LX/0Tox;)Z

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
