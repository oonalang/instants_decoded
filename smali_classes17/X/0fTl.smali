.class public abstract LX/0fTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;


# direct methods
.method public static A00()Z
    .locals 3

    sget-object v0, LX/0fTl;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fTl;->A00:Ljava/lang/Boolean;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const-string/jumbo v1, "video/avc"

    const v0, 0x6b25adda

    invoke-static {v1, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getSupportedVendorParameters()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "vendor.sec-aifrc-transfer-request.value"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0fTl;->A00:Ljava/lang/Boolean;

    const v0, -0x607e72c9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x4c99016

    invoke-static {v2, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    :goto_0
    sget-object v0, LX/0fTl;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
