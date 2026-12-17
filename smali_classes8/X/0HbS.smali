.class public final LX/0HbS;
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

    sget-object v0, LX/0Jxd;->A00:LX/0Jxd;

    sput-object v0, LX/0HbS;->A02:LX/02ic;

    return-void
.end method

.method private final A00(LX/0IAH;LX/09Dp;)V
    .locals 9

    check-cast p1, LX/0Hbt;

    iget-object v2, p1, LX/0Hbt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x388bf68d

    if-eq v1, v0, :cond_9

    const v0, 0x597a71aa

    if-eq v1, v0, :cond_2

    const v0, 0x5d389e60

    if-ne v1, v0, :cond_10

    const-string v0, "uploaded"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0HbS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8r;

    iget-object v1, p2, LX/09Dp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v2, p2, LX/09Dp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v5, p2, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0B8r;->A03:Ljava/util/Map;

    invoke-static {v5, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v3, LX/0B8r;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v3, LX/0B8r;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0B8r;->A01:LX/0BFr;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BFr;->A01:Ljava/util/Map;

    monitor-enter v3

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0B8r;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "upload_failed_permanent"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0HbS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B8r;

    iget-object v1, p2, LX/09Dp;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v2, p2, LX/09Dp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, p2, LX/0GhX;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BCf;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0BCf;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    iget-boolean v0, v2, LX/0BCf;->A05:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BCf;->A05:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BCf;->A00:J

    goto :goto_3

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    const-string v0, "collectionType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "collectionItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "collectionType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "collectionItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "queued"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0HbS;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0B8r;

    iget-object v4, p2, LX/09Dp;->A01:Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v3, p2, LX/09Dp;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget-object v8, p2, LX/0GhX;->A05:Ljava/lang/String;

    iget-object v1, p2, LX/09Dp;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "DELETED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :goto_4
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0B8r;->A03:Ljava/util/Map;

    const-string v6, ""

    move-object v0, v2

    if-nez v2, :cond_a

    move-object v0, v6

    :cond_a
    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, LX/0B8r;->A01:LX/0BFr;

    const-string v0, "("

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v3, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_b

    move-object v6, v2

    :cond_b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0BFr;->A00:LX/06bu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1388

    new-instance v2, LX/0BCf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BCf;->A02:LX/06bu;

    iput-object v8, v2, LX/0BCf;->A04:Ljava/lang/String;

    iput-wide v0, v2, LX/0BCf;->A01:J

    iput-object v6, v2, LX/0BCf;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0BFr;->A01:Ljava/util/Map;

    monitor-enter v1

    goto :goto_5

    :cond_c
    iget-object v2, p2, LX/09Dp;->A04:Ljava/lang/String;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, v7, LX/0B8r;->A00:LX/06hi;

    new-instance v0, LX/0Ge0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    const-string v0, "reactionStatus"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "collectionType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "collectionItemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic F5Q(LX/0GhX;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Dp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1}, LX/0HbS;->A00(LX/0IAH;LX/09Dp;)V

    return-void
.end method

.method public final bridge synthetic F5U(LX/0GhX;LX/0IAH;)V
    .locals 1

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic F5V(LX/0GhX;LX/0IAH;LX/0IAH;)V
    .locals 0

    check-cast p1, LX/09Dp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p1}, LX/0HbS;->A00(LX/0IAH;LX/09Dp;)V

    return-void
.end method
