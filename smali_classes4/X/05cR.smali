.class public final LX/05cR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03oO;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 16

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/05cR;->A01:LX/03oO;

    if-eqz v3, :cond_8

    iget-object v11, v5, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0kmA;

    iget-object v0, v5, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03oX;

    iget-object v4, v0, LX/03oX;->A02:LX/04jV;

    iget-object v0, v2, LX/05cR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v0}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v5, v1}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/03oO;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/03oO;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0N:LX/01Gw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5716344b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    iput-wide v0, v3, LX/03oO;->A00:J

    iget-object v0, v4, LX/04jV;->A0T:LX/04dS;

    if-nez v0, :cond_2

    new-instance v0, LX/04dS;

    invoke-direct {v0}, LX/04dS;-><init>()V

    iput-object v0, v4, LX/04jV;->A0T:LX/04dS;

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v4, LX/04jV;->A0T:LX/04dS;

    if-eqz v7, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v0, v7, LX/04dS;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v6, v0, v8

    if-eqz v6, :cond_3

    sub-long v8, v4, v0

    :cond_3
    iput-wide v4, v7, LX/04dS;->A00:J

    iget-wide v4, v7, LX/04dS;->A01:J

    add-long/2addr v4, v8

    iput-wide v4, v7, LX/04dS;->A01:J

    iget-wide v0, v3, LX/03oO;->A00:J

    cmp-long v6, v4, v0

    if-ltz v6, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/04dS;->A02:Ljava/lang/Integer;

    :cond_4
    iget-object v1, v7, LX/04dS;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/03oO;->A01:LX/07ps;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A16:LX/03oO;

    if-eqz v0, :cond_5

    iget-object v13, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1t:LX/00Zr;

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A16:LX/03oO;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v12

    invoke-static {v13}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    new-instance v8, LX/00E3;

    invoke-direct/range {v8 .. v15}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    sget-object v1, LX/03Pl;->A03:LX/03Pl;

    iget-object v0, v3, LX/03oO;->A03:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x2ee

    goto :goto_0

    :cond_8
    return-void
.end method
