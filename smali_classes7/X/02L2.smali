.class public final LX/02L2;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/07rO;

.field public A01:LX/02H5;

.field public A02:LX/08uY;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;

.field public A0B:Z


# direct methods
.method public static final A00(LX/02L2;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v0, v2, v3}, LX/02L2;->A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V

    iget-object v0, p0, LX/02L2;->A07:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(Ljava/lang/Integer;Ljava/util/AbstractCollection;Z)V
    .locals 1

    new-instance v0, LX/046x;

    invoke-direct {v0, p0, p2}, LX/046x;-><init>(Ljava/lang/Integer;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    iget-object v4, p0, LX/02L2;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v0, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/048x;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/048x;->A00(LX/048x;Ljava/lang/Integer;)LX/048x;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/078l;

    invoke-direct {v0, v3}, LX/078l;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/04SE;->A00:LX/04SE;

    :goto_1
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/048x;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p3, LX/048x;->A03:LX/0BBZ;

    iget-object v0, v1, LX/0BBZ;->A00:LX/0Aj2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Aj2;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_0
    iget-object v0, v1, LX/0BBZ;->A03:LX/0Aj2;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Aj2;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_1
    iget-object v0, v1, LX/0BBZ;->A02:LX/0Aj2;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Aj2;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_2
    iget-object v0, v1, LX/0BBZ;->A01:LX/0Aj2;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Aj2;->A00:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    return-void

    :cond_4
    const-string v3, "GiphyClipsBrowserViewModel"

    new-instance v1, LX/0mE8;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {p1, p2, v1, v5}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, p4, v0}, LX/0Fiw;->A00(LX/0Fiw;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02L2;->A02:LX/08uY;

    iget-object v0, v3, LX/08uY;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, LX/02L2;->A0n(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    iget-object v2, v3, LX/08uY;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "giphy_video"

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05TR;->A00:LX/05TR;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "creatives/story_media_search_keyed_format/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_types"

    invoke-static {v2, v4, v0}, LX/00C1;->A1H(LX/06mc;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "q"

    invoke-virtual {v2, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/api/schemas/GiphyRequestSurface;->A04:Lcom/instagram/api/schemas/GiphyRequestSurface;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_surface"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/03r5;

    invoke-direct {v0, v3, p0, p1, v1}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A0m(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/02L2;->A06:LX/07qf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/042J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/042J;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/042J;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/042J;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0n(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/02L2;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042J;

    iget-object v0, v0, LX/042J;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02L2;->A05:LX/07qf;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05px;->A00:LX/05px;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    goto :goto_0
.end method
