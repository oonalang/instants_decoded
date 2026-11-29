.class public abstract LX/0etP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "UNAUTHORIZED"

    return-object v0

    :cond_0
    const-string v0, "UNKNOWN_ERROR"

    return-object v0

    :cond_1
    const-string v0, "SEND_FAILED"

    return-object v0

    :cond_2
    const/16 v0, 0x120

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "PROVIDER_NOT_AVAILABLE"

    return-object v0
.end method
