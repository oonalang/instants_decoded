.class public abstract LX/0S6k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v1, 0x7f0407fb

    const v0, 0x7f0600a0

    :goto_0
    invoke-static {p0, v1, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x7f0406d0

    const v0, 0x7f060098

    goto :goto_0
.end method
