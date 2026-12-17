.class public final LX/0XCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:LX/0IHj;

.field public A01:LX/0WxN;

.field public A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "connected_following"

    const-string/jumbo v1, "media_or_ad"

    const-string/jumbo v2, "user_connected"

    const-string v3, "connected_following_favorites"

    const-string/jumbo v4, "user_connected_favorites"

    const-string v5, "connected_content_note_following"

    const-string v6, "content_note"

    const-string/jumbo v7, "recommended_in_feed_recs"

    const-string/jumbo v8, "mixed_unconnected"

    const-string/jumbo v9, "recommended_end_of_feed_recs"

    const-string v10, "explore_story"

    const-string v11, "explore_unconnected"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XCA;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 14

    move-object/from16 v3, p2

    invoke-static {p1, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-interface {v3, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v2

    iget-object v5, p0, LX/0XCA;->A02:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OQc;

    if-eqz v11, :cond_8

    iget-object v1, v11, LX/0OQc;->A02:LX/0R12;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v2, v0, :cond_8

    :goto_0
    sget-object v1, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v2, v1, :cond_0

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, v11, LX/0OQc;->A04:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v10, p0, LX/0XCA;->A01:LX/0WxN;

    iget-object v13, p0, LX/0XCA;->A00:LX/0IHj;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0WxN;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_2

    :cond_1
    invoke-static {v13}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v10, LX/0WxN;->A05:Ljava/lang/ref/WeakReference;

    :cond_2
    iput-boolean v4, v10, LX/0WxN;->A0M:Z

    invoke-interface {v3}, LX/06kl;->Cs8()J

    move-result-wide v4

    if-eq v2, v1, :cond_3

    invoke-interface {v3, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-wide/16 v6, -0x1

    iget-wide v2, v11, LX/0OQc;->A01:J

    if-eqz v0, :cond_7

    cmp-long v0, v2, v6

    if-nez v0, :cond_5

    iput-wide v4, v11, LX/0OQc;->A01:J

    move-wide v2, v4

    :cond_5
    :goto_1
    cmp-long v8, v2, v6

    iget-wide v0, v11, LX/0OQc;->A00:J

    if-eqz v8, :cond_6

    sub-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_6
    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v3

    const/16 v2, 0x1f4

    if-gt v3, v2, :cond_d

    const-wide/16 v6, 0x3e8

    cmp-long v2, v0, v6

    if-ltz v2, :cond_d

    iget-object v5, v10, LX/0WxN;->A01:LX/0yAM;

    monitor-enter v5

    goto :goto_3

    :cond_7
    cmp-long v0, v2, v6

    if-eqz v0, :cond_5

    iget-wide v8, v11, LX/0OQc;->A00:J

    sub-long v0, v4, v2

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, LX/0OQc;->A00:J

    iput-wide v6, v11, LX/0OQc;->A01:J

    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_8
    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v11, LX/0OQc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0OQc;->A02:LX/0R12;

    sget-object v0, LX/0EXj;->A00:LX/0XkN;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EXj;

    iput-object v1, v11, LX/0OQc;->A03:LX/0EXj;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    sget-object v8, LX/0XCA;->A03:Ljava/util/Set;

    iget-object v7, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v8, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    iput-object v0, v11, LX/0OQc;->A04:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0OQc;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    move-object v1, v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v5, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v6

    cmp-long v2, v3, v0

    if-ltz v2, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_b
    :try_start_1
    invoke-static {v12, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    invoke-virtual {v13}, LX/0IHj;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    monitor-enter v10

    :try_start_2
    invoke-static {v13, v10}, LX/0WxN;->A03(LX/0IHj;LX/0WxN;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_4
    monitor-exit v10

    :cond_c
    invoke-static {v10}, LX/0WxN;->A05(LX/0WxN;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    return-void
.end method
