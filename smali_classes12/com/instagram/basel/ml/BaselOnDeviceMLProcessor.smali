.class public final Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0TLi;


# instance fields
.field public A00:I

.field public A01:LX/0BXV;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:LX/07mo;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07qg;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "TOPICS"

    const-string v2, "SUB_TOPICS"

    const-string v1, "KEYWORDS"

    const-string v0, "SAM3_EFFECTS_MAP"

    invoke-static {v3, v2, v1, v0}, LX/0265;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0TLi;

    invoke-direct {v0, v1}, LX/0TLi;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0C:LX/0TLi;

    return-void
.end method

.method public static final A00(LX/0FRK;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    const/4 p0, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0fb0;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0fb0;

    iget v0, v9, LX/0fb0;->$t:I

    if-ne v0, p0, :cond_0

    iget v2, v9, LX/0fb0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fb0;->A00:I

    :goto_0
    iget-object v2, v9, LX/0fb0;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0fb0;->A00:I

    const/16 p2, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0fb0;

    invoke-direct {v9, p1, v3, p0}, LX/0fb0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v5, v9, LX/0fb0;->A01:J

    iget-object v10, v9, LX/0fb0;->A02:Ljava/lang/Object;

    check-cast v10, LX/0FRK;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_1
    iget-object v0, v10, LX/0FRK;->A03:LX/0LW1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v13, :cond_8

    iput-object v10, v9, LX/0fb0;->A02:Ljava/lang/Object;

    iput-wide v5, v9, LX/0fb0;->A01:J

    iput p0, v9, LX/0fb0;->A00:I

    iget-object v1, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v4, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01:LX/0BXV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, v4, LX/0BXV;->A08:Lorg/pytorch/executorch/Module;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0BXV;->A02:LX/0RHB;

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/0FRK;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0BUc;->A01(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v10, LX/0FRK;->A02:LX/0TLi;

    const/16 v1, 0xbc

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0, v13}, LX/0BXV;->A07(LX/0TLi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0NNQ;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    instance-of v0, v4, LX/0BWe;

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/0FRK;->A03:LX/0LW1;

    invoke-static {v0, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    iget-object p1, v10, LX/0FRK;->A04:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v11, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0F1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0F1j;->A01:Ljava/lang/Object;

    iput-wide v3, v0, LX/0F1j;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v11, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    iget-object v0, v10, LX/0FRK;->A05:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0IEK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IEK;->A01:Ljava/lang/String;

    iput-object v12, v4, LX/0IEK;->A02:Ljava/util/Map;

    iput-boolean v13, v4, LX/0IEK;->A03:Z

    iput-wide v1, v4, LX/0IEK;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    instance-of v0, v4, LX/0BWd;

    if-eqz v0, :cond_6

    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    iget-object v3, v10, LX/0FRK;->A05:Ljava/lang/String;

    check-cast v4, LX/0BWd;

    iget-object v0, v4, LX/0BWd;->A00:LX/0SwP;

    invoke-virtual {v0}, LX/0SwP;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0IES;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0IES;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_4

    :cond_7
    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    iget-object v3, v10, LX/0FRK;->A05:Ljava/lang/String;

    const-string v2, "SceneX processor is not ready"

    goto :goto_2

    :goto_1
    iget-object v11, p1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    iget-object v3, v10, LX/0FRK;->A05:Ljava/lang/String;

    const-string v2, "SceneX processor is null"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v4, LX/0IES;

    invoke-direct {v4, v3, v2, v0, v1}, LX/0IES;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v11, v4, v9}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_4
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v7, v7, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/07qg;

    iget-object v4, v10, LX/0FRK;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Unknown error"

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v5

    new-instance v1, LX/0IES;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0IES;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0fb0;->A02:Ljava/lang/Object;

    iput-wide v5, v9, LX/0fb0;->A01:J

    move/from16 v0, p2

    iput v0, v9, LX/0fb0;->A00:I

    invoke-interface {v7, v1, v9}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v8, :cond_c

    :cond_a
    return-object v8

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v6, 0xb

    instance-of v0, p1, LX/0481;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0481;

    iget v1, v0, LX/0481;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0481;

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_0
    iget-object v2, v8, LX/0481;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0481;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v6}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0x:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    const-string v2, ""

    invoke-static {v3, v2, v0, v1, v12}, LX/0PEv;->A00(Ljava/lang/Integer;Ljava/lang/String;JZ)LX/0OWC;

    move-result-object v0

    new-instance v7, LX/0BXV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0BXV;->A00:LX/0mnh;

    iput-object v0, v7, LX/0BXV;->A01:LX/0OWC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/0481;->A02:Ljava/lang/Object;

    iput v10, v8, LX/0481;->A00:I

    invoke-static {v6}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v9

    move v11, v10

    invoke-virtual/range {v7 .. v12}, LX/0BXV;->A08(LX/07nn;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    iget-object v7, v8, LX/0481;->A02:Ljava/lang/Object;

    check-cast v7, LX/0BXV;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    move-object v5, v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v7, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01:LX/0BXV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
