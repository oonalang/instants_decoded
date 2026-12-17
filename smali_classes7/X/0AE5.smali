.class public abstract LX/0AE5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08OZ;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    const-string v1, "snippets"

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_5

    const/16 v0, 0x22

    if-eq v2, v0, :cond_4

    const/16 v0, 0x2b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x32

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40

    if-eq v2, v0, :cond_0

    const/16 v0, 0x41

    if-eq v2, v0, :cond_0

    const/16 v0, 0x44

    if-eq v2, v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_sticker"

    invoke-static {v0, v1}, LX/0982;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "unknown"

    :cond_0
    return-object v1

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "poll"

    return-object v1

    :cond_3
    const-string v1, "music"

    return-object v1

    :cond_4
    const-string v1, "music_lyrics"

    return-object v1

    :cond_5
    const-string v1, "chat"

    return-object v1
.end method
