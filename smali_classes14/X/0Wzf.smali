.class public final LX/0Wzf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/Map;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/0XdS;

.field public final A05:LX/0XdS;

.field public final A06:LX/0Vnf;

.field public final A07:LX/0mlr;

.field public final A08:LX/0Xnx;

.field public final A09:LX/0RTq;

.field public final A0A:LX/0Ww0;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Z

.field public volatile A0F:Landroid/os/Looper;

.field public volatile A0G:LX/0mhf;

.field public volatile A0H:Z

.field public volatile A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0Wzf;->A0J:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0XdS;LX/0Vnf;LX/0mlr;LX/0RTq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wzf;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/0Wzf;->A06:LX/0Vnf;

    sget-object v2, LX/0Vnf;->A0B:LX/0RTE;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p5, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iput v3, p0, LX/0Wzf;->A02:I

    sget-object v2, LX/0Vnf;->A02:LX/0RTE;

    sget-object v1, LX/0WHy;->A05:Ljava/lang/Object;

    iget-object v0, p5, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0, v3}, LX/0XKm;->A02(Ljava/lang/Object;I)LX/0XdS;

    move-result-object v0

    iput-object v0, p0, LX/0Wzf;->A04:LX/0XdS;

    iput-object p4, p0, LX/0Wzf;->A05:LX/0XdS;

    iput-object p6, p0, LX/0Wzf;->A07:LX/0mlr;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0Wzf;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0Wzf;->A0F:Landroid/os/Looper;

    if-eqz p3, :cond_3

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/0Wzf;->A01:Landroid/os/Handler;

    sget-object v0, LX/0Vnf;->A01:LX/0RTE;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p5, v1}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wzf;->A0B:Z

    sget-object v0, LX/0Vnf;->A06:LX/0RTE;

    invoke-static {v0, p5, v1}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wzf;->A0E:Z

    sget-object v1, LX/0Vnf;->A0D:LX/0RTE;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, p5, v0}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Wzf;->A0C:Z

    sget-object v1, LX/0Vnf;->A0E:LX/0RTE;

    iget-object v0, p5, LX/0Vnf;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    new-instance v1, LX/0Xnx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xnx;->A01:Landroid/os/Looper;

    if-eqz v2, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_1
    iput-object v0, v1, LX/0Xnx;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xnx;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Xnx;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Wzf;->A08:LX/0Xnx;

    iput-object p7, p0, LX/0Wzf;->A09:LX/0RTq;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00()V
    .locals 8

    const-string v7, "Detach GlContext failed: "

    iget-object v6, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->detach()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v6}, LX/0mhf;->release()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v7, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v5, p0, LX/0Wzf;->A0G:LX/0mhf;

    iput-boolean v4, p0, LX/0Wzf;->A0I:Z

    iput-boolean v4, p0, LX/0Wzf;->A0H:Z

    sget-object v1, LX/0Wzf;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v2

    iput-object v5, p0, LX/0Wzf;->A0G:LX/0mhf;

    iput-boolean v4, p0, LX/0Wzf;->A0I:Z

    iput-boolean v4, p0, LX/0Wzf;->A0H:Z

    sget-object v1, LX/0Wzf;->A0J:Ljava/util/Map;

    iget-object v0, p0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()LX/0mhf;
    .locals 3

    iget-object v2, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wzf;->A0G:LX/0mhf;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A02()V
    .locals 14

    iget-object v3, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Wzf;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-nez v0, :cond_a

    sget-object v4, LX/0Wzf;->A0J:Ljava/util/Map;

    iget-object v6, p0, LX/0Wzf;->A00:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzf;

    if-eqz v0, :cond_0

    invoke-direct {v0}, LX/0Wzf;->A00()V

    :cond_0
    const-string v9, "Unsupported OpenGL version. Expected is "

    const-string v7, "Attach GlContext failed: "

    iget-object v0, p0, LX/0Wzf;->A0F:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-nez v0, :cond_a

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, p0, LX/0Wzf;->A03:Landroid/content/Context;

    iget-object v10, p0, LX/0Wzf;->A06:LX/0Vnf;

    iget-object v12, p0, LX/0Wzf;->A04:LX/0XdS;

    iget-object v8, p0, LX/0Wzf;->A05:LX/0XdS;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0ZgJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0ZgJ;->A03:LX/0Vnf;

    iput-object v12, v11, LX/0ZgJ;->A00:LX/0XdS;

    sget-object v0, LX/0Vnf;->A03:LX/0RTE;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v0, v10, v13}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_1

    const/16 v1, 0x25

    :cond_1
    sget-object v0, LX/0Vnf;->A04:LX/0RTE;

    invoke-static {v0, v10, v13}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit16 v1, v1, 0x2000

    :cond_2
    sget-object v0, LX/0Vnf;->A05:LX/0RTE;

    invoke-static {v0, v10, v13}, LX/0633;->A1R(LX/0RTE;LX/0Vnf;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit16 v1, v1, 0x1000

    :cond_3
    if-eqz v8, :cond_5

    iget v13, v8, LX/0XdS;->A00:I

    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_4

    or-int/lit16 v1, v1, 0x100

    :cond_4
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_6

    or-int/lit8 v0, v1, 0x20

    invoke-static {v8, v0}, LX/0RJ9;->A00(LX/0XdS;I)I

    move-result v1

    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_6

    or-int/lit16 v1, v1, 0x2000

    goto :goto_0

    :cond_5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v12, v0, v1}, LX/0XdS;->A08(Landroid/opengl/EGLContext;I)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v12, v8, v1}, LX/0XdS;->A09(LX/0XdS;I)V

    :goto_1
    invoke-static {v2}, LX/0WtL;->A00(Landroid/content/Context;)LX/0WtL;

    move-result-object v0

    iput-object v0, v11, LX/0ZgJ;->A02:LX/0WtL;

    const/16 v2, 0x8

    iget-object v1, v12, LX/0XdS;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_7

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, LX/0D62;

    invoke-direct {v0, v12, v2, v2}, LX/0D62;-><init>(LX/0XdS;II)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    new-instance v0, LX/0D62;

    invoke-direct {v0, v12, v2, v2}, LX/0D62;-><init>(LX/0XdS;II)V

    :goto_2
    iput-object v0, v11, LX/0ZgJ;->A01:LX/0VFM;

    invoke-virtual {v0}, LX/0VFM;->A05()Z

    new-instance v0, LX/0Zjr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0ZgJ;->A04:LX/0mHm;

    new-instance v8, LX/0Ucv;

    invoke-direct {v8, v10, p0}, LX/0Ucv;-><init>(LX/0Vnf;LX/0Wzf;)V

    iput-object v8, v11, LX/0ZgJ;->A05:LX/0Ucv;

    new-instance v2, LX/0QNU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0QNU;->A00:LX/0mhf;

    new-instance v1, LX/0TOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TOZ;->A00:LX/0QNU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QNU;->A01:LX/0TOZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/0ZgJ;->A06:LX/0QNU;

    iput-object v11, v8, LX/0Ucv;->A00:LX/0mhf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, p0, LX/0Wzf;->A0G:LX/0mhf;

    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v10, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_8

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0, v11}, LX/0mb7;->AU3(LX/0mhf;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v1

    const-string v0, "Attach GlElement failed: "

    invoke-static {v0, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget v2, v12, LX/0XdS;->A01:I

    iget-boolean v0, p0, LX/0Wzf;->A0B:Z

    if-eqz v0, :cond_9

    iget v0, p0, LX/0Wzf;->A02:I

    if-eq v2, v0, :cond_9

    invoke-static {v0, v9}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but got "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    invoke-static {v7, v1}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    move-exception v1

    iput-boolean v5, p0, LX/0Wzf;->A0I:Z

    iput-boolean v5, p0, LX/0Wzf;->A0H:Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_9
    :goto_6
    iput-boolean v5, p0, LX/0Wzf;->A0I:Z

    iput-boolean v5, p0, LX/0Wzf;->A0H:Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    monitor-exit v3

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0Wzf;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wzf;->A0H:Z

    invoke-virtual {p0}, LX/0Wzf;->A05()V

    :cond_0
    iget-object v1, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Wzf;->A0C:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0Wzf;->A00()V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/0Wzf;->A00()V

    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb7;

    invoke-interface {v0}, LX/0mb7;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-boolean v0, p0, LX/0Wzf;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Wzf;->A0I:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Wzf;->A0I:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public final A06(LX/0mb7;)V
    .locals 4

    iget-object v3, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    iget-object v2, p0, LX/0Wzf;->A0A:LX/0Ww0;

    if-eqz p1, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, LX/0mb7;->Do8(LX/0Wzf;)V

    iget-object v1, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Wzf;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, LX/0mb7;->AU3(LX/0mhf;)V

    :cond_0
    invoke-virtual {v2, p1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "GlHostImpl.attach() failed."

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_2
    return-void
.end method

.method public final A07(LX/0mb7;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/0Wzf;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    :try_start_0
    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mb7;->detach()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "GlHostImpl.detach() failed."

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    iget-object v0, p0, LX/0Wzf;->A0A:LX/0Ww0;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v0, p1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wzf;->A0G:LX/0mhf;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mb7;->detach()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    const-string v0, "GlHostImpl.detach() failed."

    invoke-static {p0, v0, v1}, LX/0mlr;->A00(LX/0Wzf;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_2
    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/0Wzf;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0Wzf;->A0G:LX/0mhf;

    iget-object v1, p0, LX/0Wzf;->A0F:Landroid/os/Looper;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Wzf;->A0I:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
