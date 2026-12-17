.class public final LX/0Njq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0UAD;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Uec;


# direct methods
.method public static final A00()LX/062n;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/062n;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062n;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting InfoHubBrowserFragmentListener"

    const-string v0, "IGIABInfoHubFooterHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01()LX/061o;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0Ity;->A00()LX/0MjY;

    move-result-object v1

    const-class v0, LX/061o;

    invoke-static {v1, v0}, LX/01TN;->A0j(LX/0MjY;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061o;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error getting ReaderModeController"

    const-string v0, "IGIABInfoHubFooterHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 7

    iget-object v4, p0, LX/0Njq;->A01:LX/0Uec;

    iget-object v2, p0, LX/0Njq;->A00:LX/0Ugi;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0Njq;->A00()LX/062n;

    invoke-static {}, LX/0Njq;->A01()LX/061o;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v6, v0, LX/061o;->A0D:Z

    invoke-virtual {v0}, LX/061o;->A0A()Z

    move-result v5

    :goto_0
    invoke-interface {v2}, LX/0Ugi;->C79()LX/0IRk;

    move-result-object v0

    iget-object v0, v0, LX/0IRk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108d00065e63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const-string v0, "is_readerable"

    invoke-static {v0, v5}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v0, "is_reader_mode_active"

    invoke-static {v0, v6}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "show_reader_mode_control"

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-interface {v4, v0}, LX/0Uec;->FaA(Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Njq;->A01()LX/061o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/061o;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0Njq;->A00()LX/062n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/062n;->A06:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0, p1}, LX/01T4;->A1E(LX/000E;LX/000W;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FEl(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0Njq;->A02()V

    return-void
.end method

.method public final FEm(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0Njq;->A02()V

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
