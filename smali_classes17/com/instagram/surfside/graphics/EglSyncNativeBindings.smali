.class public final Lcom/instagram/surfside/graphics/EglSyncNativeBindings;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/surfside/graphics/EglSyncNativeBindings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->INSTANCE:Lcom/instagram/surfside/graphics/EglSyncNativeBindings;

    const-string/jumbo v0, "surfside_egl_sync"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native nativeSupportsEglWaitSyncKHR()Z
.end method

.method private final native nativeWaitSyncKHR(JJI)Z
.end method


# virtual methods
.method public final eglWaitSyncKHR(Landroid/opengl/EGLDisplay;LX/0ciY;I)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    iget-wide v3, p2, LX/0ciY;->A00:J

    move-object v0, p0

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->nativeWaitSyncKHR(JJI)Z

    move-result v0

    return v0
.end method

.method public final isEglWaitSyncKHRSupported()Z
    .locals 1

    invoke-direct {p0}, Lcom/instagram/surfside/graphics/EglSyncNativeBindings;->nativeSupportsEglWaitSyncKHR()Z

    move-result v0

    return v0
.end method
