.class public abstract LX/0fLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jA;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/06jA;->A00:LX/0BAI;

    const-wide v0, 0x82086f006912fcL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
