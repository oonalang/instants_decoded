.class public final Lcom/meta/maps/display/MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1;
.super LX/1MYZ;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1MYZ;-><init>()V

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fCU;->loadLibraryUnsafe(Ljava/lang/String;)Z

    sget-object v0, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    invoke-virtual {v0}, Lcom/meta/maps/core/SdkModuleBase;->ensureLoaded()Z

    const-string v0, "Loading MapLibre "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " again, which should\'ve been loaded with MapsSDK."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MapsSDKMapLibre"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
