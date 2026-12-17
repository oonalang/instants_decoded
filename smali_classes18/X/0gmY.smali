.class public abstract LX/0gmY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0mWb;->A05:LX/0eFK;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x113a4

    if-eq v1, v0, :cond_2

    const v0, 0x4894612

    if-eq v1, v0, :cond_1

    const v0, 0x4de1c5b

    if-ne v1, v0, :cond_3

    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "player_prepared"

    :goto_0
    const-string v0, "player_prepared"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0mWb;->A03:LX/0fzA;

    sget-object v0, LX/0clH;->A03:LX/0clH;

    invoke-virtual {v1, v0, p1, v2}, LX/0fzA;->A02(LX/0clH;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "PHOTO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "image_decoded"

    goto :goto_0

    :cond_2
    const-string v0, "GIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "gif_loaded"

    goto :goto_0

    :cond_3
    const-string v1, "loaded"

    goto :goto_0
.end method
