.class public final LX/0tsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Nzm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aUn;

.field public A02:LX/0bKW;

.field public A03:LX/0bKw;

.field public A04:LX/1aAF;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:LX/07to;

.field public A08:LX/07yb;

.field public A09:LX/07yb;

.field public A0A:LX/1AHM;

.field public A0B:LX/1AHM;

.field public volatile A0C:J


# direct methods
.method public static final declared-synchronized A00(LX/0tsl;LX/0bKW;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0tsl;->A02:LX/0bKW;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v3

    iget-object v5, p0, LX/0tsl;->A02:LX/0bKW;

    iget-object v2, p0, LX/0tsl;->A06:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v5, v3, v4, v2}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0IX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IX6;->A02:LX/0bKW;

    iput-wide v3, v2, LX/0IX6;->A00:J

    iput-wide v0, v2, LX/0IX6;->A01:J

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/0tsl;->A07:LX/07to;

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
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
