.class public final LX/0RWT;
.super LX/0RWV;
.source ""


# static fields
.field public static A04:Z = true

.field public static final A05:LX/0ibC;

.field public static final A06:LX/0i0N;


# instance fields
.field public A00:LX/0jGO;

.field public A01:LX/0Wl9;

.field public A02:LX/1Ffm;

.field public A03:LX/0diq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0i0N;->A00:LX/0i0N;

    sput-object v0, LX/0RWT;->A06:LX/0i0N;

    new-instance v0, LX/0ibC;

    invoke-direct {v0}, LX/0ibC;-><init>()V

    sput-object v0, LX/0RWT;->A05:LX/0ibC;

    return-void
.end method

.method public static final A00(LX/0UP1;LX/0oiH;LX/0RWT;J)V
    .locals 13

    invoke-static/range {p3 .. p4}, LX/0141;->A04(J)J

    move-result-wide v1

    move-object v6, p2

    iget-object v10, p2, LX/0RWT;->A00:LX/0jGO;

    sget-object v9, LX/0G97;->A4M:LX/0G97;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LX/0jGO;->A02(LX/0G97;LX/0jGO;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0jGO;->A08:Ljava/util/Map;

    invoke-static {v9, v7, v8, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    const-wide v11, 0x7fffffffffffffffL

    and-long v7, v1, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-boolean v0, LX/0RWT;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/0XWn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0XWn;->A04:Ljava/lang/Long;

    iput-object p0, v11, LX/0XWn;->A00:LX/0UP1;

    iput-object v3, v11, LX/0XWn;->A01:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0XWn;->A02:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0XWn;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v3, p1, LX/0oiH;->A03:I

    invoke-static {p1}, LX/0i0N;->A00(LX/0oiH;)I

    move-result v5

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    const/16 v0, 0x11

    if-eq v3, v0, :cond_4

    const/16 v0, 0x23

    if-eq v3, v0, :cond_3

    sget-object v3, LX/0UP0;->A02:LX/0UP0;

    :goto_0
    const v0, 0x7fffffff

    and-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0YGb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0YGb;->A00:LX/0UP0;

    iput-object v0, v8, LX/0YGb;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p2, LX/0RWT;->A03:LX/0diq;

    sget-object v0, LX/0UOh;->A02:LX/0UOh;

    new-instance v5, LX/0YEx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0YEx;->A00:LX/0UOh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0XEM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0XEM;->A01:LX/0XWn;

    iput-object v8, v3, LX/0XEM;->A00:LX/0YGb;

    iput-object v5, v3, LX/0XEM;->A02:LX/0YEx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0dCN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/0diq;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0UOw;->A03:LX/0UOw;

    :goto_1
    iput-object v0, v5, LX/0dCN;->A01:LX/0UOw;

    iput-object v3, v5, LX/0dCN;->A04:LX/0XEM;

    const/4 v0, 0x0

    new-instance v3, LX/0nct;

    invoke-direct {v3, v5, v0}, LX/0nct;-><init>(LX/0dCN;I)V

    invoke-static {v10}, LX/0jGO;->A01(LX/0jGO;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v3, v0}, LX/0jGO;->A03(LX/0G97;LX/13cz;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/0RWT;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v7, p2, LX/0RWT;->A03:LX/0diq;

    sget-object v0, LX/0UOh;->A02:LX/0UOh;

    new-instance v3, LX/0YEx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YEx;->A00:LX/0UOh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0YIO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, LX/0YIO;->A00:LX/0UP1;

    iput-object v5, v9, LX/0YIO;->A02:Ljava/lang/Boolean;

    iput-object v3, v9, LX/0YIO;->A01:LX/0YEx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0WGx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p2, v8, LX/0WGx;->A00:LX/0RWT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0G97;->A1s:LX/0G97;

    sget-object v5, LX/0USz;->A01:LX/0USz;

    new-instance v3, LX/0pnl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0pnl;->A02:LX/0jGO;

    iput-object v0, v3, LX/0pnl;->A01:LX/0G97;

    iput-object v9, v3, LX/0pnl;->A04:Ljava/lang/Object;

    iput-wide v1, v3, LX/0pnl;->A00:J

    iput-object v8, v3, LX/0pnl;->A03:LX/0WGx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/0USz;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long p1, p3, v1

    iget-object v3, v6, LX/0RWT;->A01:LX/0Wl9;

    invoke-virtual {v7}, LX/0diq;->A01()Z

    move-result v0

    const/16 v9, 0x5ef2

    if-eqz v0, :cond_1

    const/16 v9, 0x5efd

    :cond_1
    iget v10, p0, LX/0UP1;->A00:I

    monitor-enter v3

    goto :goto_2

    :cond_2
    sget-object v0, LX/0UOw;->A02:LX/0UOw;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0UP0;->A04:LX/0UP0;

    goto/16 :goto_0

    :cond_4
    sget-object v3, LX/0UP0;->A03:LX/0UP0;

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0UP0;->A05:LX/0UP0;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v3, LX/0Wl9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v4, -0x1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v6, v0, v4

    const-wide/32 v4, 0x1b7740

    cmp-long v2, v6, v4

    if-gtz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v5, v3, LX/0Wl9;->A00:LX/1A2m;

    const/4 v11, 0x0

    const/4 p0, -0x1

    const/4 v7, 0x0

    new-instance v6, Lcom/google/android/gms/common/internal/MethodInvocation;

    move-object v8, v7

    move v12, v11

    invoke-direct/range {v6 .. v17}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    filled-new-array {v6}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v2, v11, v4}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-interface {v5, v2}, LX/1A2m;->ECY(Lcom/google/android/gms/common/internal/TelemetryData;)LX/00MZ;

    move-result-object v4

    new-instance v2, LX/0ner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ner;->A01:LX/0Wl9;

    iput-wide v0, v2, LX/0ner;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, LX/00MZ;->A0A(LX/00NI;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
