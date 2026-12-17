.class public final LX/0Wkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naz;


# static fields
.field public static final A02:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0gAA;->A00:LX/0gAA;

    sput-object v0, LX/0Wkp;->A02:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 9

    check-cast p1, LX/09Ds;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wkp;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v4

    invoke-virtual {p1}, LX/09Ds;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    invoke-virtual {p1}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v6

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v4

    :try_start_0
    iget-object v8, v6, LX/05XP;->A06:Ljava/lang/String;

    invoke-virtual {v4, v7, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0IJh;->A0d()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ROk;

    iget-object v1, v0, LX/0ROk;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/05XP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0ROk;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, v6, LX/05XP;->A04:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "MOVED"

    invoke-static {v2, v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J(LX/0ROk;LX/05XP;Ljava/lang/String;)LX/0DJE;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0IJh;->A1N(Lcom/instagram/common/session/UserSession;LX/0DJE;)V

    :goto_2
    iget-object v2, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v5}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlQ;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v7, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const-string v0, "DELETED"

    invoke-static {v2, v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J(LX/0ROk;LX/05XP;Ljava/lang/String;)LX/0DJE;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0IJh;->A1N(Lcom/instagram/common/session/UserSession;LX/0DJE;)V

    const-string v0, "CREATED"

    invoke-static {v2, v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J(LX/0ROk;LX/05XP;Ljava/lang/String;)LX/0DJE;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0IJh;->A1N(Lcom/instagram/common/session/UserSession;LX/0DJE;)V

    iget-object v2, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TlQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TlQ;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 7

    check-cast p1, LX/09Ds;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    check-cast p3, LX/0Hbt;

    iget-object v1, p3, LX/0Hbt;->A02:Ljava/lang/String;

    const/16 v0, 0x109

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x246

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Wkp;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v6

    invoke-virtual {p1}, LX/09Ds;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {p1}, LX/09Ds;->A0E()LX/05XP;

    move-result-object v4

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v4, LX/05XP;->A06:Ljava/lang/String;

    invoke-virtual {v6, v5, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05XP;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/05XP;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05XP;->A03:Ljava/lang/String;

    invoke-static {v1, v2, v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
