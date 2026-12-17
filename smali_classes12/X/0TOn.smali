.class public final LX/0TOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/00ox;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0K4j;

.field public A06:LX/0GGb;

.field public A07:LX/0KUs;

.field public A08:LX/0E4z;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/14dz;

.field public A0F:LX/07mo;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/17zb;

.field public A0L:Z


# direct methods
.method public static final A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;
    .locals 5

    iget-object v0, p0, LX/0TOn;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0O1H;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O1H;

    iget-object v0, v2, LX/0O1H;->A0E:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0O1H;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v1, v2, v0}, LX/0SMB;->A00(Lcom/instagram/common/session/UserSession;LX/0Ul7;LX/0CqV;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, LX/0O1H;

    return-object v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/0TOn;)V
    .locals 5

    iget-object v4, p0, LX/0TOn;->A0G:LX/07qf;

    const/4 v0, 0x0

    iget-object v2, p0, LX/0TOn;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0TOn;->A09:Ljava/lang/String;

    invoke-static {p0, v2, v1}, LX/0TOn;->A00(LX/0TOn;Ljava/lang/String;Ljava/lang/String;)LX/0O1H;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/0CqV;->A03:LX/0CqV;

    invoke-static {v2, v3, v0, v1}, LX/0SLt;->A00(Lcom/instagram/common/session/UserSession;LX/0O1H;LX/0CqV;Z)LX/0HUT;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroid/os/Bundle;
    .locals 8

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v1, "note_id"

    iget-object v0, p0, LX/0TOn;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, p0, LX/0TOn;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_position"

    iget v0, p0, LX/0TOn;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    iget-object v0, p0, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0}, LX/0KUs;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GE3;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "text"

    iget-object v0, v3, LX/0GE3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "selection_start"

    iget v0, v3, LX/0GE3;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "selection_end"

    iget v0, v3, LX/0GE3;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v0, "drafts"

    invoke-virtual {v4, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0TOn;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    const-string v0, "emojis"

    invoke-virtual {v4, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v4
.end method

.method public final A03()LX/0FMG;
    .locals 5

    iget-object v4, p0, LX/0TOn;->A0A:Ljava/lang/String;

    iget-wide v2, p0, LX/0TOn;->A01:J

    iget-object v0, p0, LX/0TOn;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FMG;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0FMG;->A00:J

    iput-object v0, v1, LX/0FMG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/0TOn;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TOn;->A0I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TOn;->A0J:Z

    iget-wide v2, p0, LX/0TOn;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0TOn;->A01:J

    iget-object v0, p0, LX/0TOn;->A0K:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0TOn;->A0K:LX/17zb;

    iput-object v2, p0, LX/0TOn;->A05:LX/0K4j;

    iget-object v0, p0, LX/0TOn;->A03:LX/00ox;

    invoke-virtual {v0}, LX/00ox;->A00()V

    iget-object v1, p0, LX/0TOn;->A07:LX/0KUs;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KUs;->A03(Ljava/util/Map;)V

    iput-object v2, p0, LX/0TOn;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/0TOn;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0TOn;->A0G:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A05()Z
    .locals 6

    iget-boolean v0, p0, LX/0TOn;->A0I:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TOn;->A0L:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0TOn;->A0L:Z

    iget-object v1, p0, LX/0TOn;->A07:LX/0KUs;

    iget-object v0, p0, LX/0TOn;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0, v0}, LX/0KUs;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0TOn;->A01(LX/0TOn;)V

    iget-object v3, p0, LX/0TOn;->A0F:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x39

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TOn;->A0K:LX/17zb;

    :cond_0
    iget-object v0, p0, LX/0TOn;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v5
.end method
