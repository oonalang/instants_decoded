.class public final LX/0934;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0E02;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z


# virtual methods
.method public final A0j(LX/06ey;LX/0E02;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0934;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0934;->A02:LX/0E02;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0934;->A03:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0934;->A05:Z

    iput-object p2, p0, LX/0934;->A02:LX/0E02;

    iput-object p1, p0, LX/0934;->A00:LX/06ey;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0k(Z)V
    .locals 5

    iget-object v1, p0, LX/0934;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0934;->A00:LX/06ey;

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0q(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string/jumbo v1, "translation_all_keep"

    :goto_0
    const-string/jumbo v0, "organic_tap_action"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "translate_preview"

    const-string/jumbo v0, "organic_tap_action_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1Q()V

    invoke-virtual {v2, v3}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "translation_audio_keep"

    goto :goto_0

    :cond_2
    const-string v0, "analyticsModule"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
