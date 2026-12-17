.class public abstract LX/0Oz3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "directStickerPacksRanking"

    const-string v1, "getDirectStickerPacksRanking(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/List;"

    const-class v0, LX/0Oz3;

    invoke-static {v0, v2, v1, v3}, LX/0029;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Oz3;->A01:[LX/1Lzn;

    const-string v0, "direct_sticker_packs_ranking"

    new-instance v1, LX/0AAI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AAI;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Oz3;->A00:LX/0Bay;

    return-void
.end method
