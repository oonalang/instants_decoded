.class public final LX/0nSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/hardware/camera2/CameraDevice;

.field public A03:LX/0nQw;

.field public A04:LX/0H28;

.field public A05:LX/0nTD;

.field public A06:LX/0jJ1;

.field public A07:LX/0H24;

.field public A08:LX/0nSL;

.field public A09:LX/0duQ;

.field public A0A:LX/0ydM;

.field public A0B:LX/0fw1;

.field public A0C:LX/0mZE;

.field public A0D:LX/0fTo;

.field public A0E:LX/0n7Z;

.field public A0F:LX/0fQk;

.field public A0G:LX/0k4m;

.field public A0H:LX/0fKx;

.field public A0I:LX/0lxX;

.field public A0J:LX/0xbH;

.field public A0K:LX/0zBZ;

.field public A0L:LX/0nQR;

.field public A0M:LX/0nUC;

.field public A0N:LX/0gCh;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/Executor;

.field public A0S:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public volatile A0a:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0nSh;)LX/0nMR;
    .locals 4

    iget-object v3, p0, LX/0nSh;->A0O:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0nSh;->A0I:LX/0lxX;

    iget-object v0, p0, LX/0nSh;->A08:LX/0nSL;

    iget-object v1, v0, LX/0nSL;->A06:LX/0m3M;

    new-instance v0, LX/0nMR;

    invoke-direct {v0, v2, v1}, LX/0nMR;-><init>(LX/0lxX;LX/0m3M;)V

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN ERROR"

    return-object v0

    :cond_0
    const-string v0, "ERROR_CAMERA_SERVICE"

    return-object v0

    :cond_1
    const-string v0, "ERROR_CAMERA_DEVICE"

    return-object v0

    :cond_2
    const-string v0, "ERROR_CAMERA_DISABLED"

    return-object v0

    :cond_3
    const-string v0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object v0

    :cond_4
    const-string v0, "ERROR_CAMERA_IN_USE"

    return-object v0

    :cond_5
    const-string v0, "ERROR_NONE"

    return-object v0
.end method

.method public static A02(LX/0nSh;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0gD9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "null"

    return-object p0
.end method

.method public static A03(LX/0kHk;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/0kHk;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private A04(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kHk;

    iget-boolean v0, p0, LX/0nSh;->A0Z:Z

    invoke-static {v1}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0kHk;->A03:LX/0mh2;

    :goto_1
    iget-object v4, v1, LX/0kHk;->A05:LX/0zBI;

    iget-object v3, v1, LX/0kHk;->A04:LX/0jDw;

    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0J3g;

    iget-object v2, v0, LX/0J3g;->A01:Landroid/util/Size;

    :goto_2
    invoke-virtual {v1}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0I6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_4

    iput-object v7, v1, LX/0I6W;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0I6W;->A04:Ljava/lang/Class;

    if-eqz v5, :cond_3

    iput-object v5, v1, LX/0I6W;->A01:LX/0mh2;

    iput-object v4, v1, LX/0I6W;->A03:LX/0zBI;

    iput-object v2, v1, LX/0I6W;->A00:Landroid/util/Size;

    iput-object v3, v1, LX/0I6W;->A02:LX/0jDw;

    iput-object v0, v1, LX/0I6W;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0IUG;->A02(LX/0kHk;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v5, v1, LX/0kHk;->A02:LX/0mh2;

    goto :goto_1

    :cond_3
    const-string v1, "Null sessionConfig"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Null useCaseId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-object v8
.end method

.method public static A05(LX/0nSh;)V
    .locals 15

    iget-object v0, p0, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v0}, LX/0gCh;->A00()LX/0J3T;

    move-result-object v0

    invoke-virtual {v0}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v4

    iget-object v3, v4, LX/0mh2;->A02:LX/0jna;

    iget-object v0, v3, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "Camera2CameraImpl"

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nSh;->A08:LX/0nSL;

    iget-object v2, v0, LX/0nSL;->A02:LX/0k4m;

    iget-object v9, p0, LX/0nSh;->A0C:LX/0mZE;

    new-instance v1, LX/0nMS;

    invoke-direct {v1, p0}, LX/0nMS;-><init>(LX/0nSh;)V

    new-instance v8, LX/0fTo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lZ0;

    invoke-direct {v0}, LX/0lZ0;-><init>()V

    iput-object v0, v8, LX/0fTo;->A03:LX/0lZ0;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0fTo;->A05:LX/0nUO;

    new-instance v0, LX/0nVx;

    invoke-direct {v0}, LX/0nVx;-><init>()V

    iput-object v0, v8, LX/0fTo;->A01:LX/0nVx;

    iput-object v1, v8, LX/0fTo;->A02:LX/0wdL;

    invoke-virtual {v2}, LX/0k4m;->A01()LX/0fsk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/0fsk;->A02(I)[Landroid/util/Size;

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    const-string v1, "MeteringRepeating"

    const-string v0, "Can not get output size list."

    invoke-static {v1, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v6, v6}, Landroid/util/Size;-><init>(II)V

    :goto_0
    iput-object v11, v8, LX/0fTo;->A00:Landroid/util/Size;

    const-string v0, "MeteringRepeating"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0fTo;->A00()LX/0mh2;

    move-result-object v0

    iput-object v0, v8, LX/0fTo;->A06:LX/0mh2;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0nSh;->A0D:LX/0fTo;

    :cond_0
    invoke-direct {p0}, LX/0nSh;->A0B()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0nSh;->A0D:LX/0fTo;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MeteringRepeating"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0nSh;->A0N:LX/0gCh;

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    iget-object v3, v0, LX/0fTo;->A06:LX/0mh2;

    iget-object v5, v0, LX/0fTo;->A01:LX/0nVx;

    sget-object v1, LX/0coG;->A03:LX/0coG;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0gCh;->A04(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    iget-object v3, v0, LX/0fTo;->A06:LX/0mh2;

    iget-object v5, v0, LX/0fTo;->A01:LX/0nVx;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0gCh;->A03(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v8, LX/0fTo;->A03:LX/0lZ0;

    iget-object v0, v0, LX/0lZ0;->A00:Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    if-eqz v0, :cond_5

    const-string v1, "Huawei"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "mha-l29"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    aget-object v2, v7, v3

    sget-object v1, LX/0lZ0;->A02:Ljava/util/Comparator;

    sget-object v0, LX/0lZ0;->A01:Landroid/util/Size;

    invoke-interface {v1, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-array v0, v6, [Landroid/util/Size;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Size;

    :cond_5
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0Ktm;

    invoke-direct {v0, v6}, LX/0Ktm;-><init>(I)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v9, LX/0mZE;->A03:Landroid/util/Size;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/0mZE;->A00(LX/0mZE;)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v9, LX/0mZE;->A03:Landroid/util/Size;

    :cond_6
    iget-object v1, v9, LX/0mZE;->A03:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x4b000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    array-length v10, v7

    const/4 v11, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_9

    aget-object v12, v7, v9

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-nez v0, :cond_7

    move-object v11, v12

    goto/16 :goto_0

    :cond_7
    cmp-long v0, v2, v13

    if-lez v0, :cond_8

    if-eqz v11, :cond_9

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v9, v9, 0x1

    move-object v11, v12

    goto :goto_2

    :cond_9
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    if-ne v2, v0, :cond_f

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0nSh;->A0N:LX/0gCh;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MeteringRepeating"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fQy;->A05:Z

    iget-boolean v0, v1, LX/0fQy;->A04:Z

    if-nez v0, :cond_c

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0gCh;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQy;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fQy;->A04:Z

    iget-boolean v0, v1, LX/0fQy;->A05:Z

    if-nez v0, :cond_d

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p0, LX/0nSh;->A0D:LX/0fTo;

    invoke-static {v4}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0fTo;->A04:LX/0n1Z;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0n1Z;->A02()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v1, LX/0fTo;->A04:LX/0n1Z;

    iput-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ge v2, v0, :cond_b

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/0nSh;->A0B()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_3

    :cond_10
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v4, v0}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v4}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0nSh;)V
    .locals 5

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0nSh;->A0X:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0nSh;->A0D()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0nSh;->A0Y:Z

    if-eqz v0, :cond_3

    const-string v0, "Ignored since configAndClose is processing"

    :goto_0
    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nSh;->A04:LX/0H28;

    iget-boolean v0, v0, LX/0H28;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v4, p0, LX/0nSh;->A0X:Z

    invoke-virtual {p0}, LX/0nSh;->A0D()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    goto :goto_0

    :cond_4
    const-string v0, "Open camera to configAndClose"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0nYk;->A00(Ljava/lang/Object;I)LX/00Dx;

    move-result-object v2

    iput-boolean v3, p0, LX/0nSh;->A0Y:Z

    new-instance v1, LX/0pXN;

    invoke-direct {v1, p0}, LX/0pXN;-><init>(LX/0nSh;)V

    iget-object v0, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00Dx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static A07(LX/0nSh;)V
    .locals 5

    iget-object v0, p0, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v0}, LX/0gCh;->A02()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zBd;

    const/4 v0, 0x0

    sget-object v1, LX/0zBI;->A0A:LX/0gDr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nSh;->A03:LX/0nQw;

    iget-object v0, v0, LX/0nQw;->A0B:LX/0wdk;

    check-cast v0, LX/0nMp;

    iput-boolean v3, v0, LX/0nMp;->A07:Z

    return-void
.end method

.method public static A08(LX/0nSh;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "{%s} %s"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string p0, "Camera2CameraImpl"

    invoke-static {p0}, LX/0n6f;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return-void
.end method

.method private A0A(Z)V
    .locals 10

    const-string v6, "Unable to open camera due to "

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0nSh;->A07:LX/0H24;

    iget-object v2, v0, LX/0H24;->A02:LX/0jMy;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0jMy;->A00:J

    :cond_0
    iget-object v5, p0, LX/0nSh;->A07:LX/0H24;

    invoke-virtual {v5}, LX/0H24;->A01()Z

    iget-object v2, p0, LX/0nSh;->A06:LX/0jJ1;

    invoke-virtual {v2}, LX/0jJ1;->A00()V

    const-string v0, "Opening camera."

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v4}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    :try_start_0
    iget-object v9, p0, LX/0nSh;->A0H:LX/0fKx;

    iget-object v0, p0, LX/0nSh;->A08:LX/0nSL;

    iget-object v8, v0, LX/0nSL;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v0}, LX/0gCh;->A00()LX/0J3T;

    move-result-object v0

    invoke-virtual {v0}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v0

    iget-object v0, v0, LX/0mh2;->A05:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0nSh;->A0B:LX/0fw1;

    iget-object v0, v0, LX/0fw1;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nSh;->A07:LX/0H24;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0gDB;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v9, LX/0fKx;->A00:LX/0yDl;

    invoke-interface {v0, v8, v7, v1}, LX/0yDl;->FgR(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    return-void
    :try_end_0
    .catch LX/0dVk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v6, v0}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v3, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0H24;->A00()V

    return-void

    :catch_1
    move-exception v3

    invoke-static {v6, v3}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget v1, v3, LX/0dVk;->A00:I

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/0jJ1;->A01:LX/0nSh;

    iget-object v0, v1, LX/0nSh;->A0a:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    const-string v0, "Don\'t need the onError timeout handler."

    invoke-static {v1, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Camera waiting for onError."

    invoke-static {v1, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0jJ1;->A00()V

    new-instance v0, LX/0icf;

    invoke-direct {v0, v2}, LX/0icf;-><init>(LX/0jJ1;)V

    iput-object v0, v2, LX/0jJ1;->A00:LX/0icf;

    return-void

    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v1, LX/0I95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0I95;->A00:I

    iput-object v3, v1, LX/0I95;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, v2}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void
.end method

.method private A0B()Z
    .locals 15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0nSh;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0nSh;->A0N:LX/0gCh;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQy;

    iget-boolean v0, v0, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fQy;

    iget-object v13, v2, LX/0fQy;->A03:Ljava/util/List;

    if-eqz v13, :cond_3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0coG;->A03:LX/0coG;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v2, LX/0fQy;->A01:LX/0jDw;

    if-eqz v4, :cond_4

    if-eqz v13, :cond_4

    iget-object v0, v2, LX/0fQy;->A00:LX/0mh2;

    iget-object v2, v2, LX/0fQy;->A02:LX/0zBI;

    invoke-virtual {v0}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n1Z;

    iget-object v0, p0, LX/0nSh;->A0E:LX/0n7Z;

    invoke-interface {v2}, LX/0zBb;->C7x()I

    move-result v1

    iget-object v9, v5, LX/0n1Z;->A06:Landroid/util/Size;

    invoke-virtual {v0, v1}, LX/0n7Z;->A06(I)LX/0gEV;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0nD1;->A00(Landroid/util/Size;LX/0gEV;I)LX/0J43;

    move-result-object v12

    invoke-interface {v2}, LX/0zBb;->C7x()I

    move-result v14

    move-object v0, v4

    check-cast v0, LX/0J3g;

    iget-object v10, v0, LX/0J3g;->A02:LX/0mK1;

    iget-object v11, v0, LX/0J3g;->A03:LX/0yhL;

    const/4 v1, 0x0

    sget-object v0, LX/0zBI;->A08:LX/0gDr;

    invoke-interface {v2, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Range;

    invoke-static/range {v8 .. v14}, LX/0jCg;->A00(Landroid/util/Range;Landroid/util/Size;LX/0mK1;LX/0yhL;LX/0nD1;Ljava/util/List;I)LX/0IXB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "Invalid stream spec or capture types in "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1}, LX/0n6f;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0nSh;->A0D:LX/0fTo;

    iget-object v1, v0, LX/0fTo;->A01:LX/0nVx;

    iget-object v0, v0, LX/0fTo;->A00:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, LX/0nSh;->A0E:LX/0n7Z;

    invoke-virtual {v0, v3, v2, v5, v5}, LX/0n7Z;->A05(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    const-string v0, "Surface combination with metering repeating  not supported!"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return v5

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C()V
    .locals 7

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0nSh;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v0, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0nSh;->A00:I

    invoke-static {v0}, LX/0nSh;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0210;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0nSh;->A0F()V

    iget-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    check-cast v0, LX/0nMR;

    iget-object v2, v0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v0, LX/0nMR;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_2
    monitor-exit v2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jna;

    iget-object v0, v5, LX/0jna;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R7G;

    iget-object v2, v5, LX/0jna;->A03:LX/0UOK;

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UOK;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_5
    invoke-virtual {v3, v0}, LX/0R7G;->A00(I)V

    goto :goto_4

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D()V
    .locals 3

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v2}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object v2, p0, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nSh;->A0H:LX/0fKx;

    iget-object v1, p0, LX/0nSh;->A04:LX/0H28;

    iget-object v0, v0, LX/0fKx;->A00:LX/0yDl;

    check-cast v0, LX/0nNP;

    iget-object v0, v0, LX/0nNP;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0E()V
    .locals 11

    iget-object v1, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v3, p0, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual {v3}, LX/0gCh;->A00()LX/0J3T;

    move-result-object v6

    iget-boolean v0, v6, LX/0J3T;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0J3T;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0nSh;->A0L:LX/0nQR;

    iget-object v0, p0, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, p0, LX/0nSh;->A0J:LX/0xbH;

    iget-object v0, p0, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xbH;->Cbh(Ljava/lang/String;)V

    iget-object v1, v2, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, LX/0gCh;->A01()Ljava/util/Collection;

    move-result-object v10

    invoke-virtual {v3}, LX/0gCh;->A02()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mh2;

    iget-object v0, v8, LX/0mh2;->A02:LX/0jna;

    iget-object v2, v0, LX/0jna;->A02:LX/0yhL;

    sget-object v4, LX/0n7k;->A00:LX/0gDr;

    invoke-interface {v2, v4}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamUseCaseUtil"

    invoke-static {v0, v1}, LX/0n6f;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    check-cast v0, LX/0nMR;

    iget-object v1, v0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-interface {v2, v4}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mh2;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zBI;

    invoke-interface {v0}, LX/0zBI;->BIS()LX/0coG;

    move-result-object v1

    sget-object v0, LX/0coG;->A03:LX/0coG;

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "MeteringRepeating should contain a surface"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/0mh2;->A02:LX/0jna;

    iget-object v1, v0, LX/0jna;->A02:LX/0yhL;

    invoke-interface {v1, v4}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0mh2;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v4}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object v7, v0, LX/0nMR;->A07:Ljava/util/Map;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, LX/0nSh;->A0A:LX/0ydM;

    invoke-virtual {v6}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v2

    iget-object v1, p0, LX/0nSh;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nSh;->A0F:LX/0fQk;

    invoke-virtual {v0}, LX/0fQk;->A00()LX/0I7D;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0ydM;->FgM(Landroid/hardware/camera2/CameraDevice;LX/0xOl;LX/0mh2;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0nXn;

    invoke-direct {v1, v0, v3, p0}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F()V
    .locals 7

    iget-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00Pv;->A07(ZLjava/lang/String;)V

    const-string v0, "Resetting Capture Session"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nSh;->A0A:LX/0ydM;

    move-object v0, v3

    check-cast v0, LX/0nMR;

    iget-object v1, v0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v6, v0, LX/0nMR;->A02:LX/0mh2;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v0, v3

    check-cast v0, LX/0nMR;

    iget-object v4, v0, LX/0nMR;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, LX/0nMR;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/0nSh;->A00(LX/0nSh;)LX/0nMR;

    move-result-object v0

    iput-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    invoke-virtual {v0, v6}, LX/0nMR;->GOH(LX/0mh2;)V

    iget-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    invoke-interface {v0, v1}, LX/0ydM;->EA6(Ljava/util/List;)V

    iget-object v0, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const-string v0, "Skipping Capture Session state check due to current camera state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and previous session status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0ydM;->Dz0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0nSh;->A0V:Z

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0ydM;->Dz0()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ConfigAndClose is required when close the camera."

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0nSh;->A0X:Z

    :cond_1
    invoke-interface {v3}, LX/0ydM;->close()V

    invoke-interface {v3}, LX/0ydM;->Fqy()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const-string v0, "Releasing session in state "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gD9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0nSh;->A0P:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0nXn;

    invoke-direct {v1, v0, v3, p0}, LX/0nXn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0nSh;->A0U:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0ydM;->Dz0()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Close camera before creating new session"

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v5, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    goto :goto_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0G()V
    .locals 6

    iget-object v0, p0, LX/0nSh;->A0N:LX/0gCh;

    new-instance v3, LX/0J3T;

    invoke-direct {v3}, LX/0J3T;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/0gCh;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fQy;

    iget-boolean v0, v2, LX/0fQy;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0fQy;->A05:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0fQy;->A00:LX/0mh2;

    invoke-virtual {v3, v0}, LX/0J3T;->A01(LX/0mh2;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "UseCaseAttachState"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0J3T;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0J3T;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v0

    iget-object v2, p0, LX/0nSh;->A03:LX/0nQw;

    iget-object v0, v0, LX/0mh2;->A02:LX/0jna;

    iget v1, v0, LX/0jna;->A00:I

    iput v1, v2, LX/0nQw;->A00:I

    iget-object v0, v2, LX/0nQw;->A07:LX/0j2O;

    iput v1, v0, LX/0j2O;->A00:I

    invoke-virtual {v2}, LX/0nQw;->A00()LX/0mh2;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0J3T;->A01(LX/0mh2;)V

    invoke-virtual {v3}, LX/0J3T;->A00()LX/0mh2;

    move-result-object v1

    iget-object v0, p0, LX/0nSh;->A0A:LX/0ydM;

    invoke-interface {v0, v1}, LX/0ydM;->GOH(LX/0mh2;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0nSh;->A03:LX/0nQw;

    const/4 v1, 0x1

    iput v1, v2, LX/0nQw;->A00:I

    iget-object v0, v2, LX/0nQw;->A07:LX/0j2O;

    iput v1, v0, LX/0j2O;->A00:I

    iget-object v1, p0, LX/0nSh;->A0A:LX/0ydM;

    invoke-virtual {v2}, LX/0nQw;->A00()LX/0mh2;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ydM;->GOH(LX/0mh2;)V

    return-void
.end method

.method public final A0H(LX/0dZk;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0nSh;->A0I(LX/0dZk;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0I(LX/0dZk;Ljava/lang/Integer;Z)V
    .locals 7

    const-string v0, "Transitioning camera internal state: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0nSh;->A02(LX/0nSh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0gD9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CX:C2State["

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "]"

    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/00vr;->A06(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget v0, p0, LX/0nSh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nSh;->A01:I

    :cond_0
    iget v0, p0, LX/0nSh;->A01:I

    if-lez v0, :cond_1

    const-string v0, "CX:C2StateErrorCode["

    invoke-static {p0, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0I95;

    iget v0, v0, LX/0I95;->A00:I

    :goto_0
    invoke-static {v1, v0}, LX/00vr;->A06(Ljava/lang/String;I)V

    :cond_1
    iput-object p2, p0, LX/0nSh;->A0a:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/0d1J;->A05:LX/0d1J;

    :goto_1
    iget-object v2, p0, LX/0nSh;->A0L:LX/0nQR;

    iget-object v3, v2, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :pswitch_1
    sget-object v4, LX/0d1J;->A04:LX/0d1J;

    goto :goto_1

    :pswitch_2
    sget-object v4, LX/0d1J;->A03:LX/0d1J;

    goto :goto_1

    :pswitch_3
    sget-object v4, LX/0d1J;->A06:LX/0d1J;

    goto :goto_1

    :pswitch_4
    sget-object v4, LX/0d1J;->A02:LX/0d1J;

    goto :goto_1

    :pswitch_5
    sget-object v4, LX/0d1J;->A07:LX/0d1J;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget v6, v2, LX/0nQR;->A00:I

    sget-object v0, LX/0d1J;->A07:LX/0d1J;

    if-ne v4, v0, :cond_3

    iget-object v0, v2, LX/0nQR;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0nQR;->A00(LX/0nQR;)V

    iget-object v5, v0, LX/0egT;->A00:LX/0d1J;

    goto :goto_3

    :cond_3
    iget-object v0, v2, LX/0nQR;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, LX/0egT;

    iget-object v5, v1, LX/0egT;->A00:LX/0d1J;

    iput-object v4, v1, LX/0egT;->A00:LX/0d1J;

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/00vr;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "CX:State["

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, LX/00vr;->A06(Ljava/lang/String;I)V

    :cond_4
    invoke-static {v2}, LX/0nQR;->A00(LX/0nQR;)V

    :cond_5
    :goto_3
    if-ne v5, v4, :cond_6

    monitor-exit v3

    goto/16 :goto_6

    :cond_6
    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_8

    iget v0, v2, LX/0nQR;->A00:I

    if-lez v0, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/0nQR;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    iget-object v1, v0, LX/0egT;->A00:LX/0d1J;

    sget-object v0, LX/0d1J;->A06:LX/0d1J;

    if-ne v1, v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wep;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0d1J;->A06:LX/0d1J;

    if-ne v4, v0, :cond_a

    iget v0, v2, LX/0nQR;->A00:I

    if-lez v0, :cond_a

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/0nQR;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    invoke-virtual {v5, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-nez p3, :cond_a

    invoke-virtual {v5, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    monitor-exit v3

    if-eqz v5, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    :try_start_1
    iget-object v2, v0, LX/0egT;->A03:Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/0egT;->A02:LX/0whL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0pYc;

    invoke-direct {v0, v1}, LX/0pYc;-><init>(LX/0whL;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraStateRegistry"

    const-string v0, "Unable to notify camera to open."

    invoke-static {v1, v0, v2}, LX/0n6f;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    :goto_6
    iget-object v0, p0, LX/0nSh;->A0M:LX/0nUC;

    iget-object v2, v0, LX/0nUC;->A00:LX/00kx;

    new-instance v1, LX/0fJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fJQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nSh;->A09:LX/0duQ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_7
    new-instance v1, LX/0I9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I9B;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0I9B;->A00:LX/0dZk;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "CameraStateMachine"

    invoke-static {v4}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0duQ;->A01:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/0n6f;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    iget-object v0, v3, LX/0duQ;->A00:LX/0nQR;

    iget-object v4, v0, LX/0nQR;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v0, LX/0nQR;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0egT;

    iget-object v1, v0, LX/0egT;->A00:LX/0d1J;

    sget-object v0, LX/0d1J;->A03:LX/0d1J;

    if-ne v1, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    monitor-exit v4

    if-eqz v0, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    const/4 v0, 0x0

    new-instance v1, LX/0I9B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I9B;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0I9B;->A00:LX/0dZk;

    goto :goto_8

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A0J(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSh;->A0L:LX/0nQR;

    invoke-virtual {v0, p0}, LX/0nQR;->A01(LX/0wep;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0nSh;->A0A(Z)V

    return-void
.end method

.method public final A0K(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSh;->A04:LX/0H28;

    iget-boolean v0, v0, LX/0H28;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nSh;->A0L:LX/0nQR;

    invoke-virtual {v0, p0}, LX/0nQR;->A01(LX/0wep;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0nSh;->A0A(Z)V

    return-void

    :cond_0
    const-string v0, "No cameras available. Waiting for available camera before opening camera."

    const/4 v1, 0x0

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v0}, LX/0nSh;->A0H(LX/0dZk;Ljava/lang/Integer;)V

    return-void
.end method

.method public final AUG(Ljava/util/Collection;)V
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0nSh;->A03:LX/0nQw;

    iget-object v1, v5, LX/0nQw;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v5, LX/0nQw;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0nQw;->A01:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHk;

    invoke-static {v3}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0nSh;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0kHk;->A0I()V

    invoke-virtual {v3}, LX/0kHk;->A0H()V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, LX/0nSh;->A04(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_1
    iget-object v1, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwg;

    invoke-direct {v0, p0, v2}, LX/0pwg;-><init>(LX/0nSh;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Unable to attach use cases."

    invoke-static {p0, v0}, LX/0nSh;->A08(LX/0nSh;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0nQw;->A01()V

    return-void

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final Alk(Ljava/util/Collection;)V
    .locals 6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/0nSh;->A04(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kHk;

    invoke-static {v3}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0nSh;->A0Q:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0kHk;->A0J()V

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwJ;

    invoke-direct {v0, p0, v5}, LX/0pwJ;-><init>(LX/0nSh;Ljava/util/List;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final BG1()LX/0zAu;
    .locals 1

    iget-object v0, p0, LX/0nSh;->A03:LX/0nQw;

    return-object v0
.end method

.method public final BGA()LX/0zBB;
    .locals 1

    iget-object v0, p0, LX/0nSh;->A08:LX/0nSL;

    return-object v0
.end method

.method public final BGH()LX/0yB0;
    .locals 1

    iget-object v0, p0, LX/0nSh;->A0M:LX/0nUC;

    return-object v0
.end method

.method public final BmJ()LX/0zBZ;
    .locals 1

    iget-object v0, p0, LX/0nSh;->A0K:LX/0zBZ;

    return-object v0
.end method

.method public final synthetic BzK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fan(LX/0kHk;)V
    .locals 8

    invoke-static {p1}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/0nSh;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0kHk;->A03:LX/0mh2;

    :goto_0
    iget-object v5, p1, LX/0kHk;->A05:LX/0zBI;

    iget-object v4, p1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {p1}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0qLr;

    invoke-direct/range {v1 .. v7}, LX/0qLr;-><init>(LX/0nSh;LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0IUG;->A02(LX/0kHk;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0kHk;->A02:LX/0mh2;

    goto :goto_0
.end method

.method public final Fao(LX/0kHk;)V
    .locals 3

    invoke-static {p1}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwz;

    invoke-direct {v0, p0, v2}, LX/0pwz;-><init>(LX/0nSh;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fap(LX/0kHk;)V
    .locals 8

    move-object v2, p0

    iget-boolean v0, p0, LX/0nSh;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0kHk;->A03:LX/0mh2;

    :goto_0
    iget-object v5, p1, LX/0kHk;->A05:LX/0zBI;

    iget-object v4, p1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {p1}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    invoke-static {p1}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0qLj;

    invoke-direct/range {v1 .. v7}, LX/0qLj;-><init>(LX/0nSh;LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0IUG;->A02(LX/0kHk;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0kHk;->A02:LX/0mh2;

    goto :goto_0
.end method

.method public final Faq(LX/0kHk;)V
    .locals 8

    invoke-static {p1}, LX/0nSh;->A03(LX/0kHk;)Ljava/lang/String;

    move-result-object v6

    move-object v2, p0

    iget-boolean v0, p0, LX/0nSh;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0kHk;->A03:LX/0mh2;

    :goto_0
    iget-object v5, p1, LX/0kHk;->A05:LX/0zBI;

    iget-object v4, p1, LX/0kHk;->A04:LX/0jDw;

    invoke-virtual {p1}, LX/0kHk;->A09()LX/0zBF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0qLk;

    invoke-direct/range {v1 .. v7}, LX/0qLk;-><init>(LX/0nSh;LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0IUG;->A02(LX/0kHk;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_1
    iget-object v3, p1, LX/0kHk;->A02:LX/0mh2;

    goto :goto_0
.end method

.method public final G3U(Z)V
    .locals 2

    iget-object v1, p0, LX/0nSh;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pwK;

    invoke-direct {v0, p0, p1}, LX/0pwK;-><init>(LX/0nSh;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G9j(LX/0zBZ;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, LX/0hLj;->A00:LX/0zBZ;

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0zBZ;->A03:LX/0gDr;

    invoke-interface {p1, v0, v1}, LX/0zBd;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/0nSh;->A0K:LX/0zBZ;

    iget-object v1, p0, LX/0nSh;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final GKv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nSh;->A0Z:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0nSh;->A08:LX/0nSL;

    iget-object v0, v0, LX/0nSL;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Camera@%x[id=%s]"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
