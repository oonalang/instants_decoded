.class public abstract LX/0eUo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "direct_drag_and_drop_nux_banner_dismissed"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "direct_drag_and_drop_emoji_nux_banner_seen_count"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, p0, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x8208780069132bL    # 3.2099949838049826E-306

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
