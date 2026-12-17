.class public final LX/0Otv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0MeY;

.field public A04:Ljava/util/HashMap;

.field public A05:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    move-object/from16 v3, p2

    invoke-static {p1, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v4, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {p1, v3}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Otv;->A05:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Otv;->A04:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Otv;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4, v1}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v10, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    sget-object v11, LX/0NIm;->A00:LX/0NIm;

    iget-object v3, p0, LX/0Otv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v10, v3}, LX/0NIm;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Otv;->A03:LX/0MeY;

    invoke-virtual {v0, v10, v2, v3}, LX/0MeY;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;

    move-result-object v0

    iget-object v1, v0, LX/0DDF;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    new-instance v8, LX/0Rbk;

    invoke-direct {v8, v4}, LX/0Rbk;-><init>(LX/021P;)V

    iget-object v7, p0, LX/0Otv;->A04:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v0, p0, LX/0Otv;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1, v0, v10, v2, v3}, LX/0Nb0;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-virtual {v1, v0, v10, v2, v3}, LX/0Nb0;->A0E(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    add-long/2addr v4, v0

    sget-object v0, LX/0BDB;->A00:LX/0Pcp;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x61

    invoke-static {v1, v0}, LX/00K4;->A05(LX/06cn;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v10}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820223002a061cL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v7, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Otv;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v8, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    invoke-virtual {v11, v10, v3}, LX/0NIm;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v10, v3}, LX/0NIm;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10, v3}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0xbb8

    :goto_2
    add-long/2addr v0, v4

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/0NIm;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0B2t;->A00:LX/0Ozn;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x1c7c3e35

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x36361b97

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atq;

    invoke-direct {v0, v1}, LX/0Atq;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x348b19a4

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v10, v3}, LX/0NJA;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82022300100617L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x9c4

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
