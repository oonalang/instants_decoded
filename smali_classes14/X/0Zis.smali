.class public final LX/0Zis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mIc;


# instance fields
.field public A00:LX/0QFI;

.field public A01:LX/0TkR;

.field public A02:Z

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:LX/0Zlr;

.field public final A06:LX/0WYn;

.field public final A07:LX/0ZgK;

.field public final A08:LX/0ViD;

.field public final A09:LX/0mLm;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/HashMap;

.field public volatile A0C:LX/0Wzf;

.field public volatile A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/0mLm;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0ViD;->A00:LX/0ViD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zis;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Zis;->A09:LX/0mLm;

    iput-object v0, p0, LX/0Zis;->A08:LX/0ViD;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v1

    new-instance v0, LX/0WYn;

    invoke-direct {v0}, LX/0WYn;-><init>()V

    invoke-static {v0, v1}, LX/0WYn;->A00(LX/0WYn;[F)V

    iput-object v0, p0, LX/0Zis;->A06:LX/0WYn;

    new-instance v0, LX/0Zlr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Zis;->A05:LX/0Zlr;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Zis;->A0B:Ljava/util/HashMap;

    new-instance v0, LX/0ZgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0ZgK;->A00:LX/0Zis;

    iput-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    return-void
.end method

.method public static synthetic A00(LX/0Zis;)LX/0QFI;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Zis;->A00:LX/0QFI;

    iput-object v1, p0, LX/0Zis;->A00:LX/0QFI;

    iput-object v1, p0, LX/0Zis;->A01:LX/0TkR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(LX/0QFI;)LX/0TkR;
    .locals 7

    const-string v2, "MaskHardwareBuffer"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0Zis;->A06:LX/0WYn;

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QFI;->A04:Landroid/hardware/HardwareBuffer;

    new-instance v5, LX/0Zlt;

    invoke-direct {v5, v0, v1}, LX/0Zlt;-><init>(Landroid/hardware/HardwareBuffer;Z)V

    iput-object v3, v5, LX/0Zlt;->A03:LX/0WYn;

    iget-object v1, v5, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0WYn;->A03:[F

    invoke-virtual {v1, v0}, LX/0WZn;->A02([F)V

    :cond_1
    iget-object v3, v5, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v3, :cond_2

    iget v1, p1, LX/0QFI;->A02:I

    iget v0, p1, LX/0QFI;->A01:I

    invoke-virtual {v3, v1, v0}, LX/0WZn;->A01(II)V

    :cond_2
    iget v1, p1, LX/0QFI;->A00:I

    const/16 v0, 0x38

    if-ne v1, v0, :cond_3

    const v0, 0x8e42

    const/16 v3, 0xde1

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x8e43

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v0, 0x8e44

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const v1, 0x8e45

    const/16 v0, 0x1903

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_3
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import failed with GL error %d"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0Zlt;->detach()V

    return-object v6

    :cond_4
    new-instance v4, LX/0TkR;

    invoke-direct {v4, v5}, LX/0TkR;-><init>(LX/0Zlt;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, LX/0Zis;->A0B:Ljava/util/HashMap;

    iget-wide v0, p1, LX/0QFI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0PF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PF2;->A00:LX/0QFI;

    iput-object v4, v1, LX/0PF2;->A01:LX/0TkR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Zis;->A03:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0Zis;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QFI;->A06:LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v4

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0Zis;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import failed for track %s"

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0Zis;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mask HardwareBuffer import unavailable for track %s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method

.method public static final A02(LX/0Zis;Z)V
    .locals 8

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v1

    monitor-enter p0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0Zis;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez p1, :cond_2

    if-nez v4, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Zis;->A00:LX/0QFI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QFI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0Zis;->A0B:Ljava/util/HashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v6, 0x0

    iput-object v6, p0, LX/0Zis;->A01:LX/0TkR;

    iput-object v6, p0, LX/0Zis;->A03:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0Zis;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    iput-object v6, v0, LX/0ZgK;->A00:LX/0Zis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PF2;

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v0, v0, LX/0PF2;->A01:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->A01:LX/0Zlt;

    invoke-virtual {v0}, LX/0Zlt;->detach()V

    goto :goto_2

    :cond_5
    iget-object v0, v0, LX/0PF2;->A01:LX/0TkR;

    iget-object v5, v0, LX/0TkR;->A01:LX/0Zlt;

    iget-object v1, v5, LX/0Zlt;->A01:LX/0R0k;

    if-eqz v1, :cond_6

    sget-object v0, LX/0mmF;->A00:LX/0eu2;

    invoke-static {}, LX/0633;->A0F()J

    move-result-wide v2

    iget-wide v0, v1, LX/0R0k;->A00:J

    invoke-static {v2, v3, v0, v1}, Landroidx/opengl/EGLBindings;->nDestroyImageKHR(JJ)Z

    :cond_6
    iput-object v6, v5, LX/0Zlt;->A01:LX/0R0k;

    iput-object v6, v5, LX/0Zlt;->A02:LX/0WZn;

    const/4 v0, -0x1

    iput v0, v5, LX/0Zlt;->A00:I

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "MaskHardwareBuffer"

    const-string v1, "Failed to free mask EGLImage for track %s"

    iget-object v0, p0, LX/0Zis;->A0A:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0Zis;->A09:LX/0mLm;

    invoke-interface {v0, v4}, LX/0mLm;->Eiv(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()LX/0mhu;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Zis;->A00:LX/0QFI;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0Zis;->A05:LX/0Zlr;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Zis;->A01:LX/0TkR;

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, LX/0Zis;->A01(LX/0QFI;)LX/0TkR;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Zis;->A01:LX/0TkR;

    :cond_1
    iget-object v0, v0, LX/0TkR;->A00:LX/0mhu;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Zis;->A05:LX/0Zlr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/0Zis;->A0C:LX/0Wzf;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Zis;->A07:LX/0ZgK;

    iget-object v0, v1, LX/0ZgK;->A00:LX/0Zis;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Wzf;->A06(LX/0mb7;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    invoke-static {}, LX/0678;->A0G()Landroid/opengl/EGLContext;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zis;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Zis;->detach()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A06()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0Zis;->A0C:LX/0Wzf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    invoke-virtual {v1, v0}, LX/0Wzf;->A07(LX/0mb7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    invoke-virtual {v0}, LX/0ZgK;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zis;->A0C:LX/0Wzf;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    invoke-virtual {v0}, LX/0ZgK;->release()V

    throw v1
.end method

.method public final A07(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Zis;->A0D:Z

    return-void
.end method

.method public final A08(LX/0QFI;)Z
    .locals 11

    const/4 v10, 0x0

    invoke-virtual {p0}, LX/0Zis;->A05()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Zis;->A04:Z

    if-nez v0, :cond_8

    iget-wide v3, p1, LX/0QFI;->A03:J

    iget-object v5, p0, LX/0Zis;->A0B:Ljava/util/HashMap;

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Long;

    invoke-static {v0}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PF2;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zis;->A00:LX/0QFI;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0QFI;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PF2;->A00:LX/0QFI;

    iget-object v0, v0, LX/0QFI;->A04:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/0PF2;->A01:LX/0TkR;

    iget-object v0, v0, LX/0TkR;->A01:LX/0Zlt;

    invoke-virtual {v0}, LX/0Zlt;->detach()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    iget-object v0, p0, LX/0Zis;->A0A:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MaskHardwareBuffer"

    const-string v0, "Failed to free mask EGLImage for track %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PF2;

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/0Zis;->A01(LX/0QFI;)LX/0TkR;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v3, v0, LX/0PF2;->A01:LX/0TkR;

    iget-object v0, v3, LX/0TkR;->A01:LX/0Zlt;

    iget-object v1, v0, LX/0Zlt;->A01:LX/0R0k;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0Zlt;->A02:LX/0WZn;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0WZn;->A00:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-wide v0, v1, LX/0R0k;->A00:J

    invoke-static {v2, v0, v1}, Landroidx/opengl/EGLBindings;->nImageTargetTexture2DOES(IJ)V

    :cond_4
    :goto_2
    if-nez v3, :cond_5

    iget-object v0, p1, LX/0QFI;->A06:LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0Zis;->A00:LX/0QFI;

    iput-object p1, p0, LX/0Zis;->A00:LX/0QFI;

    iput-object v3, p0, LX/0Zis;->A01:LX/0TkR;

    iget-boolean v0, p0, LX/0Zis;->A02:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zis;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit p0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Zis;->A09:LX/0mLm;

    invoke-interface {v0, v1}, LX/0mLm;->FGp(LX/0QFI;)V

    :cond_7
    const/4 v10, 0x1

    return v10

    :cond_8
    :goto_3
    monitor-exit p0

    return v10

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final AU3(LX/0mhf;)V
    .locals 0

    return-void
.end method

.method public final synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Zis;->A03()LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized Dk7()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Zis;->A00:LX/0QFI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    iput-object p1, p0, LX/0Zis;->A0C:LX/0Wzf;

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-boolean v0, p0, LX/0Zis;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Zis;->A02(LX/0Zis;Z)V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Zis;->A04:Z

    iget-object v2, p0, LX/0Zis;->A00:LX/0QFI;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Zis;->A00:LX/0QFI;

    iput-object v1, p0, LX/0Zis;->A01:LX/0TkR;

    iget-object v0, p0, LX/0Zis;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zis;->A07:LX/0ZgK;

    iput-object v1, v0, LX/0ZgK;->A00:LX/0Zis;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit p0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v0, v2, LX/0QFI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0QFI;->A05:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    throw v1

    :goto_0
    iget-object v0, v2, LX/0QFI;->A05:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception v1

    monitor-exit p0

    throw v1
.end method
