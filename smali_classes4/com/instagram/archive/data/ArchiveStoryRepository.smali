.class public final Lcom/instagram/archive/data/ArchiveStoryRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06dq;

.field public A02:LX/05Sz;

.field public A03:Ljava/util/List;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p2, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LzD;

    iget v0, v4, LX/0LzD;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzD;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LzD;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0LzD;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LzD;

    invoke-direct {v4, p0, p2, v7}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81168e00007a1dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v1, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iput-boolean p3, v4, LX/0LzD;->A03:Z

    iput v6, v4, LX/0LzD;->A00:I

    invoke-static {v1, v3, v0, p1, p4}, LX/0ULl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    const v0, 0x38d17732

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    iget-boolean p3, v4, LX/0LzD;->A03:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/03Jq;

    iget-object v0, v6, LX/03Jq;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iget-object v0, v6, LX/03Jq;->A04:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/03Jq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A02:LX/05Sz;

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A01:LX/06dq;

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    invoke-static {v1, v3, v0, v5}, LX/03xM;->A00(Lcom/instagram/user/model/User;LX/05Sz;Ljava/lang/Integer;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v6, LX/03Jq;->A00:LX/03IE;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/03IE;->A00:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    :goto_3
    new-instance v1, LX/03j1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03j1;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/03j1;->A00:Lcom/instagram/feed/media/Media;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_b

    return-object v1

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A05:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": isFirstPage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
