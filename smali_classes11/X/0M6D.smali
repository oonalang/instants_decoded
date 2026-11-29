.class public abstract synthetic LX/0M6D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0GEu;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0GEu;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "CUTOUT"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0GEu;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "PHOTO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "VIDEO_OVERLAY"

    return-object v0
.end method
