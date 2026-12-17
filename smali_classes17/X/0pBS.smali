.class public final LX/0pBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKl;


# static fields
.field public static A00:Ljavax/microedition/khronos/egl/EGLContext;

.field public static A01:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public static A02:I

.field public static final A03:LX/0pBS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pBS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pBS;->A03:LX/0pBS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljavax/microedition/khronos/egl/EGL10;)V
    .locals 3

    sget-object v2, LX/0pBS;->A00:Ljavax/microedition/khronos/egl/EGLContext;

    sget-object v1, LX/0pBS;->A01:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v0, 0x0

    sput-object v0, LX/0pBS;->A00:Ljavax/microedition/khronos/egl/EGLContext;

    sput-object v0, LX/0pBS;->A01:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz p0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    :cond_0
    sget-object v1, LX/0mrv;->A00:LX/0mrv;

    monitor-enter v1

    :try_start_0
    sput-object v0, LX/0mrv;->A05:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x0

    sput v0, LX/0mrv;->A02:I

    sput v0, LX/0mrv;->A03:I

    sput v0, LX/0mrv;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v5

    :cond_0
    const/4 v2, 0x3

    const/16 v1, 0x3038

    const/16 v0, 0x3098

    :try_start_0
    filled-new-array {v0, v2, v1}, [I

    move-result-object v4

    sget-object v3, LX/0pBS;->A00:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v3, :cond_1

    sget-object v0, LX/0pBS;->A01:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0pBS;->A00(Ljavax/microedition/khronos/egl/EGL10;)V

    :cond_1
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, v1, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-ne v3, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v0, :cond_4

    const-string v1, "GemGlShareGroup"

    const-string v0, "could not create the share group\'s root context"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sput-object v3, LX/0pBS;->A00:Ljavax/microedition/khronos/egl/EGLContext;

    sput-object p2, LX/0pBS;->A01:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v1, LX/0mrv;->A00:LX/0mrv;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0mrv;->A05:Ljavax/microedition/khronos/egl/EGLContext;

    if-eq v0, v3, :cond_5

    sput-object v3, LX/0mrv;->A05:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x0

    sput v0, LX/0mrv;->A02:I

    sput v0, LX/0mrv;->A03:I

    sput v0, LX/0mrv;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    const/4 v3, 0x0

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_3

    :goto_2
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    :goto_3
    invoke-interface {p1, p2, p3, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    const-string v1, "GemGlShareGroup"

    const-string v0, "share group root is stale, retrying unshared"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0pBS;->A00(Ljavax/microedition/khronos/egl/EGL10;)V

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p1, p2, p3, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v2

    move-object v3, v5

    :cond_a
    if-eqz v2, :cond_b

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v0, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v5

    :cond_d
    :try_start_5
    sget v0, LX/0pBS;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0pBS;->A02:I

    sget-object v0, LX/0mrv;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 3

    const-string v2, "eglDestroyContext failed for "

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2, p3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "GemGlShareGroup"

    invoke-static {v2, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0mrv;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    sget v0, LX/0pBS;->A02:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0pBS;->A02:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    sput v0, LX/0pBS;->A02:I

    invoke-static {p1}, LX/0pBS;->A00(Ljavax/microedition/khronos/egl/EGL10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
