.class public final LX/0o0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycj;


# static fields
.field public static final A08:Lcom/google/common/base/Supplier;

.field public static final A09:Ljava/util/Random;


# instance fields
.field public A00:J

.field public A01:Landroidx/media3/common/Timeline;

.field public A02:LX/0ybu;

.field public A03:Ljava/lang/String;

.field public final A04:LX/0mK5;

.field public final A05:LX/0mIS;

.field public final A06:Lcom/google/common/base/Supplier;

.field public final A07:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0pC6;

    invoke-direct {v0, v1}, LX/0pC6;-><init>(I)V

    sput-object v0, LX/0o0B;->A08:Lcom/google/common/base/Supplier;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/0o0B;->A09:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/0o0B;->A08:Lcom/google/common/base/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0o0B;->A06:Lcom/google/common/base/Supplier;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, p0, LX/0o0B;->A05:LX/0mIS;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, p0, LX/0o0B;->A04:LX/0mK5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    sget-object v0, Landroidx/media3/common/Timeline;->A00:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0o0B;->A01:Landroidx/media3/common/Timeline;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0o0B;->A00:J

    return-void
.end method

.method public static A00(LX/0o0B;LX/0msW;I)LX/0kCS;
    .locals 11

    iget-object v5, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-static {v5}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kCS;

    invoke-virtual {v6, p1, p2}, LX/0kCS;->A00(LX/0msW;I)V

    invoke-virtual {v6, p1, p2}, LX/0kCS;->A02(LX/0msW;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0kCS;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, v1, v8

    if-ltz v0, :cond_1

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0kCS;->A02:LX/0msW;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0kCS;->A02:LX/0msW;

    if-eqz v0, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_1
    move-object v7, v6

    move-wide v8, v1

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, p0, LX/0o0B;->A06:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0kCS;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0kCS;-><init>(LX/0o0B;LX/0msW;Ljava/lang/String;I)V

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    return-object v7
.end method

.method private A01(LX/0fie;)V
    .locals 8

    iget-object v0, p1, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0o0B;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0kCS;

    invoke-direct {p0, v0}, LX/0o0B;->A02(LX/0kCS;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    iget-object v0, p0, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kCS;

    iget v4, p1, LX/0fie;->A01:I

    iget-object v7, p1, LX/0fie;->A09:LX/0msW;

    invoke-static {p0, v7, v4}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v0

    iget-object v0, v0, LX/0kCS;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0o0B;->GiU(LX/0fie;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-wide v5, v3, LX/0kCS;->A01:J

    iget-wide v1, v7, LX/0msW;->A03:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0kCS;->A02:LX/0msW;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0msW;->A00:I

    iget v0, v7, LX/0msW;->A00:I

    if-ne v1, v0, :cond_2

    iget v1, v2, LX/0msW;->A01:I

    iget v0, v7, LX/0msW;->A01:I

    if-eq v1, v0, :cond_0

    :cond_2
    iget-object v3, v7, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v1, v7, LX/0msW;->A03:J

    new-instance v0, LX/0msW;

    invoke-direct {v0, v3, v1, v2}, LX/0msW;-><init>(Ljava/lang/Object;J)V

    invoke-static {p0, v0, v4}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v0

    iget-object v1, p0, LX/0o0B;->A02:LX/0ybu;

    iget-object v0, v0, LX/0kCS;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ybu;->ETk(Ljava/lang/String;)V

    return-void
.end method

.method private A02(LX/0kCS;)V
    .locals 5

    iget-wide v3, p1, LX/0kCS;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0o0B;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0o0B;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized AV7(LX/0fie;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kCS;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget v1, p1, LX/0fie;->A01:I

    iget-object v0, p1, LX/0fie;->A09:LX/0msW;

    invoke-virtual {v2, v0, v1}, LX/0kCS;->A00(LX/0msW;I)V

    invoke-virtual {v2, v0, v1}, LX/0kCS;->A02(LX/0msW;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AvS(LX/0fie;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0o0B;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kCS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, LX/0o0B;->A02(LX/0kCS;)V

    :cond_0
    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kCS;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v1, LX/0kCS;->A04:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0o0B;->A02:LX/0ybu;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0kCS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/0ybu;->FNK(LX/0fie;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GiU(LX/0fie;)V
    .locals 19

    move-object/from16 v13, p0

    monitor-enter v13

    :try_start_0
    iget-object v0, v13, LX/0o0B;->A02:LX/0ybu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    iget-object v11, v12, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    invoke-virtual {v11}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, v12, LX/0fie;->A09:LX/0msW;

    if-eqz v6, :cond_1

    iget-wide v2, v6, LX/0msW;->A03:J

    iget-object v9, v13, LX/0o0B;->A07:Ljava/util/HashMap;

    iget-object v0, v13, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kCS;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0kCS;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v4, v0, v7

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v13, LX/0o0B;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    :goto_0
    cmp-long v4, v2, v0

    if-ltz v4, :cond_5

    iget-object v0, v13, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kCS;

    if-eqz v5, :cond_1

    iget-wide v3, v5, LX/0kCS;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, v5, LX/0kCS;->A00:I

    iget v0, v12, LX/0fie;->A01:I

    if-eq v1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v10, v12, LX/0fie;->A01:I

    invoke-static {v13, v6, v10}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v9

    iget-object v0, v13, LX/0o0B;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0kCS;->A05:Ljava/lang/String;

    iput-object v0, v13, LX/0o0B;->A03:Ljava/lang/String;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v0, v6, LX/0msW;->A03:J

    iget v2, v6, LX/0msW;->A00:I

    new-instance v8, LX/0msW;

    invoke-direct {v8, v3, v0, v1, v2}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v13, v8, v10}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v14

    iget-boolean v0, v14, LX/0kCS;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0kCS;->A04:Z

    iget-object v0, v13, LX/0o0B;->A04:LX/0mK5;

    invoke-virtual {v11, v0, v3}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v0, LX/0mK5;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide v6

    iget-wide v4, v12, LX/0fie;->A04:J

    iget-object v0, v12, LX/0fie;->A06:Landroidx/media3/common/Timeline;

    move-object/from16 v18, v0

    iget v0, v12, LX/0fie;->A00:I

    move/from16 v17, v0

    iget-object v0, v12, LX/0fie;->A08:LX/0msW;

    move-object/from16 v16, v0

    iget-wide v2, v12, LX/0fie;->A02:J

    iget-wide v0, v12, LX/0fie;->A05:J

    new-instance v15, LX/0fie;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v15, LX/0fie;->A04:J

    iput-object v11, v15, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    iput v10, v15, LX/0fie;->A01:I

    iput-object v8, v15, LX/0fie;->A09:LX/0msW;

    iput-wide v6, v15, LX/0fie;->A03:J

    move-object/from16 v4, v18

    iput-object v4, v15, LX/0fie;->A06:Landroidx/media3/common/Timeline;

    move/from16 v4, v17

    iput v4, v15, LX/0fie;->A00:I

    move-object/from16 v4, v16

    iput-object v4, v15, LX/0fie;->A08:LX/0msW;

    iput-wide v2, v15, LX/0fie;->A02:J

    iput-wide v0, v15, LX/0fie;->A05:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v13, LX/0o0B;->A02:LX/0ybu;

    iget-object v0, v14, LX/0kCS;->A05:Ljava/lang/String;

    invoke-interface {v1, v15, v0}, LX/0ybu;->FN9(LX/0fie;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v9, LX/0kCS;->A04:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0kCS;->A04:Z

    iget-object v1, v13, LX/0o0B;->A02:LX/0ybu;

    iget-object v0, v9, LX/0kCS;->A05:Ljava/lang/String;

    invoke-interface {v1, v12, v0}, LX/0ybu;->FN9(LX/0fie;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v9, LX/0kCS;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, LX/0kCS;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0kCS;->A03:Z

    iget-object v0, v13, LX/0o0B;->A02:LX/0ybu;

    invoke-interface {v0, v12, v1}, LX/0ybu;->FN4(LX/0fie;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v13

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GiV(LX/0fie;I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0o0B;->A02:LX/0ybu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/0029;->A1P(II)Z

    move-result v6

    :try_start_1
    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kCS;

    invoke-virtual {v4, p1}, LX/0kCS;->A01(LX/0fie;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v4, LX/0kCS;->A04:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0kCS;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/0kCS;->A03:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0o0B;->A02(LX/0kCS;)V

    :cond_3
    iget-object v0, p0, LX/0o0B;->A02:LX/0ybu;

    invoke-interface {v0, p1, v3, v1}, LX/0ybu;->FNK(LX/0fie;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/0o0B;->A01(LX/0fie;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GiW(LX/0fie;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0o0B;->A02:LX/0ybu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0o0B;->A01:Landroidx/media3/common/Timeline;

    iget-object v0, p1, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/0o0B;->A01:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/0o0B;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kCS;

    iget-object v7, p0, LX/0o0B;->A01:Landroidx/media3/common/Timeline;

    iget v1, v4, LX/0kCS;->A00:I

    invoke-virtual {v3}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    const/4 v6, -0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-lt v1, v0, :cond_2

    goto :goto_3

    :cond_1
    iget-object v8, v4, LX/0kCS;->A06:LX/0o0B;

    iget-object v5, v8, LX/0o0B;->A05:LX/0mIS;

    invoke-static {v5, v3, v1}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget v1, v5, LX/0mIS;->A00:I

    :goto_1
    iget v0, v5, LX/0mIS;->A01:I

    if-gt v1, v0, :cond_4

    invoke-virtual {v3, v1}, Landroidx/media3/common/Timeline;->A0E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v6, :cond_3

    iget-object v1, v8, LX/0o0B;->A04:LX/0mK5;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v1, v0, LX/0mK5;->A00:I

    :cond_2
    :goto_2
    iput v1, v4, LX/0kCS;->A00:I

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    const/4 v1, -0x1

    goto :goto_2

    :goto_4
    if-eq v1, v6, :cond_6

    iget-object v0, v4, LX/0kCS;->A02:LX/0msW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v6, :cond_6

    :cond_5
    invoke-virtual {v4, p1}, LX/0kCS;->A01(LX/0fie;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-boolean v0, v4, LX/0kCS;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0kCS;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0o0B;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v4}, LX/0o0B;->A02(LX/0kCS;)V

    :cond_7
    iget-object v1, p0, LX/0o0B;->A02:LX/0ybu;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/0ybu;->FNK(LX/0fie;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_8
    invoke-direct {p0, p1}, LX/0o0B;->A01(LX/0fie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
