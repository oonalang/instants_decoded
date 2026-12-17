.class public abstract LX/0By2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 3

    instance-of v0, p0, LX/0LxF;

    if-eqz v0, :cond_4

    check-cast p0, LX/0LxF;

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/0LxF;->A02:Ljava/lang/String;

    const-string v0, "not_found"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p0, LX/0LxF;->A00:I

    const/16 v0, 0x194

    if-eq v1, v0, :cond_3

    const-string v0, "appeal_changed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x199

    if-eq v1, v0, :cond_2

    const-string v0, "appeal_unavailable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1a6

    if-eq v1, v0, :cond_1

    const-string v0, "appeal_send_failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_4

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method
