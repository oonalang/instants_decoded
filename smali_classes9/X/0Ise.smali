.class public abstract LX/0Ise;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gra;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
