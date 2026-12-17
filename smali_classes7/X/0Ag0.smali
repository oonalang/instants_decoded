.class public abstract LX/0Ag0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final synthetic A02:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/0Ag0;

    const-string v2, "lyricsStickerLastUsedStyle"

    const-string v1, "getLyricsStickerLastUsedStyle(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "musicStickerLastUsedStyle"

    const-string v0, "getMusicStickerLastUsedStyle(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    invoke-static {v3, v1, v0, v2}, LX/00I2;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/1Lzn;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Ag0;->A02:[LX/1Lzn;

    const-string v0, "lyrics_sticker_last_used_style"

    const-string v1, ""

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Ag0;->A00:LX/0Bay;

    const-string v0, "music_sticker_last_used_style"

    invoke-static {v0, v1}, LX/0AMO;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Ag0;->A01:LX/0Bay;

    return-void
.end method
