.class public final LX/07yb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/08fd;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, LX/07yb;->A0B:Ljava/util/Random;

    return-void
.end method

.method public static final A00(LX/07yb;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;
    .locals 2

    iget-object p0, p0, LX/07yb;->A06:LX/08fd;

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "ig_ts2_graphql_events_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/07yb;J)LX/06fg;
    .locals 8

    iget-object v0, p0, LX/07yb;->A0A:[I

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-wide v3, p0, LX/07yb;->A05:J

    const-wide/16 v6, 0x1

    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    iget v0, p0, LX/07yb;->A01:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/07yb;->A04:J

    sub-long/2addr p1, v0

    add-long/2addr p1, v6

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_0
    long-to-int v2, v3

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "time_spent_bit_array"

    invoke-virtual {v1, v5, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v6

    const-string v1, "tos_id"

    iget-object v0, p0, LX/07yb;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/07yb;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v6, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/07yb;->A0A:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tos_array"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tos_len"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/07yb;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tos_seq"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget v0, p0, LX/07yb;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tos_cum"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/07yb;->A09:Z

    const-wide v4, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :goto_1
    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "tos_log_time"

    invoke-virtual {v6, v0, v1}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    iget-wide v0, p0, LX/07yb;->A04:J

    sub-long/2addr v3, v0

    add-long/2addr v3, v6

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;J)V
    .locals 2

    iget-object p1, p1, LX/07yb;->A07:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    const-string v0, "bit_array_"

    invoke-static {v0, p2, p3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kp;->A06(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception p0

    :try_start_1
    const-string v1, "TimeSpentBitArray"

    const-string v0, "Failed to remove cached time spent event"

    invoke-static {v1, v0, p0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;JJZ)V
    .locals 10

    const/4 v6, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v3

    const-string v4, "end_time"

    invoke-static {v3, v6, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "start_time"

    invoke-static {v3, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v8, p2

    long-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    long-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "input"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v3, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v1

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0ANt;->A00:LX/0ANt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IgTimeSpentBitArrayMutation"

    const-string v3, "ig_time_spent_bit_array"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move-object v7, p1

    iget-object v0, p1, LX/07yb;->A06:LX/08fd;

    invoke-static {v0}, LX/0ZzX;->A00(LX/08fd;)LX/06gu;

    move-result-object v1

    new-instance v5, LX/08ha;

    move-object v6, p0

    move/from16 p0, p6

    invoke-direct/range {v5 .. v10}, LX/08ha;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;JZ)V

    new-instance p1, LX/08gf;

    move-object p2, v6

    move-object p3, v7

    move-wide p4, v8

    invoke-direct/range {p1 .. p6}, LX/08gf;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;LX/07yb;JZ)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, p1, v5, v2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
