.class public final LX/0CgZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/util/jpeg/NativeImage;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/0Ben;


# direct methods
.method public constructor <init>(Lcom/instagram/util/jpeg/NativeImage;LX/0Ben;)V
    .locals 1

    iput-object p2, p0, LX/0CgZ;->A02:LX/0Ben;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0CgZ;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/instagram/util/jpeg/NativeImage;LX/0Ben;Ljava/lang/Object;Ljava/util/Map;)Lcom/instagram/util/jpeg/NativeImage;
    .locals 1

    new-instance v0, LX/0CgZ;

    invoke-direct {v0, p0, p1}, LX/0CgZ;-><init>(Lcom/instagram/util/jpeg/NativeImage;LX/0Ben;)V

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CgZ;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    iget v0, v0, Lcom/instagram/util/jpeg/NativeImage;->bufferId:I

    invoke-static {v0}, Lcom/instagram/util/jpeg/JpegBridge;->releaseNativeBuffer(I)I

    iget-object v0, p0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    return-object v0

    :cond_0
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0CgZ;->A00:Lcom/instagram/util/jpeg/NativeImage;

    return-object v0
.end method
