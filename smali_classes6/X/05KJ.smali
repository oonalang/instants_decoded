.class public final LX/05KJ;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A01:LX/06m7;

.field public A02:LX/06mU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:Z


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v3, p0, LX/05KJ;->A04:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/05KJ;->A02:LX/06mU;

    iget-object v0, v2, LX/06mU;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04RE;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04RE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/06mU;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05KJ;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/05KJ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/05KJ;->A01:LX/06m7;

    iget-object v0, v2, LX/06m7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04RE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04RE;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04RE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/06m7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/05KJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05KJ;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public final A0k()V
    .locals 6

    iget-object v5, p0, LX/05KJ;->A04:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/05KJ;->A02:LX/06mU;

    iget-object v4, v2, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0xe

    new-instance v3, LX/0Ga0;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0Ga0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_0
    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/05KJ;->A07:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/05KJ;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/05KJ;->A01:LX/06m7;

    const/4 v4, 0x0

    iget-object v3, v0, LX/06m7;->A07:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0, v2, v1, v3}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v2, p0, LX/05KJ;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v2, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x35

    new-instance v3, LX/0Gag;

    invoke-direct {v3, v2, v1, v0}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0
.end method

.method public final A0l(Z)V
    .locals 3

    iget-object v1, p0, LX/05KJ;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05KJ;->A02:LX/06mU;

    invoke-virtual {v0, v1, v2}, LX/06mU;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05KJ;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05KJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/05KJ;->A01:LX/06m7;

    invoke-virtual {v0, v1, v2}, LX/06m7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/05KJ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05KJ;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1, v2, p1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
