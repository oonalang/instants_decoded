.class public abstract LX/0BnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/08RC;
    .locals 2

    sget-object v0, LX/00JV;->A05:LX/00JV;

    iget-object v0, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/08RC;->A03:LX/08RC;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/08RC;->A0D:LX/08RC;

    invoke-static {v1, p1}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "bloks_tappable_avatar_sticker_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/08RC;->A05:LX/08RC;

    return-object v1

    :cond_2
    const-string v0, "bloks_tappable_animated_avatar_sticker_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08RC;->A04:LX/08RC;

    return-object v1

    :cond_3
    const-string v0, "emoji_reaction_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "reaction_sticker_bundle_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "rollcall_v2_photo_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "rollcall_v2_video_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "rollcall_v2_timestamp_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/08RC;->A0G:LX/08RC;

    return-object v1

    :cond_4
    const-string v0, "group_mention_sticker_bundle_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/08RC;->A09:LX/08RC;

    return-object v1

    :cond_5
    const-string v0, "genai_restyle_reveal_sticker_bundle_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08RC;->A06:LX/08RC;

    return-object v1

    :cond_6
    sget-object v1, LX/08RC;->A0F:LX/08RC;

    return-object v1

    :cond_7
    sget-object v1, LX/08RC;->A0E:LX/08RC;

    return-object v1
.end method

.method public static final A01(LX/0DeS;Z)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0DeS;->A0W:Z

    if-eqz v0, :cond_0

    const-string v0, "SUGGESTED_PINNABLES_PEEK"

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0DeS;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const-string v0, "STICKER_DROP_PROMO"

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "WITH_BANNER_NEW"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
