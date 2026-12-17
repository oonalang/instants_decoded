.class public final LX/0UbZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:LX/0dgs;

.field public A01:LX/0dgs;

.field public A02:LX/0dgs;

.field public A03:LX/0Sr0;

.field public A04:LX/0TQm;

.field public A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "feed_timeline"

    const-string v1, "feed_timeline_following"

    const-string v2, "clips_viewer_clips_tab"

    const-string v3, "clips_viewer_homecoming_fyp"

    const-string v4, "reel_feed_timeline"

    const-string v5, "explore_popular"

    const-string v6, "direct_inbox"

    const-string v7, "newsfeed_you"

    const-string v8, "search_typeahead"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UbZ;->A06:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x704f9fad

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v1, v0, :cond_5

    const-string v0, "reels"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0UbZ;->A01:LX/0dgs;

    :goto_0
    monitor-enter v2

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0UbZ;->A00:LX/0dgs;

    goto :goto_0

    :cond_1
    const-string v0, "stories"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0UbZ;->A02:LX/0dgs;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0dgs;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0dgs;->A06:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0dgs;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0dgs;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0dgs;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v2, LX/0dgs;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0dgs;->A00:Z

    iget-object v1, v2, LX/0dgs;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0dgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v2

    :cond_5
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x704f9fad

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x675e999    # 4.6251E-35f

    if-ne v1, v0, :cond_5

    const-string v0, "reels"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0UbZ;->A01:LX/0dgs;

    :goto_0
    monitor-enter v3

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0UbZ;->A00:LX/0dgs;

    goto :goto_0

    :cond_1
    const-string v0, "stories"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0UbZ;->A02:LX/0dgs;

    goto :goto_0

    :cond_2
    move-object p2, v1

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_2
    iget-object v0, v3, LX/0dgs;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget-object v2, v3, LX/0dgs;->A06:Ljava/util/Map;

    new-instance v1, LX/0Ct8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ct8;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object p2, v1, LX/0Ct8;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0Ct8;->A00:Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0dgs;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0dgs;->A00:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0dgs;->A00:Z

    iget-object v1, v3, LX/0dgs;->A01:Landroid/os/Handler;

    iget-object v0, v3, LX/0dgs;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    :goto_3
    monitor-exit v3

    :cond_5
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v3, p0, LX/0UbZ;->A04:LX/0TQm;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0UbZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b00017015L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QEg;->A01(LX/0mjm;)V

    iput-object v4, p0, LX/0UbZ;->A04:LX/0TQm;

    :cond_0
    iget-object v3, p0, LX/0UbZ;->A03:LX/0Sr0;

    if-eqz v3, :cond_1

    sget-object v2, LX/0R4z;->A00:LX/0R4z;

    sget-object v1, LX/0L9x;->A0g:LX/0L9x;

    iget-object v0, p0, LX/0UbZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06bv;->A02(LX/06bj;)V

    iput-object v4, p0, LX/0UbZ;->A03:LX/0Sr0;

    :cond_1
    return-void
.end method
