.class public final LX/08mj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnB;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

.field public A02:Lcom/instagram/projects/data/ProjectsRepository;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(LX/08mj;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/08mj;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035z;

    iget-boolean v0, v0, LX/035z;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035z;

    iget-boolean v0, v0, LX/035z;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    return-object p1
.end method

.method public static final A01(LX/08mj;LX/07Kj;Ljava/util/List;Z)V
    .locals 8

    const/4 v1, 0x0

    iget-object v2, p0, LX/08mj;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, p0, LX/08mj;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0I(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/03C1;->A05:Ljava/lang/String;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0061;->A0J(Ljava/util/Iterator;)LX/0R12;

    move-result-object v3

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/07Kj;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07Kj;->A01:Ljava/util/Map;

    invoke-static {v6, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0R12;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0I(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03C1;->A05:Ljava/lang/String;

    :goto_2
    iput-object v0, v3, LX/0R12;->A0F:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0R12;->A0X:Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/08mj;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0R12;->A0E:Ljava/lang/String;

    iput-object v5, v3, LX/0R12;->A0F:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    iget-object v0, p0, LX/08mj;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {p2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/02Sw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/02Sw;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/02Sw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v4, v2, LX/0R12;->A01:LX/02Sw;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_4
.end method


# virtual methods
.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04oa;->A03:LX/04ob;

    const/4 v1, 0x4

    new-instance v0, LX/0A7o;

    invoke-direct {v0, v1, p1, p0}, LX/0A7o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 3

    sget-object v2, LX/04oa;->A03:LX/04ob;

    const/16 v1, 0xc

    new-instance v0, LX/0A7r;

    invoke-direct {v0, p0, v1}, LX/0A7r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00K4;->A0I(LX/04ob;Ljava/util/concurrent/Callable;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
