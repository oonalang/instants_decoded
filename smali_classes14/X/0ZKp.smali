.class public final LX/0ZKp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkK;
.implements LX/0mHf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:LX/0mms;

.field public A07:LX/0mjq;

.field public A08:LX/0XEN;

.field public A09:LX/0mHd;

.field public A0A:LX/0We6;

.field public A0B:LX/0WXn;

.field public A0C:LX/0XNo;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/TreeMap;

.field public A0H:Ljava/util/concurrent/ExecutorService;

.field public A0I:Z

.field public A0J:LX/0VFP;

.field public A0K:LX/0WeR;

.field public A0L:LX/0mbY;

.field public A0M:Z

.field public volatile A0N:Ljava/lang/Long;

.field public volatile A0O:Z


# direct methods
.method private final A00(J)J
    .locals 3

    iget-object v2, p0, LX/0ZKp;->A0J:LX/0VFP;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0ZKp;->A08:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_7

    const/4 v2, 0x0

    :goto_0
    iput-object v2, p0, LX/0ZKp;->A0J:LX/0VFP;

    if-eqz v2, :cond_4

    :cond_0
    invoke-virtual {v2}, LX/0VFP;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p1, p2, v0}, LX/0VFP;->A02(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0ZKp;->A01()LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v1

    :goto_2
    add-long/2addr p1, v1

    return-wide p1

    :cond_2
    iget-object v0, p0, LX/0ZKp;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/0ZKp;->A01()LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A03:LX/0dDN;

    invoke-virtual {v0}, LX/0dDN;->A00()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ZKp;->A0N:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    iget-object v2, p0, LX/0ZKp;->A0K:LX/0WeR;

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0ZKp;->A08:LX/0XEN;

    iget-object v1, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v1, :cond_6

    const/4 v2, 0x0

    :goto_3
    iput-object v2, p0, LX/0ZKp;->A0K:LX/0WeR;

    if-eqz v2, :cond_1

    :cond_5
    invoke-virtual {v2, p1, p2}, LX/0WeR;->A03(J)J

    move-result-wide p1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    new-instance v2, LX/0WeR;

    invoke-direct {v2, v1, v0}, LX/0WeR;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, p0, LX/0ZKp;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0WeR;->A04(LX/0NX2;I)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    new-instance v2, LX/0VFP;

    invoke-direct {v2, v1, v0}, LX/0VFP;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, p0, LX/0ZKp;->A02:I

    invoke-virtual {v2, v1, v0}, LX/0VFP;->A03(LX/0NX2;I)V

    goto :goto_0
.end method

.method private final A01()LX/0R9G;
    .locals 4

    iget-object v0, p0, LX/0ZKp;->A08:LX/0XEN;

    iget-object v3, v0, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    iget v0, p0, LX/0ZKp;->A02:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XgX;->A06(LX/0XgX;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0534;->A0M(Ljava/util/Iterator;)LX/0R9G;

    move-result-object v1

    invoke-virtual {v1}, LX/0R9G;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(J)LX/0P5M;
    .locals 7

    iget v0, p0, LX/0ZKp;->A00:I

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0ZKp;->A0G:Ljava/util/TreeMap;

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, Ljava/util/TreeMap;->headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5M;

    iget-object v0, v0, LX/0P5M;->A00:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P5M;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0P5M;->A00:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5M;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0P5M;->A00:LX/0qMh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0ZKp;->A0A:LX/0We6;

    iget v0, v1, LX/0We6;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0We6;->A03:I

    iget-object v0, v3, LX/0P5M;->A01:Ljava/lang/Long;

    new-instance v5, LX/0P5M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0P5M;->A00:LX/0qMh;

    iput-object v0, v5, LX/0P5M;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_1
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-object v5
.end method

.method public static final A03(LX/0ZKp;JZ)LX/0P5M;
    .locals 3

    iget-object v2, p0, LX/0ZKp;->A0E:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0ZKp;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1, p2, p3}, LX/0ZKp;->A04(LX/0mbY;JZ)LX/0P5M;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-boolean v0, p0, LX/0ZKp;->A0M:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1, p2, p3}, LX/0ZKp;->A04(LX/0mbY;JZ)LX/0P5M;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method private final A04(LX/0mbY;JZ)LX/0P5M;
    .locals 3

    iget-object v0, p0, LX/0ZKp;->A08:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0c:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p1, p2, p3, v0}, LX/0mbY;->ECA(JZ)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-interface {p1, p2, p3, v0}, LX/0mbY;->EBl(JZ)LX/0qMh;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0P5M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0P5M;->A00:LX/0qMh;

    iput-object v1, v2, LX/0P5M;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0Z:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/0ZKp;->A0G:Ljava/util/TreeMap;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget v0, p0, LX/0ZKp;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ZKp;->A01:I

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5M;

    iget-object v0, v0, LX/0P5M;->A00:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method private final A06(J)V
    .locals 18

    const-wide/16 v11, 0x3e8

    move-wide/from16 v6, p1

    div-long v4, p1, v11

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.ensureImageLoad@"

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v10, p0

    invoke-direct {v10, v6, v7}, LX/0ZKp;->A00(J)J

    move-result-wide v0

    iget-boolean v2, v10, LX/0ZKp;->A0I:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const-string v8, "MultiplePhotoDemuxDecodeWrapper.loadImage@"

    if-nez v2, :cond_3

    :try_start_1
    div-long v2, v0, v11

    invoke-static {v8, v2, v3}, LX/0678;->A1F(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v7, v10, LX/0ZKp;->A0L:LX/0mbY;

    if-eqz v7, :cond_2

    iget-object v2, v10, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0mjq;->EQN()Z

    move-result v6

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eq v6, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {v10, v7, v0, v1, v2}, LX/0ZKp;->A04(LX/0mbY;JZ)LX/0P5M;

    move-result-object v9

    goto :goto_0

    :cond_2
    const/4 v9, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_5

    :cond_3
    invoke-direct {v10, v0, v1}, LX/0ZKp;->A02(J)LX/0P5M;

    move-result-object v9

    if-nez v9, :cond_6

    iget-object v3, v10, LX/0ZKp;->A0A:LX/0We6;

    iget v2, v3, LX/0We6;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, LX/0We6;->A02:I

    div-long v2, v0, v11

    invoke-static {v8, v2, v3}, LX/0678;->A1F(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v2, v10, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0mjq;->EQN()Z

    move-result v8

    const/4 v3, 0x1

    const/4 v2, 0x1

    if-eq v8, v3, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v10, v0, v1, v2}, LX/0ZKp;->A03(LX/0ZKp;JZ)LX/0P5M;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, LX/0DjR;->A00()V

    :cond_6
    iget-object v13, v10, LX/0ZKp;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v13, :cond_c

    iget-object v2, v10, LX/0ZKp;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v12, v10, LX/0ZKp;->A0G:Ljava/util/TreeMap;

    if-eqz v12, :cond_c

    iget-boolean v2, v10, LX/0ZKp;->A0O:Z

    if-nez v2, :cond_c

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-lez v2, :cond_c

    monitor-enter v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget v14, v10, LX/0ZKp;->A01:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v12

    iget-object v2, v10, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0mjq;->EQN()Z

    move-result v3

    const/4 v2, 0x1

    const/4 v11, 0x1

    if-eq v3, v2, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const/4 v3, 0x1

    iget v2, v10, LX/0ZKp;->A00:I

    invoke-static {v3, v2}, LX/0211;->A1F(II)LX/06df;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    int-to-long v2, v2

    mul-long v2, v2, v16

    add-long v2, v2, p1

    invoke-direct {v10, v2, v3}, LX/0ZKp;->A00(J)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_9
    monitor-enter v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_b
    :try_start_a
    monitor-exit v12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    new-instance v2, LX/0gk1;

    invoke-direct {v2, v10, v3, v14, v11}, LX/0gk1;-><init>(LX/0ZKp;Ljava/util/List;IZ)V

    invoke-interface {v13, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_b
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    :try_start_c
    move-exception v0

    monitor-exit v12

    goto :goto_5

    :catch_0
    move-exception v6

    const-string v3, "MultiplePhotoDemuxDecodeWrapper"

    const-string v2, "preload rejected, decoding inline"

    invoke-static {v3, v2, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    const-string v2, "MultiplePhotoDemuxDecodeWrapper.updateBitmap@"

    if-eqz v9, :cond_10

    iget-object v6, v9, LX/0P5M;->A00:LX/0qMh;

    if-eqz v6, :cond_10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v2, v4, v5}, LX/0678;->A1F(Ljava/lang/String;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v6}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v10, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/0mjq;->EQN()Z

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v7, v10, LX/0ZKp;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v2, v9, LX/0P5M;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_d
    move-wide v8, v0

    invoke-interface/range {v4 .. v9}, LX/0mjq;->Gg8(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;J)V

    goto :goto_4

    :cond_e
    invoke-interface {v4, v5, v6, v7}, LX/0mjq;->Gg7(Landroid/graphics/Bitmap;LX/0qMh;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_4
    :try_start_11
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v6}, LX/0qMh;->close()V

    goto :goto_6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_f
    :try_start_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_14
    invoke-static {}, LX/0DjR;->A00()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v0

    invoke-virtual {v6}, LX/0qMh;->close()V

    goto :goto_5

    :catchall_4
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    :goto_5
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_10
    :goto_6
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method


# virtual methods
.method public final bridge Aaj()V
    .locals 0

    return-void
.end method

.method public final AcP(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput p1, p0, LX/0ZKp;->A02:I

    iput-object p2, p0, LX/0ZKp;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0ZKp;->A09:LX/0mHd;

    invoke-interface {v0}, LX/0mHd;->Ah9()LX/0mjq;

    move-result-object v0

    iput-object v0, p0, LX/0ZKp;->A07:LX/0mjq;

    return-void
.end method

.method public final AkC(Z)J
    .locals 4

    iget-wide v0, p0, LX/0ZKp;->A03:J

    invoke-direct {p0, v0, v1}, LX/0ZKp;->A06(J)V

    iget-wide v2, p0, LX/0ZKp;->A03:J

    iget v0, p0, LX/0ZKp;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0ZKp;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0ZKp;->A03:J

    return-wide v2

    :cond_0
    sget-wide v0, LX/0SVo;->A00:J

    goto :goto_0
.end method

.method public final AkE(Ljava/lang/Boolean;J)V
    .locals 3

    invoke-static {p2, p3}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0749;->A0k(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LX/0ZKp;->A0A:LX/0We6;

    invoke-virtual {v2}, LX/0We6;->A00()V

    invoke-direct {p0, p2, p3}, LX/0ZKp;->A06(J)V

    iput-wide p2, p0, LX/0ZKp;->A03:J

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0We6;->A0E:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final bridge Am7()V
    .locals 0

    return-void
.end method

.method public final bridge ApR()V
    .locals 0

    return-void
.end method

.method public final BWk()J
    .locals 2

    iget-wide v0, p0, LX/0ZKp;->A03:J

    return-wide v0
.end method

.method public final BZs()LX/0We6;
    .locals 1

    iget-object v0, p0, LX/0ZKp;->A0A:LX/0We6;

    return-object v0
.end method

.method public final BZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mjq;->BZw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bb7()LX/0WXn;
    .locals 1

    iget-object v0, p0, LX/0ZKp;->A0B:LX/0WXn;

    return-object v0
.end method

.method public final bridge BwW()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CKq()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final CUH()J
    .locals 2

    iget-wide v0, p0, LX/0ZKp;->A03:J

    return-wide v0
.end method

.method public final DHw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge DpW(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Du9(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DuA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E6l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E9F()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAT(J)LX/0WWn;
    .locals 1

    sget-object v0, LX/0WWn;->A03:LX/0WWn;

    return-object v0
.end method

.method public final G1W(J)J
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0ZKp;->A06(J)V

    iput-wide p1, p0, LX/0ZKp;->A03:J

    return-wide p1
.end method

.method public final bridge G1X(JJ)J
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0ZKp;->A06(J)V

    iput-wide p1, p0, LX/0ZKp;->A03:J

    return-wide p1
.end method

.method public final bridge GUZ(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gh6(J)V
    .locals 1

    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ZKp;->A0D:Ljava/lang/Long;

    invoke-direct {p0}, LX/0ZKp;->A05()V

    :cond_0
    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0mbY;->Gh6(J)V

    :cond_1
    return-void
.end method

.method public final GjJ(LX/0dDN;)V
    .locals 1

    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZKp;->A0N:Ljava/lang/Long;

    invoke-direct {p0}, LX/0ZKp;->A05()V

    :cond_0
    return-void
.end method

.method public final bridge GjM(LX/0dDN;)V
    .locals 0

    return-void
.end method

.method public final Glb(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZKp;->A0O:Z

    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZKp;->A05()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0ZKp;->A0O:Z

    :try_start_0
    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ZKp;->A0E:Ljava/lang/Object;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, p0, LX/0ZKp;->A0M:Z

    invoke-direct {p0}, LX/0ZKp;->A05()V

    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    iput-object v2, p0, LX/0ZKp;->A0L:LX/0mbY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mbY;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_1
    iput-boolean v3, p0, LX/0ZKp;->A0M:Z

    invoke-direct {p0}, LX/0ZKp;->A05()V

    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    iput-object v2, p0, LX/0ZKp;->A0L:LX/0mbY;

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0ZKp;->A0L:LX/0mbY;

    iput-object v2, p0, LX/0ZKp;->A0L:LX/0mbY;

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mbY;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v0, p0, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mjq;->AvQ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iget-object v0, p0, LX/0ZKp;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_5
    return-void

    :catchall_1
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/0ZKp;->A07:LX/0mjq;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mjq;->AvQ()V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/0ZKp;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v0, p0, LX/0ZKp;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_7

    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    throw v1
.end method

.method public final start()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ZKp;->A0O:Z

    iget-boolean v0, p0, LX/0ZKp;->A0I:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0ZKp;->A05()V

    :cond_0
    invoke-direct {p0}, LX/0ZKp;->A01()LX/0R9G;

    move-result-object v0

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v1, v0, LX/0R4d;->A02:Ljava/io/File;

    iget-object v0, v0, LX/0R4d;->A03:Ljava/net/URL;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, LX/0ZKp;->A0C:LX/0XNo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0ZKp;->A08:LX/0XEN;

    iget-object v1, v1, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v1, LX/0UDf;->A03:LX/0VGD;

    instance-of v1, v1, LX/0H4o;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0XNo;->A04(Landroid/net/Uri;Z)LX/0mbY;

    move-result-object v2

    iget-wide v0, p0, LX/0ZKp;->A04:J

    invoke-interface {v2, v0, v1}, LX/0mbY;->Gh6(J)V

    :goto_2
    iget-object v1, p0, LX/0ZKp;->A0E:Ljava/lang/Object;

    if-eqz v1, :cond_6

    monitor-enter v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/058S;->A0C(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, LX/0ZKp;->A0C:LX/0XNo;

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_2

    :goto_3
    :try_start_0
    iget-boolean v0, p0, LX/0ZKp;->A0M:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0mbY;->release()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    iput-object v2, p0, LX/0ZKp;->A0L:LX/0mbY;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_4
    monitor-exit v1

    if-nez v3, :cond_7

    :cond_6
    iget-boolean v0, p0, LX/0ZKp;->A0M:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0mbY;->release()V

    :cond_7
    return-void

    :cond_8
    iput-object v2, p0, LX/0ZKp;->A0L:LX/0mbY;

    return-void
.end method
