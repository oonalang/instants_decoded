.class public abstract LX/0S7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "FIRST_FRAME"

    return-object v0

    :cond_0
    const-string v0, "STREAMING"

    return-object v0

    :cond_1
    const-string v0, "UPLOAD_STARTED"

    return-object v0

    :cond_2
    const-string v0, "UPLOAD_FINISHED"

    return-object v0
.end method
