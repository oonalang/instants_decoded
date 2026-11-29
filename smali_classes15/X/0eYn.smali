.class public abstract LX/0eYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 4

    sget-object v3, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v3}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const-string v0, "number_of_carousels_swiped"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {v3}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    move-result-object v0

    iget-object v1, v0, LX/06ce;->A01:LX/0a5l;

    const-string v0, "carousel_nux_impressions"

    invoke-interface {v1, v0, v2}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x19

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
