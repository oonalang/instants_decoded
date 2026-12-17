.class public final Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0R:LX/02ic;

.field public static A0S:Ljava/util/Set;


# instance fields
.field public A00:LX/06hi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06aL;

.field public A03:LX/0NPq;

.field public A04:LX/0Rd3;

.field public A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

.field public A06:LX/0QDk;

.field public A07:LX/0RBa;

.field public A08:LX/0POh;

.field public A09:Ljava/lang/Long;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/10AB;

.field public A0G:LX/07qf;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public volatile A0K:J

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I
    .locals 20

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BrK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wjn;

    move-object/from16 v9, p2

    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v5, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v3, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206b800140f4aL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v14, v3, v6, v0}, LX/0OCt;->A00(Lcom/instagram/common/session/UserSession;LX/0Ru0;LX/0QDk;II)I

    move-result v19

    move-object/from16 v17, v9

    move-object/from16 v15, p0

    move-object/from16 v16, p1

    move-object/from16 v18, p3

    invoke-static/range {v14 .. v19}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/0Ru0;LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p6

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v1}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v0, "num_threads_saved_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f3a3466

    invoke-interface {v2, v0, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    add-int/2addr v4, v3

    goto :goto_3

    :cond_6
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v3, 0x3f3a3466

    const-string v0, "num_threads_saved_total"

    invoke-interface {v1, v3, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v12, :cond_7

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "has_empty_thread"

    const/4 v0, 0x1

    invoke-interface {v2, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_7
    return v4
.end method

.method public static final A01(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I
    .locals 8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wjn;

    iget-object v1, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v2, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    invoke-virtual {v1}, LX/0QDk;->A02()I

    move-result v0

    invoke-static {v2, v7, v1, v4, v0}, LX/0OCt;->A00(Lcom/instagram/common/session/UserSession;LX/0Ru0;LX/0QDk;II)I

    move-result p4

    invoke-static/range {v7 .. v12}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04(LX/0Ru0;LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v3, 0x3f3a3466

    const-string v0, "num_threads_saved_total"

    invoke-interface {v1, v3, p6, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v5, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "has_empty_thread"

    const/4 v0, 0x1

    invoke-interface {v2, v3, p6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    return v4
.end method

.method public static final A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;
    .locals 0

    iget-object p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Rl2;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0NjF;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0NjF;

    iget v0, v6, LX/0NjF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0NjF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0NjF;->A00:I

    :goto_0
    iget-object v5, v6, LX/0NjF;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0NjF;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0NjF;

    invoke-direct {v6, p0, p1, v3}, LX/0NjF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06gq;->A03(LX/06hv;Ljava/lang/Class;)LX/06kx;

    move-result-object v4

    const-string v1, "INBOX_SNAPSHOT_RESPONSE_SEQ_ID"

    const-string v0, "0"

    invoke-interface {v4, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v4, v6, LX/0NjF;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0NjF;->A01:J

    iput v3, v6, LX/0NjF;->A00:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide p2, v6, LX/0NjF;->A01:J

    iget-object v4, v6, LX/0NjF;->A03:Ljava/lang/Object;

    check-cast v4, LX/06kx;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-lez v0, :cond_6

    const-string v3, "INBOX_SNAPSHOT_FETCH_REASON"

    const-string v0, "null"

    invoke-interface {v4, v3, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v6, LX/0NjF;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0NjF;->A01:J

    iput-wide v1, v6, LX/0NjF;->A02:J

    iput v7, v6, LX/0NjF;->A00:I

    invoke-static {v6, v3}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v1, v6, LX/0NjF;->A02:J

    iget-wide p2, v6, LX/0NjF;->A01:J

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const v3, 0x1333688

    const-string v0, "Report possible disk write failure"

    invoke-virtual {v4, v0, v3}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v0, "previous_cursor"

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v0, "current_cursor"

    invoke-interface {v3, v0, p2, p3}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v0, "cursor_distance"

    sub-long/2addr v1, p2

    invoke-interface {v3, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v0, "fetch_reason"

    invoke-interface {v3, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_hva_user"

    invoke-interface {v3, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A04(LX/0Ru0;LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;I)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, LX/0Ru0;->A0Q()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return-object v10

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A03:LX/0bqn;

    invoke-virtual {v0}, LX/0bqn;->A00()LX/0bqn;

    move-result-object v0

    new-instance v3, LX/0Wjn;

    invoke-direct {v3, v1, v0}, LX/0Wjn;-><init>(Lcom/instagram/common/session/UserSession;LX/0bqn;)V

    move/from16 v0, p5

    invoke-static {v1, v3, p0, v0}, LX/0Ru0;->A01(Lcom/instagram/common/session/UserSession;LX/0Wjn;LX/0Ru0;I)Ljava/util/ArrayList;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :try_start_1
    iget-object v5, p3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v8, 0x1

    iget-object v0, v4, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f9c00035860L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Hml;

    invoke-direct {v0, v8, p4, v3, v4}, LX/0Hml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QQl;->A01(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    :goto_0
    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id==\'"

    invoke-static {v0, v1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_2

    invoke-virtual {v4, v6, p1, v7}, LX/0UeT;->A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v1, 0x13

    new-instance v0, LX/0osC;

    invoke-direct {v0, v1, v3, v4, p4}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QQl;->A01(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {v4, v0, p1, v7}, LX/0UeT;->A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OCv;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(recipient_ids==\'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' AND thread_id IS NULL)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6, p1, v7}, LX/0UeT;->A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v1, 0x13

    new-instance v0, LX/0osC;

    invoke-direct {v0, v1, v3, v4, p4}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0QQl;->A01(LX/0PRc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    invoke-virtual {v4, v0, p1, v7}, LX/0UeT;->A04(Landroid/content/ContentValues;LX/0PRc;Ljava/lang/String;)I

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v4, v6, p1}, LX/0UeT;->A0H(Landroid/content/ContentValues;LX/0PRc;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4, p1, p4, v3}, LX/0UeT;->A0J(LX/0PRc;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    if-lez v0, :cond_3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_3
    invoke-virtual {v3}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v3

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c0002585fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v0, :cond_7

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IJh;->A1V(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3, v0, p2, p4}, LX/0IZu;->A0P(LX/0IJh;LX/0PRc;Ljava/io/ByteArrayOutputStream;)V

    goto :goto_4

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IJh;->A1V(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3, p2, p4, v0}, LX/0UeT;->A0J(LX/0PRc;Ljava/io/ByteArrayOutputStream;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    return-object v9

    :catch_0
    move-exception v2

    const-string v1, "Could not serialize the thread"

    const-string v0, "DirectSQLiteDiskIO"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A05(Ljava/util/Set;)Ljava/util/Map;
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v3}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v0

    :goto_2
    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/10AB;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_3
    invoke-static {v2, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Landroid/database/sqlite/SQLiteFullException;

    if-nez v0, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez v0, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteOutOfMemoryException;

    if-nez v0, :cond_5

    instance-of v0, v2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez v0, :cond_5

    const-string v1, "Stale folder row count failed"

    const-string v0, "DirectSQLiteDiskIO"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    throw v2
.end method

.method public static final A06(Landroid/database/sqlite/SQLiteDatabase;LX/0RgH;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/0pge;
    .locals 12

    iget-object v2, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v2, LX/0QDk;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x1625ba0c

    invoke-static {p0, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_0
    move/from16 v10, p5

    if-nez p5, :cond_1

    :try_start_0
    iget-boolean v0, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J()V

    :cond_1
    invoke-static {p2}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v9, "_initial_load"

    :goto_0
    invoke-static {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v6

    move-object v7, p1

    move-object v8, p3

    move/from16 v11, p4

    invoke-virtual/range {v6 .. v11}, LX/0Rl2;->A07(LX/0RgH;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0M9a;

    move-result-object v7

    invoke-static {p2}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v8

    iget-object v5, v7, LX/0M9a;->A01:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, LX/0RBC;->A01:I

    invoke-static {v5, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v8, LX/0RBC;->A01:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BrK()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v9, "_remaining_load"

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/0NpP;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/0RBC;->A04:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v3

    iget-object v4, v7, LX/0M9a;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0RBC;->A00:I

    add-int/2addr v0, v1

    iput v0, v3, LX/0RBC;->A00:I

    iget-object v0, v2, LX/0QDk;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget-object v0, v2, LX/0QDk;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wjn;

    invoke-virtual {v1}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    if-nez p5, :cond_8

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    sput-object v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0J()V

    :cond_8
    invoke-static {v3, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Throwable;)LX/0pge;

    move-result-object v1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Throwable;)LX/0pge;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v0

    :try_start_3
    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Throwable;)LX/0pge;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget-object v0, v2, LX/0QDk;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    :cond_9
    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0QDk;->A0b:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    :cond_a
    throw v1
.end method

.method public static A07(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Throwable;)LX/0pge;
    .locals 1

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    iget-object p0, v0, LX/0Rl2;->A01:LX/0RBC;

    const/16 v0, 0x1a0

    invoke-virtual {p0, v0}, LX/0RBC;->A04(S)V

    const-string p0, "failed to fetch thread data from DB with exception"

    const-string v0, "DirectSQLiteDiskIO"

    invoke-static {v0, p0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0pge;

    invoke-direct {v0, p1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A08()V
    .locals 12

    const-string v1, "RetrieveInboxFromDisk-handlePendingMutations"

    const v0, 0x70c5b43

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "mutations_query_start"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x2b

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v2, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Jq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UeT;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "DirectMutationSQLiteTable.getAllMutations"

    const v0, -0x522c145a

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UeT;->A0E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36a0d465

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "mutations_query_end"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v2

    const-string v1, "mutation_count"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0RBC;->A03(Ljava/lang/String;I)V

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "handle_mutations_start"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GhX;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0POh;

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0POh;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GjX;

    monitor-enter v5

    :try_start_1
    iget-object v3, v6, LX/0GhX;->A06:Ljava/lang/String;

    iget v2, v6, LX/0GhX;->A00:I

    iget-object v1, v6, LX/0GhX;->A04:LX/06R5;

    new-instance v0, LX/0EeA;

    invoke-direct {v0, v1, v3, v2}, LX/0EeA;-><init>(LX/06R5;Ljava/lang/String;I)V

    new-instance v4, LX/0Hbt;

    invoke-direct {v4, v0}, LX/0Hbt;-><init>(LX/0EeA;)V

    iget-object v7, v5, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, LX/0GhX;->A05:Ljava/lang/String;

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v6}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v5, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ff1005c5aabL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    sub-long/2addr v2, v0

    iget-object v8, v4, LX/0Hbt;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0GjX;->A09:LX/0BKN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BKN;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v7}, LX/0BKN;->A00(Ljava/lang/String;)LX/0Ef3;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0Ef3;->A00(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v2, v7

    if-gez v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LX/0GhX;->A01:J

    goto :goto_1

    :goto_2
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "dmm_dispatch_from_disk"

    const/16 v1, 0x26

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v9, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v5, v6, v4, v2, v0}, LX/0GjX;->A04(LX/0GjX;LX/0GhX;LX/0IAH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v9, :cond_6

    iget-object v1, v5, LX/0GjX;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0GjX;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncc;

    invoke-interface {v0, v6, v4}, LX/0Ncc;->Elj(LX/0GhX;LX/0IAH;)V

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v0, v4, v1}, LX/0GjX;->A0F(LX/0GhX;LX/0IAH;LX/0IAH;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_8
    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "handle_mutations_end"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    const v0, -0x28332c59

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x12262fa6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method private final A09()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:LX/06hi;

    new-instance v0, LX/0TrM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v0

    iput-boolean v2, v0, LX/0Rl2;->A0A:Z

    sput-boolean v2, LX/0Rp1;->A04:Z

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_minimal_loded"

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0Rp1;->A02(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0A(Landroid/database/sqlite/SQLiteDatabase;LX/0DQr;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;IZ)V
    .locals 32

    new-instance v24, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    new-instance v2, LX/0PRc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0PRc;->A01:J

    iput-wide v3, v2, LX/0PRc;->A00:J

    new-instance v0, LX/0PRc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v0, LX/0PRc;->A01:J

    iput-wide v3, v0, LX/0PRc;->A00:J

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    const v3, -0x1c1dfe0

    move-object/from16 v1, p0

    invoke-static {v1, v3}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :try_start_0
    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move/from16 v8, p4

    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, LX/0Rd3;->A04()V

    iget-object v7, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    move-object/from16 v11, v20

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0p(Ljava/util/Set;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    iget-object v6, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v5, 0x3f3a3466

    const-string v1, "inbox_clear_start"

    invoke-interface {v3, v5, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v1, 0x0

    move/from16 v3, p5

    invoke-static {v9, v14, v3, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;ZZ)Z

    move-result v19

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const-string v1, "inbox_clear_end"

    invoke-interface {v3, v5, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v9, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z

    move-result v1

    if-eqz v1, :cond_0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0OCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, LX/0NPq;->A01(ILjava/lang/String;)V

    const/16 v16, 0x0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move/from16 v27, v8

    invoke-static/range {v21 .. v27}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    move-result v15

    goto :goto_2

    :cond_0
    const/16 v16, 0x0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1
    :try_start_8
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v18 .. v18}, LX/0OCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v8, v1}, LX/0NPq;->A01(ILjava/lang/String;)V

    if-eqz v3, :cond_4
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    sget-object v1, LX/0IHs;->A00:LX/0IHs;

    invoke-virtual {v10, v1}, LX/0DQr;->A04(LX/0RgH;)LX/0DPv;

    move-result-object v1

    invoke-virtual {v1}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/0Wjn;

    invoke-virtual {v13}, LX/0Wjn;->E38()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0L3m;->A05:LX/0L3m;

    invoke-interface {v12, v13, v1}, LX/0oAB;->E89(LX/0Jjm;LX/0L3m;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    const/16 v16, 0x0

    :catch_1
    move-object v11, v11

    goto/16 :goto_6

    :catch_2
    const/16 v16, 0x0

    :catch_3
    move-object v11, v11

    goto/16 :goto_7

    :cond_4
    move-object v5, v14

    :cond_5
    :try_start_a
    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move/from16 v27, v8

    invoke-static/range {v21 .. v27}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    move-result v15

    :goto_2
    invoke-static {v9, v11, v4, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-wide v12, v2, LX/0PRc;->A01:J

    iget-wide v4, v2, LX/0PRc;->A00:J

    iget-wide v2, v0, LX/0PRc;->A01:J

    iget-wide v0, v0, LX/0PRc;->A00:J

    move-object/from16 v21, v6

    move-wide/from16 v22, v12

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v8

    invoke-virtual/range {v21 .. v30}, LX/0NPq;->A03(JJJJI)V

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFt;

    if-eqz v2, :cond_8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    move/from16 v22, v0

    iget-boolean v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    move/from16 v21, v0

    invoke-static {v9}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v17
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-boolean v5, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    iget-object v0, v2, LX/0NFt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ri1;->A00(Lcom/instagram/common/session/UserSession;)LX/0RgH;

    move-result-object v13

    invoke-virtual {v2, v13, v10, v15}, LX/0NFt;->A00(LX/0RgH;LX/0DQr;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/0NFt;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_7

    if-ne v3, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0OCq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0OCq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :goto_3
    invoke-static {v4}, LX/0OCq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-virtual {v10, v13}, LX/0DQr;->A04(LX/0RgH;)LX/0DPv;

    move-result-object v0

    invoke-virtual {v0}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v16

    invoke-virtual {v0}, LX/0DPv;->A02()Z

    move-result v12

    iget-object v0, v2, LX/0NFt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v3

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v3, v0, v14}, LX/025N;->A0O(LX/00hT;Ljava/lang/Integer;Ljava/lang/String;)LX/00hU;

    move-result-object v3

    const-string v14, "save_reason"

    invoke-static/range {p3 .. p3}, LX/0ODD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "save_path"

    invoke-static/range {v18 .. v18}, LX/0OCp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selected_thread_count"

    invoke-virtual {v3, v0, v1}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "saved_thread_count"

    invoke-virtual {v3, v0, v15}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v1, "inbox_mode"

    iget-object v0, v13, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "iris_sequence_id"

    iget-wide v0, v10, LX/0DQr;->A05:J

    invoke-virtual {v3, v13, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v1, "inbox_prev_key"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolved_inbox_cursor"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-interface/range {v16 .. v16}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_4
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Np8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_cursor_format"

    invoke-virtual {v3, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_inbox_has_older"

    iget-boolean v0, v10, LX/0DQr;->A0F:Z

    invoke-virtual {v3, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v0, "resolved_initial_inbox_has_older"

    invoke-virtual {v3, v0, v12}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_loaded"

    move/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_session_loaded"

    move/from16 v0, v21

    invoke-virtual {v3, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "is_minimal_load_complete"

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v0, "is_remaining_load_started"

    invoke-virtual {v3, v0, v5}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "cleared_main_inbox"

    move/from16 v0, v19

    invoke-virtual {v3, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/00hU;->A00()V

    :cond_7
    iput-object v4, v2, LX/0NFt;->A02:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0IZs;->A0L(LX/0DQr;)V

    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-wide v0, v10, LX/0DQr;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:Ljava/lang/Long;

    invoke-static {v9, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V

    goto :goto_a
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v2

    move-object v11, v11

    const/16 v16, 0x1

    goto :goto_d

    :catch_5
    move-object v11, v11

    const/16 v16, 0x1

    goto :goto_6

    :catch_6
    move-object v11, v11

    const/16 v16, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_7
    move-object v11, v11

    :catch_8
    const/16 v16, 0x0

    :goto_6
    :try_start_12
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/4 v0, 0x3

    invoke-virtual {v1, v8, v0}, LX/0NPq;->A02(IS)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V

    goto :goto_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_9
    move-object v11, v11

    :catch_a
    const/16 v16, 0x0

    :goto_7
    :try_start_13
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/16 v0, 0x1a0

    invoke-virtual {v1, v8, v0}, LX/0NPq;->A02(IS)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_8
    const/4 v0, 0x2

    invoke-virtual {v1, v8, v0}, LX/0NPq;->A02(IS)V

    invoke-static/range {p0 .. p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v16, :cond_9

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v10, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_9
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_9

    :goto_a
    const/4 v0, 0x2

    invoke-virtual {v6, v8, v0}, LX/0NPq;->A02(IS)V

    invoke-static/range {p0 .. p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_b
    move-object/from16 v0, v31

    :goto_c
    invoke-virtual {v0, v1}, LX/0Rd3;->A07(Z)V

    return-void

    :cond_a
    invoke-virtual {v7, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_b

    :catchall_2
    move-exception v2

    goto :goto_d

    :catchall_3
    move-exception v2

    const/16 v16, 0x0

    :goto_d
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/4 v0, 0x2

    invoke-virtual {v1, v8, v0}, LX/0NPq;->A02(IS)V

    invoke-static/range {p0 .. p0}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v16, :cond_b

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v10, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_e
    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0, v1}, LX/0Rd3;->A07(Z)V

    throw v2

    :cond_b
    const/4 v1, 0x0

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_e
.end method

.method public static final A0B(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V
    .locals 10

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Rd3;->A0A:Ljava/lang/Boolean;

    sput-boolean v2, LX/0Rp1;->A03:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    iget-object v0, v0, LX/0RBC;->A04:Ljava/util/Map;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v3

    const-string v0, "thread_folder_count_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rp1;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "notify_cache_update_start"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:LX/06hi;

    new-instance v0, LX/0TqO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G:LX/07qf;

    sget-object v0, LX/0KRD;->A03:LX/0KRD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "notify_cache_update_end"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v3

    iget-object v6, v3, LX/0Rl2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e3100005070L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v3, LX/0Rl2;->A01:LX/0RBC;

    const-string v0, "query_thread_and_message_count_start"

    invoke-virtual {v8, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-static {v6}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v5

    invoke-virtual {v5}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v4

    sget-object v9, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v9}, LX/0QHb;->A04()Z

    move-result v0

    const-wide/16 v2, -0x1

    if-nez v0, :cond_1

    invoke-virtual {v9}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    invoke-static {v6}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v7

    invoke-virtual {v7}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, LX/0QHb;->A04()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/0QHb;->A00()LX/0283;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0283;->A01:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, LX/0UeT;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    :cond_2
    const-string v0, "query_thread_and_message_count_end"

    invoke-virtual {v8, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    const-string v7, "disk_thread_count"

    iget-object v0, v8, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x3f3a1004

    invoke-interface {v0, v6, v7, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const-string v1, "disk_message_count"

    iget-object v0, v8, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v6, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Rp1;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rp1;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0RBC;->A04(S)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104900125c87L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-instance v1, LX/0kbn;

    invoke-direct {v1, p0, v0}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M7x;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M7x;

    iget-object v0, v2, LX/0M7x;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "iris_seq_id_cache"

    invoke-interface {v1, v0, p1, p2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, v2, LX/0M7x;->A00:LX/0Rd3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0RSm;->A02(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Rd3;->A0J:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V
    .locals 15

    move-object v9, p0

    invoke-static {p0}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "_initial_load"

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v7, "_end"

    const-string v10, "_start"

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    const-string v6, "iterate_messages"

    invoke-static {v0, v6, v8, v10}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/16 p2, 0x0

    :goto_1
    if-ge v2, v3, :cond_8

    invoke-static {v12, v2}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v1

    iget-object v13, v1, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v13, :cond_6

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, LX/0IJh;->A1V(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x1

    :cond_0
    invoke-static {v1}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v0, v3, -0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v14, v0, LX/0Rq0;->A0U:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Wjn;

    if-eqz v14, :cond_5

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0Ru0;

    invoke-direct {p0, v0, v14, v11}, LX/0Ru0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0Ru0;->A0R()Z

    if-eqz p2, :cond_2

    invoke-static {v0}, LX/0S1A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ru0;->A0T(Z)Z

    const/16 p2, 0x0

    :cond_2
    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v14}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0u(LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810a2b00003addL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    const/4 p0, 0x1

    invoke-static {v14, v0, p0}, LX/0Ri1;->A02(LX/0Jjm;Ljava/util/Set;Z)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0RgH;

    iget-object v1, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v0, v0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0RQA;->A0G:Ljava/util/Map;

    invoke-static {v14, v0, p0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Persisted pending message in DirectSQLiteDiskIO"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    const-string v8, "_remaining_load"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    invoke-static {v9}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    invoke-static {v0, v6, v8, v7}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v9}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    const-string v6, "handle_leftover_threads"

    invoke-static {v0, v6, v8, v10}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wjn;

    iget-object v2, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0Ru0;

    invoke-direct {v1, v2, v3, v0}, LX/0Ru0;-><init>(Lcom/instagram/common/session/UserSession;LX/0Wjn;Ljava/util/List;)V

    iget-object v0, v9, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0u(LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_5

    :cond_c
    invoke-static {v9}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    invoke-static {v0, v6, v8, v7}, LX/0RBC;->A00(LX/0RBC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 12

    if-eqz p3, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    move-object v7, p0

    iget-object v4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v4, LX/0QDk;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object v3, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f300096fa7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    move-object v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0QDk;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p1

    invoke-static {v3}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0NrN;

    invoke-direct/range {v2 .. v8}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, LX/06bk;->A07:Z

    const/16 v9, 0xc

    new-instance v8, LX/0weN;

    move-object v10, v2

    move-object v11, v7

    invoke-direct/range {v8 .. v13}, LX/0weN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8}, LX/06bk;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, v4, LX/0QDk;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p3

    new-instance v9, LX/0HPx;

    move-object v10, v5

    move-object v11, v7

    invoke-direct/range {v9 .. v15}, LX/0HPx;-><init>(Landroid/content/Context;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-interface {v1, v9}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_2
    invoke-static {}, LX/0R7z;->A00()LX/0R7z;

    move-result-object v0

    invoke-virtual {v0, v5, v3, p1, p2}, LX/0R7z;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 12

    invoke-static {p2, p1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d90033783eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    invoke-virtual {v0, p3, v5, v5, v5}, LX/0NPq;->A00(IIII)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v11

    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143b001e71a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Re4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0Wjn;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :goto_2
    invoke-static {v3, v4}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZt;->A0Q(Ljava/util/Set;)V

    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v4

    const/16 v0, 0x1f4

    invoke-static {v3, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v4}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v8

    const-string v1, "1"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, ","

    const/16 v1, 0xb8

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id IN ("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QQm;->A01([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0UeT;->A0F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZt;->A0Q(Ljava/util/Set;)V

    invoke-static {v1}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    :cond_7
    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0, v7}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    :goto_4
    iget-object v4, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v4, p3, v3, v5, v0}, LX/0NPq;->A00(IIII)V

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne v1, v0, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v6

    goto :goto_4
.end method

.method public static final A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v2, 0x3f3a3466

    const-string v0, "cache_pending_inbox"

    invoke-interface {v1, v2, p1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "cache_by_thread_folder"

    invoke-interface {v1, v2, p1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return v3
.end method

.method public static final A0H(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;ZZ)Z
    .locals 6

    iget-object v3, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Re4;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v5

    invoke-virtual {v5}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    const-string v0, "is_permitted=="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0UeT;->A0F(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    invoke-static {v3}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v1

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p2, :cond_6

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v3}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0Wjn;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    :cond_5
    const/4 p0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    if-nez p3, :cond_7

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f9c00055861L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-static {v3}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v1

    invoke-virtual {v1}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UeT;->A05(Ljava/lang/String;)I

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0I()V
    .locals 11

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, p0

    iget-boolean v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v1, LX/0QDk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/0RgH;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v0, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v6, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0IIb;->A00:LX/0IIb;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v0, v1, LX/0QDk;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v5, v3, v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0s(LX/0RgH;Ljava/util/List;Z)V

    :cond_1
    invoke-static {v6, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b0002109f5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0q()V

    :cond_2
    iput-boolean v10, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    :cond_3
    return-void
.end method

.method public final declared-synchronized A0J()V
    .locals 24

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "set_user_session_start"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v2

    invoke-virtual {v2}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UeT;->A0E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DQr;

    :goto_0
    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v4, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    invoke-static {v6}, LX/0RVz;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    sget-object v0, LX/0P2A;->A00:LX/05ob;

    invoke-virtual {v0, v6}, LX/05ob;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0UeT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RVz;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0P2A;->A00:LX/05ob;

    invoke-virtual {v0, v1}, LX/05ob;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    invoke-static {v7, v4, v5}, LX/0RVz;->A00(Ljava/util/List;J)LX/0DQr;

    move-result-object v4

    goto :goto_0

    :goto_1
    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    :cond_2
    iget v5, v4, LX/0DQr;->A03:I

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    iget-wide v7, v4, LX/0DQr;->A04:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_7

    iget-object v0, v4, LX/0DQr;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v10, v4, LX/0DQr;->A0E:Ljava/util/List;

    :goto_2
    iget-object v2, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0S9z;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0Re4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v0}, LX/0RDd;->A01(LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQR;

    iget-object v0, v1, LX/0DQR;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, ""

    iput-object v0, v1, LX/0DQR;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v0, v9, LX/0DFa;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-wide v4, v4, LX/0DQr;->A04:J

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0RVz;->A00(Ljava/util/List;J)LX/0DQr;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DFa;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v5, LX/0DFa;

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/0DFa;->A02:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_b
    sget-object v0, LX/0P2A;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/05oc;

    iget-object v5, v7, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0DFa;->A01:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v7, LX/05oc;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0DFa;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v11, LX/05oc;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/05oc;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_d
    move-object v11, v8

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0S9z;->A00:LX/0S9z;

    invoke-virtual {v0, v6}, LX/0S9z;->A0F(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v17

    const/4 v8, 0x0

    invoke-static {v6}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00641e05L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v8, 0x1

    :cond_10
    const/4 v7, 0x0

    invoke-static {v6}, LX/0S9z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81060d00711e0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    :cond_11
    iget-object v0, v4, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DQR;

    const/4 v5, 0x0

    if-eqz v17, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DPx;->A03:LX/0QpC;

    invoke-virtual {v0, v1, v5}, LX/0QpC;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0DPx;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    move-object v13, v5

    :cond_15
    iput-object v13, v9, LX/0DQR;->A08:Ljava/util/Set;

    iput-boolean v7, v9, LX/0DQR;->A0A:Z

    iget-object v0, v9, LX/0DQR;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0No2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_16
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DNf;

    sget-object v2, LX/0DPx;->A03:LX/0QpC;

    iget-object v1, v11, LX/0DNf;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0DNf;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0QpC;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0DPx;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, LX/0DPx;->A02()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v10, v11, LX/0DNf;->A02:LX/0Wjo;

    iget-boolean v5, v11, LX/0DNf;->A05:Z

    iget-object v2, v11, LX/0DNf;->A01:LX/0ED9;

    iget-object v1, v11, LX/0DNf;->A00:LX/0L0j;

    iget-boolean v0, v9, LX/0DQR;->A0B:Z

    new-instance v14, LX/0DPv;

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move/from16 v22, v5

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0DPv;-><init>(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)V

    if-eqz v13, :cond_17

    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    iget-object v2, v12, LX/0DPx;->A01:Ljava/util/List;

    iget-boolean v1, v12, LX/0DPx;->A02:Z

    new-instance v0, LX/0DPx;

    invoke-direct {v0, v5, v2, v1}, LX/0DPx;-><init>(LX/0L3m;Ljava/util/List;Z)V

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    iget-object v0, v9, LX/0DQR;->A06:Ljava/util/Map;

    invoke-interface {v0, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v9, LX/0DQR;->A07:Ljava/util/Map;

    iget-object v10, v14, LX/0DPv;->A02:LX/0Wjo;

    iget-boolean v5, v14, LX/0DPv;->A03:Z

    iget-object v2, v14, LX/0DPv;->A01:LX/0ED9;

    iget-object v1, v14, LX/0DPv;->A00:LX/0L0j;

    iget-boolean v0, v14, LX/0DPv;->A04:Z

    invoke-static {v1, v2, v10, v5, v0}, LX/0DPv;->A00(LX/0L0j;LX/0ED9;LX/0Wjo;ZZ)LX/0DPv;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_18
    invoke-static {v9}, LX/0DQR;->A00(LX/0DQR;)V

    if-eqz v8, :cond_12

    iget-object v0, v9, LX/0DQR;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v9, LX/0DQR;->A06:Ljava/util/Map;

    invoke-virtual {v9}, LX/0DQR;->A01()LX/0DPv;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    iget-object v5, v7, LX/0RQA;->A0F:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0RQA;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v7, LX/0RQA;->A0D:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0DQr;->A03(Z)LX/0DQr;

    move-result-object v0

    iput-object v0, v7, LX/0RQA;->A09:LX/0DQr;

    iget-object v2, v7, LX/0RQA;->A0A:LX/0Rd3;

    iget-wide v0, v4, LX/0DQr;->A05:J

    invoke-static {v0, v1}, LX/0RSm;->A01(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Rd3;->A0D:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    iget-object v0, v7, LX/0RQA;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, LX/0RQA;->A0G()V

    :cond_1a
    invoke-static {v3}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "set_user_session_end"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v0

    const-string v7, "local_latest_sequence_id"

    iget-wide v1, v4, LX/0DQr;->A05:J

    iget-object v5, v0, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x3f3a1004

    invoke-interface {v5, v0, v7, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v6}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wmk;->EII()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106b800892322L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G:LX/07qf;

    sget-object v0, LX/0KRD;->A05:LX/0KRD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81088a000031e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v4, v3, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto :goto_b

    :cond_1b
    iget-object v1, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00:LX/06hi;

    new-instance v0, LX/0TrN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1c
    :goto_b
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0K(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 31

    const-string v3, "MaybeRetrieveInboxFromDiskSync-"

    const-string v1, "maybeRetrieveInboxFromDiskSync isAtAppStart: "

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    const/16 v23, 0x1

    move-object/from16 v2, p2

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v22, LX/0283;->A06:LX/0QHb;

    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-nez v0, :cond_1c

    sget-object v21, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    const-string v4, "DirectSQLiteDiskIO"

    move/from16 v30, p3

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v6, LX/0LUO;->A01:J

    sput-object p2, LX/0LUO;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x682dc93d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move/from16 v0, v23

    iput-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    iget-object v10, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, LX/0RBa;->A05(Ljava/lang/Integer;)V

    sget-boolean v0, LX/0Rp1;->A03:Z

    sget-object v20, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v9}, LX/0Rp1;->A03(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v11, v9

    goto :goto_1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-static {v5}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v8

    const-string v3, "trigger"

    iget-object v7, v8, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x3f3a1004

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v1, "is_at_app_start"

    move/from16 v0, v30

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v7, v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    const-string v2, "fetch_delay_ms"

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v7, v6, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_1
    iget-object v0, v8, LX/0RBC;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const-string v0, "is_hva_user"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-wide/16 v0, 0x4e20

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v7

    new-instance v2, LX/0bzl;

    invoke-direct {v2, v8}, LX/0bzl;-><init>(LX/0RBC;)V

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    invoke-static {v5}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v2

    const-string v7, "load_started_time"

    iget-wide v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0K:J

    iget-object v2, v2, LX/0RBC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v2, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    invoke-static {v5}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "open_database_start"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24

    invoke-static {v5}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const-string v0, "open_database_end"

    invoke-virtual {v1, v0}, LX/0RBC;->A02(Ljava/lang/String;)V

    if-nez v24, :cond_3

    invoke-static {v5}, LX/0Rl2;->A01(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0RBC;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-virtual {v1, v0}, LX/0RBC;->A04(S)V

    const-string v0, "failed to open database"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, LX/0RBa;->A06(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/0LUO;->A00:J

    const v0, 0x468f7e1a

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    iget-object v2, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81053d00031876L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/025N;->A0Q(LX/08fd;Ljava/lang/Object;)LX/0ork;

    move-result-object v0

    iget-object v6, v0, LX/0ork;->A02:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, v0, LX/0ork;->A03:LX/03xc;

    invoke-virtual {v6, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_4
    const-string v1, "RetrieveInboxFromDisk-FetchThreads"

    const v0, -0x7b973dc3

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v6, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v6, LX/0QDk;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move/from16 v28, v30

    move/from16 v29, v3

    invoke-static/range {v24 .. v29}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/0RgH;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const v0, 0x124eb9b9

    invoke-static {v0}, LX/01yx;->A00(I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "RetrieveInboxFromDisk-PrefetchAvatarImages"

    const v0, 0x281b3498

    invoke-static {v7, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    new-instance v7, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v7}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    const v0, 0x61ebc2ca

    invoke-static {v0}, LX/01yx;->A00(I)V

    :cond_5
    move/from16 v0, v30

    invoke-static {v5, v11, v8, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0E(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v7, "RetrieveInboxFromDisk-ProcessMessages"

    const v0, 0x7b6e3efa

    invoke-static {v7, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    invoke-static {v5, v11, v8}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    iget-object v11, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    goto :goto_4

    :cond_6
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->BrK()I

    move-result v7

    const/16 v0, 0xa

    if-eq v7, v0, :cond_7

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v13}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0MWt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0MWt;->A01:LX/0L3m;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0L3m;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    iget-object v0, v0, LX/0L3m;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_a

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v7}, LX/0Wjn;->A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    invoke-static {v12}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    monitor-exit v11

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HNR;

    invoke-direct {v0, v5, v12}, LX/0HNR;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;)V

    invoke-interface {v7, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_c
    sget-object v7, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v7, v2}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v8}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map;->size()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-result v0

    invoke-static {v0, v1}, LX/0114;->A1U(II)Z

    move-result v0

    :try_start_6
    invoke-virtual {v12, v9, v11, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0s(LX/0RgH;Ljava/util/List;Z)V

    :cond_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v11, "Partnerships warmup read failed"

    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v1

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-ne v1, v0, :cond_f

    :cond_10
    :goto_5
    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NFt;

    if-eqz v11, :cond_14

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->BcW()LX/0DQr;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v0, v11, LX/0NFt;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0Ri1;->A00(Lcom/instagram/common/session/UserSession;)LX/0RgH;

    move-result-object v14

    invoke-virtual {v11, v14, v9, v13}, LX/0NFt;->A00(LX/0RgH;LX/0DQr;I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v0, v16

    if-eq v12, v0, :cond_13

    iget-object v0, v11, LX/0NFt;->A01:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8106b80094232aL

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_8

    :goto_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ri1;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7, v1}, LX/0Rc1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81089000333208L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0B:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;

    move-result-object v24

    const-string v27, "_partnerships_warmup"

    sget-object v9, LX/0IHw;->A00:LX/0IHw;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v25, v9

    move/from16 v28, v3

    move/from16 v29, v30

    invoke-virtual/range {v24 .. v29}, LX/0Rl2;->A07(LX/0RgH;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0M9a;

    move-result-object v14
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v13, v14, LX/0M9a;->A01:Ljava/util/List;

    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_9
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wjn;

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v0, v14, LX/0M9a;->A00:Ljava/util/List;

    invoke-static {v5, v0, v11}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {v13}, Ljava/util/List;->size()I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-result v0

    invoke-static {v0, v12}, LX/0114;->A1U(II)Z

    move-result v0

    :try_start_a
    invoke-virtual {v1, v9, v13, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0s(LX/0RgH;Ljava/util/List;Z)V

    goto/16 :goto_5

    :catch_0
    move-exception v0

    invoke-static {v4, v11, v0}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :goto_8
    if-eqz v0, :cond_13

    invoke-virtual {v9, v14}, LX/0DQr;->A04(LX/0RgH;)LX/0DPv;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v16

    invoke-static/range {v24 .. v24}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v15

    const-string v1, "error_message"

    const-string v0, "logview_group_by"

    invoke-virtual {v15, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0OCq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_count"

    invoke-virtual {v15, v0, v13}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v1, "inbox_mode"

    iget-object v0, v14, LX/0RgH;->A04:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "iris_sequence_id"

    iget-wide v0, v9, LX/0DQr;->A05:J

    invoke-virtual {v15, v13, v0, v1}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v1, "inbox_prev_key"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resolved_inbox_cursor"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface/range {v16 .. v16}, LX/0oAB;->G30()Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_1
    :try_start_c
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v15, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, LX/0oAB;->Bsj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Np8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_cursor_format"

    invoke-virtual {v15, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_inbox_has_older"

    iget-boolean v0, v9, LX/0DQr;->A0F:Z

    invoke-virtual {v15, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    const-string v1, "resolved_initial_inbox_has_older"

    invoke-virtual/range {v17 .. v17}, LX/0DPv;->A02()Z

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/00hU;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v15}, LX/00hU;->A00()V

    :cond_13
    iput-object v12, v11, LX/0NFt;->A02:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09()V

    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08()V

    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G:LX/07qf;

    sget-object v0, LX/0KRD;->A02:LX/0KRD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81089000203201L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_15

    move/from16 v0, v23

    iput-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    const-string v0, "retrieveRemainingInboxFromDisk"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V

    :cond_15
    :goto_b
    const v0, 0x4bd51abb    # 2.7932022E7f

    invoke-static {v0}, LX/01yx;->A00(I)V

    const-string v2, "Retrieving the inbox from SQLite took %d ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    iget-object v3, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_c
    new-instance v1, LX/0HNT;

    move/from16 v0, v30

    invoke-direct {v1, v5, v2, v0}, LX/0HNT;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;IZ)V

    invoke-interface {v3, v1}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_b

    :cond_17
    const/4 v2, 0x4

    goto :goto_c

    :cond_18
    invoke-static {v5}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, LX/0QDk;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09()V

    :cond_19
    invoke-direct {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08()V

    goto :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_d
    :try_start_d
    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, LX/0RBa;->A06(Ljava/lang/Integer;)V

    :cond_1a
    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/0LUO;->A00:J

    const v0, 0x1239a9df

    :goto_e
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_10
    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:LX/0RBa;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBa;->A06(Ljava/lang/Integer;)V

    :cond_1b
    invoke-virtual/range {v21 .. v21}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/0LUO;->A00:J

    const v0, 0x70fc4928

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v2

    :cond_1c
    invoke-virtual/range {v22 .. v22}, LX/0QHb;->A04()Z

    invoke-static {v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/0Rl2;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_f
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v0

    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    throw v0
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v2

    const-string v0, "server_item_id==\'"

    invoke-static {v0, p1}, LX/025N;->A0v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QQm;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UeT;->A0E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4, v4, v3}, LX/0Ru0;->A09(LX/0IJh;ZZZ)LX/0IJh;

    :cond_0
    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    return v3

    :cond_1
    return v4
.end method
