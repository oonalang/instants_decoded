.class public final Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;

.field public static bindings:LX/0aao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->INSTANCE:Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;

    sget-object v0, LX/0UGz;->A00:LX/0UGz;

    sput-object v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->bindings:LX/0aao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeIsSupported()Z
    .locals 1

    invoke-static {}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->nativeIsSupported()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$nativeLoad(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->nativeLoad(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic load$default(Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;Ljava/lang/String;JIIZILjava/lang/Object;)Landroid/hardware/HardwareBuffer;
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->load(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeIsSupported()Z
.end method

.method public static final native nativeLoad(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;
.end method


# virtual methods
.method public final getBindings$fbandroid_java_com_instagram_surfside_image_image()LX/0aao;
    .locals 1

    sget-object v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->bindings:LX/0aao;

    return-object v0
.end method

.method public final isSupported()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->bindings:LX/0aao;

    check-cast v0, LX/0UGz;

    invoke-static {v0}, LX/0UGz;->A00(LX/0UGz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->nativeIsSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final load(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->bindings:LX/0aao;

    check-cast v0, LX/0UGz;

    invoke-static {v0}, LX/0UGz;->A00(LX/0UGz;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v2 .. v7}, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->nativeLoad(Ljava/lang/String;JIIZ)Landroid/hardware/HardwareBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setBindings$fbandroid_java_com_instagram_surfside_image_image(LX/0aao;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sput-object p1, Lcom/instagram/surfside/image/NativeHardwareBufferImageLoader;->bindings:LX/0aao;

    return-void
.end method
