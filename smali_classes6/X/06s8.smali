.class public final LX/06s8;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02yX;

.field public A02:LX/09ML;

.field public A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A04:LX/0QLQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:LX/14dz;

.field public A08:LX/17zb;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07qg;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:Z


# direct methods
.method public static final A00(LX/06s8;)LX/043k;
    .locals 4

    iget-object v2, p0, LX/06s8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0A2Z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0IQM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v3, LX/0ooQ;

    invoke-direct {v3, v1, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/043k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/043k;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/043k;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06s8;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2, p1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06s8;->A04:LX/0QLQ;

    iget-object v0, v1, LX/0QLQ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06s8;->A06:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, p0, LX/06s8;->A02:LX/09ML;

    const/4 v1, 0x0

    iget-object v0, v0, LX/09ML;->A04:LX/0UdK;

    invoke-virtual {v0, v2, v1}, LX/0UdK;->A06(Ljava/util/Set;Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0QLQ;->A01:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A0I()V
    .locals 5

    iget-boolean v0, p0, LX/06s8;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06s8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NYw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    move-result-object v4

    sget-object v3, LX/07Ua;->A03:LX/07Ua;

    sget-object v2, LX/06kb;->A00:LX/05im;

    const/16 v1, 0x39

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v4, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/06kb;->A04(I)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "notes_music_bubble_cta_selected"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    if-nez v2, :cond_2

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A03:LX/04NE;

    iget-object v0, v0, LX/04NE;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    const/4 v0, 0x0

    const-string v2, "notes_index_for_creation_cta_from_server"

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    rem-int/2addr v0, v3

    invoke-interface {v1, v2, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_2
    iget-object v1, p0, LX/06s8;->A0E:LX/07qf;

    invoke-static {p0}, LX/06s8;->A00(LX/06s8;)LX/043k;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
