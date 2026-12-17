.class public final LX/0WO1;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0kZo;

.field public A03:LX/14dz;


# direct methods
.method private final A00(LX/0R12;)V
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleNewReelsNuxImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v0, LX/01o9;->A00:LX/05nO;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1478c335

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x5dd3fb64

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0WO1;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x5f2f447f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x66cbb3b

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {v3}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0WbC;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0d:LX/0Gwt;

    if-ne v1, v0, :cond_0

    iget-object v8, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_0

    iget-object v10, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v10, :cond_0

    sget-object v0, LX/01o8;->A00:LX/05nN;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    const v0, 0x3c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kgj;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0WO1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0K5J;

    invoke-direct {v11, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget v1, v10, LX/021P;->A0E:I

    iget v0, v10, LX/021P;->A0B:I

    iget-object v9, v2, LX/0WO1;->A01:LX/0Uiu;

    iget-object v12, v2, LX/0WO1;->A02:LX/0kZo;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v3

    invoke-virtual/range {v6 .. v25}, LX/0kgj;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-direct {v2, v4}, LX/0WO1;->A00(LX/0R12;)V

    iget-object v0, v2, LX/0WO1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    check-cast v4, LX/0R12;

    check-cast v5, LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0d:LX/0Gwt;

    if-ne v1, v0, :cond_0

    iget-object v9, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    iget-object v6, v5, LX/0DHZ;->A0I:LX/021P;

    if-eqz v6, :cond_0

    sget-object v0, LX/01o8;->A00:LX/05nN;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    if-eqz v1, :cond_0

    const v0, 0x3c020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kgj;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0WO1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0K5J;

    invoke-direct {v11, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget v1, v6, LX/021P;->A0E:I

    iget v0, v6, LX/021P;->A0B:I

    iget-object v10, v2, LX/0WO1;->A01:LX/0Uiu;

    iget-object v12, v2, LX/0WO1;->A02:LX/0kZo;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-virtual/range {v7 .. v23}, LX/0kgj;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v4}, LX/0WO1;->A00(LX/0R12;)V

    iget-object v0, v2, LX/0WO1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, v4, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
