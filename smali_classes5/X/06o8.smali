.class public abstract LX/06o8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "zero_reels_educational_screen_impression_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, p1

    if-gez v0, :cond_0

    const-string v2, "zero_reels_educational_screen_timestamp_ms"

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/06jA;->A0B(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
