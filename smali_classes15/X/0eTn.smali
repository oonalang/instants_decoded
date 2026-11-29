.class public abstract LX/0eTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "ADD_ROW"

    return-object v0

    :cond_0
    const-string v0, "BIND_VIEW"

    return-object v0

    :cond_1
    const-string v0, "SLIDING_WINDOW"

    return-object v0
.end method
