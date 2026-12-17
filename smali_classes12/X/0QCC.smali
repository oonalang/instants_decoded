.class public abstract LX/0QCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "tool_destination_failed"

    return-object v0

    :cond_0
    const-string/jumbo v0, "tool_destination_unhandled"

    return-object v0

    :cond_1
    const-string v0, "hypercard_fetch_failed"

    return-object v0

    :cond_2
    const-string v0, "badge_fetch_failed"

    return-object v0
.end method
