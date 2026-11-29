.class public abstract LX/05kb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 3

    .line 0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v2, v0, LX/06ce;->A01:LX/0a5l;

    .line 7
    .line 8
    const-string v1, "dark_mode_toggle_setting"

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
