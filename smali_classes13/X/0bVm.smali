.class public final LX/0bVm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0R1x;

.field public A02:Z


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 11

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0bVm;->A02:Z

    if-eqz v0, :cond_5

    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v0

    iget-object v2, p0, LX/0bVm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v7

    iget-object v10, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0IOd;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0YOz;->A02:LX/0mVb;

    iget-object v2, v2, LX/0mVb;->A0E:LX/0pge;

    iget-object v9, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v2, v10, LX/0IOd;->A01:LX/0HQD;

    iget-object v6, v2, LX/0HQD;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/0YOz;->A0G:Ljava/util/HashSet;

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    long-to-double v2, v0

    iget-object v0, v7, LX/0YOz;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0W(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    iget-object v8, v10, LX/0IOd;->A01:LX/0HQD;

    iget-object v1, v8, LX/0HQD;->A04:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PKV;->A02:LX/0PKV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0IOd;->A00:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/0265;->A1F(LX/01AC;J)V

    invoke-static {v4, v2, v3}, LX/0429;->A1C(LX/01AC;D)V

    const-string v0, "direct_inbox"

    invoke-virtual {v4, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0YOz;->A05(LX/01AC;LX/0YOz;)V

    iget-object v0, v8, LX/0HQD;->A00:LX/0L2k;

    invoke-static {v0}, LX/0YOz;->A00(LX/0L2k;)LX/0LIO;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-interface {p2, p1}, LX/06kl;->Bh4(LX/0QyF;)J

    move-result-wide v4

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_5

    iput-boolean v6, p0, LX/0bVm;->A02:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0bVm;->A01:LX/0R1x;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IOd;

    iget-object v0, v0, LX/0IOd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0R1x;->A01(Ljava/lang/String;Z)V

    :cond_5
    return-void
.end method
