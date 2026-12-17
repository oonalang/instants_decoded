.class public abstract LX/09Hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "stickerIdAddedViaFeedMegaphone"

    const-string v1, "getStickerIdAddedViaFeedMegaphone(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/09Hz;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09Hz;->A01:[LX/1Lzn;

    const-string v0, "sticker_id_added_via_feed_megaphone"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09Hz;->A00:LX/0Bay;

    return-void
.end method
