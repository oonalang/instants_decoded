.class public final LX/0aEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Trw;
    .locals 2

    iget-object v1, p0, LX/0aEB;->A00:Ljava/util/Map;

    const-string v0, "clips_viewer_short_drama_ad_destination"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0aEB;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Xui;->A05:LX/0Xui;

    :goto_0
    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trw;

    return-object v0

    :cond_0
    sget-object v0, LX/0ikZ;->A00:LX/0ikZ;

    invoke-virtual {v0, p1}, LX/0ikZ;->A00(Ljava/lang/String;)LX/0Xui;

    move-result-object v0

    goto :goto_0
.end method
