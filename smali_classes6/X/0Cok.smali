.class public final LX/0Cok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja5;


# instance fields
.field public final synthetic A00:LX/00WS;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00WS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Cok;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Cok;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Cok;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0Cok;->A00:LX/00WS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Abm(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/util/List;

    iget-object v4, p0, LX/0Cok;->A00:LX/00WS;

    if-nez p2, :cond_2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    move-object p2, v3

    :cond_1
    if-nez p1, :cond_4

    return-object p2

    :cond_2
    if-eqz v4, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, LX/00WS;->AQl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast p1, LX/07zP;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-object v0, p1, LX/07zP;->A00:Ljava/util/List;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/07zP;->A01:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ApC()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final FnZ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0Cok;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Cok;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Cok;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0Cok;->A00:LX/00WS;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v4, v1, v5, p1, v3}, LX/0bBi;->A05(LX/00WS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v1, p1, v0, v3}, LX/0QHK;->A00(LX/00WS;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_0
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0bBi;->A0C:LX/04vr;

    invoke-virtual {v4, v0, v5, v1, v2}, LX/0bBi;->A04(LX/04vr;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v1, LX/07zP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07zP;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/07zP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
