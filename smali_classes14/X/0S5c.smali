.class public abstract synthetic LX/0S5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0JX4;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0JX4;->A05:Z

    if-eqz v0, :cond_0

    const-string v0, "CUTOUT"

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0JX4;->A07:Z

    if-eqz v0, :cond_1

    const-string v0, "PHOTO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "VIDEO_OVERLAY"

    return-object v0
.end method
