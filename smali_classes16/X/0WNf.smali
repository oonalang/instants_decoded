.class public final LX/0WNf;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0kZo;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    check-cast v10, Lcom/instagram/feed/media/Media;

    check-cast v1, LX/0Hlt;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WNf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Hlt;->A01:LX/021P;

    iget v7, v1, LX/0Hlt;->A00:I

    iget-object v4, p0, LX/0WNf;->A01:LX/0Uiu;

    iget-object v9, p0, LX/0WNf;->A02:LX/0kZo;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v14, v0, LX/021P;->A0E:I

    const-string v12, "impression"

    move-object v11, v4

    move v13, v7

    invoke-virtual/range {v9 .. v14}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0qcW;->GCK()V

    invoke-static {v10}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcW;->EJe()V

    invoke-interface {v0, v1}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v1

    const v0, 0x2c015

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCq;

    invoke-virtual {v0, v2}, LX/0TCq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v0

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A2H:Ljava/util/Map;

    invoke-static {v2}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_0
    new-instance v5, LX/0Pxc;

    invoke-direct {v5, v10}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    move-object v3, p1

    move-object/from16 v0, p2

    check-cast v3, Lcom/instagram/feed/media/Media;

    check-cast v0, LX/0Hlt;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0WNf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hlt;->A01:LX/021P;

    iget v6, v0, LX/0Hlt;->A00:I

    iget-object v4, p0, LX/0WNf;->A01:LX/0Uiu;

    iget-object v2, p0, LX/0WNf;->A02:LX/0kZo;

    const/4 v0, 0x0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget v7, v1, LX/021P;->A0E:I

    const-string/jumbo v5, "sub_impression"

    invoke-virtual/range {v2 .. v7}, LX/0kZo;->A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/0qcW;->GCK()V

    invoke-interface {v9}, LX/0qcW;->EJe()V

    invoke-interface {v9, v0}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v1

    invoke-static {v3}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    invoke-static {v8}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v9}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_0
    new-instance v11, LX/0Pxc;

    invoke-direct {v11, v3}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move-object v10, v4

    move v12, v6

    invoke-static/range {v8 .. v13}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_1
    return-void
.end method
