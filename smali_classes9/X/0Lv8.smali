.class public abstract LX/0Lv8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)I
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x3

    return v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0F:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
