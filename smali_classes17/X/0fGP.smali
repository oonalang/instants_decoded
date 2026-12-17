.class public abstract LX/0fGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    int-to-float v3, p4

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v3, v0

    div-float/2addr v3, v0

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    const-string v0, "cached mb: "

    invoke-static {v0, v3}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_ram_cache_oom"

    invoke-virtual {v2, v0, v1, p0}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p2, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "OOM decoding bitmap sourceModule:%s, total cache mb: %s, assetUrl: %s"

    invoke-static {p1, p0, v0, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
