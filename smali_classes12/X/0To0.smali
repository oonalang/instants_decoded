.class public abstract LX/0To0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)V
    .locals 2

    sget-object v1, LX/0QRY;->A00:LX/02st;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/06fb;->A0V(I)V

    :cond_0
    return-void
.end method

.method public static final A01(I)V
    .locals 2

    sget-object v1, LX/0QRY;->A00:LX/02st;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, LX/06fb;->markerStart(I)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/Integer;)V
    .locals 4

    const v3, 0x5401bf2

    sget-object v2, LX/0QRY;->A00:LX/02st;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "normal_avatar_stickers_loaded"

    :goto_0
    invoke-virtual {v2, v3, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "fetch_locked_stickers_end"

    goto :goto_0

    :cond_1
    const-string v0, "fetch_locked_stickers_start"

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/Integer;)V
    .locals 5

    const v4, 0x540237d

    const-string/jumbo v3, "surface"

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0QRY;->A00:LX/02st;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/06fb;->markerStart(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v4, v3, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "unknown"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "sticker_tray"

    goto :goto_0
.end method
