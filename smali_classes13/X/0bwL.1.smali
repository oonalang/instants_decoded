.class public final LX/0bwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0M5x;

.field public A02:Z


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0bwL;->A02:Z

    if-eqz v0, :cond_7

    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v0

    iget-object v2, p0, LX/0bwL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v8

    iget-object v10, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Gw7;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0bnX;->A02:LX/0Re7;

    iget-object v9, v2, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v9, v2, LX/0Re7;->A02:Ljava/lang/String;

    :cond_1
    if-eqz v9, :cond_7

    iget-object v2, v10, LX/0Gw7;->A01:LX/0FwI;

    iget-object v4, v2, LX/0FwI;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/0bnX;->A0G:Ljava/util/HashSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    long-to-double v5, v0

    iget-object v0, v8, LX/0bnX;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A0U(LX/01A2;)LX/00FL;

    move-result-object v2

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    iget-object v7, v10, LX/0Gw7;->A01:LX/0FwI;

    iget-object v1, v7, LX/0FwI;->A04:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R8c;->A02:LX/0R8c;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "direct_session_id"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v10, LX/0Gw7;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "direct_inbox"

    invoke-virtual {v2, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v0, v8, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0u:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0FwI;->A00:LX/0DiZ;

    invoke-static {v0}, LX/0bnX;->A00(LX/0DiZ;)LX/0Dst;

    move-result-object v1

    const-string v0, "ai_agent_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-interface {p2, p1}, LX/06kr;->Bzs(LX/0ZFo;)J

    move-result-wide v4

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_7

    iput-boolean v6, p0, LX/0bwL;->A02:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/0bwL;->A01:LX/0M5x;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Gw7;

    iget-object v0, v0, LX/0Gw7;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0M5x;->A01(Ljava/lang/String;Z)V

    :cond_6
    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_7
    return-void
.end method
