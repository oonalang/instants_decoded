.class public abstract LX/0flY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "directStickerPacksRanking"

    const-string v2, "getDirectStickerPacksRanking(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/List;"

    const-class v1, LX/0flY;

    new-instance v0, LX/0laF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0flY;->A01:[LX/0lvl;

    const-string v0, "direct_sticker_packs_ranking"

    new-instance v1, LX/0Cmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cmq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0flY;->A00:LX/0YbN;

    return-void
.end method
