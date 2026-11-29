.class public abstract LX/0ed5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "CONTINUE_CLICK"

    :goto_0
    invoke-static {v0, p0}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x1bd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "TENSION_PULL"

    goto :goto_0

    :cond_2
    const-string v0, "SCROLL_AWAY"

    goto :goto_0
.end method
