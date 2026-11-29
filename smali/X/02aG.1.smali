.class public abstract LX/02aG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/02aI;->A00:LX/02aI;

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>(Ljava/util/Comparator;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/02aG;->A00:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/02aG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public static final A00(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x557769bd

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityBeforeSuperOnCreate"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityBeforeSuperOnCreate"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x6a694b5f

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x70a0b6df

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x32a6d1d4

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityCreated"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityCreate"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, -0x44c72fb8

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x1adfbf1e

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A02(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x7a48186a

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityDestroyed"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityDestroy"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x7a17abd1

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x246742a1

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A03(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x85c7eae

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityPaused"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityPause"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x2ab7585a

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x2a35e1f8

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A04(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, 0x1eb3d84a

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityResumed"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityResume"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x212d3628

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x47360930    # 46601.188f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A05(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x5634b62f

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityStarted"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityStart"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x33dfeea9

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, 0x537535a2

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A06(Landroid/app/Activity;)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x88d9929

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityStopped"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityStop"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    new-instance v0, LX/0WaU;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v4}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v0, 0x4f412cc7

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const v0, -0x13af955

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    throw v1
.end method

.method public static final A07(Landroid/app/Activity;Z)V
    .locals 5

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v1, -0x545f797e

    .line 7
    .line 8
    .line 9
    const-string v0, "ActivityListenerManager.activityWindowFocusChanged"

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v4, LX/02aG;->A00:Ljava/util/Set;

    .line 15
    .line 16
    const-string v3, "onActivityWindowFocusChanged"

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v1, 0x1

    .line 23
    new-instance v0, LX/0WAB;

    .line 24
    .line 25
    invoke-direct {v0, p0, v4, v1, p1}, LX/0WAB;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v2}, LX/02aG;->A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, 0x521567a3

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const v0, 0x16c97096

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    throw v1
.end method

.method public static final A08(LX/06bz;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/02aG;->A00:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final A09(LX/06bz;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02aG;->A00:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    .line 0
    sget-boolean v0, LX/02aG;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/0KCa;->A01:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/0KCa;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v0, LX/02aG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v0, 0x0

    .line 19
    const v2, 0x296623b5

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 23
    .line 24
    .line 25
    const-string v0, "operation"

    .line 26
    .line 27
    invoke-interface {v4, v2, v3, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "<cls>"

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "</cls>"

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "listener"

    .line 50
    .line 51
    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final A0B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 4

    .line 0
    sget-boolean v0, LX/02aG;->A02:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/0KCa;->A01:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/0KCa;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v0, LX/02aG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v0, 0x0

    .line 19
    const v1, 0x296614bf

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 23
    .line 24
    .line 25
    const-string v0, "operation"

    .line 26
    .line 27
    invoke-interface {v3, v1, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "number_of_listeners"

    .line 31
    .line 32
    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method
