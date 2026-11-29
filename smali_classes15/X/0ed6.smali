.class public abstract LX/0ed6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "CONTENT_PREFETCH_FAILED"

    return-object v0

    :cond_0
    const-string v0, "BOTTOM_SHEET_FAILED"

    return-object v0

    :cond_1
    const-string v0, "IN_FEED_INSERTION_FAILED"

    return-object v0

    :cond_2
    const-string v0, "PROJECTS_NOT_APPLICABLE"

    return-object v0

    :cond_3
    const-string v0, "TYA_NOT_APPLICABLE"

    return-object v0

    :cond_4
    const-string v0, "CONTENT_NOT_AVAILABLE"

    return-object v0
.end method
