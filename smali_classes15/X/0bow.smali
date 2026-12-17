.class public final LX/0bow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A03:[LX/1Lzn;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Bay;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "lastUsedCameraDestinationFromClipsTabModal"

    const-string v4, "getLastUsedCameraDestinationFromClipsTabModal(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v2, LX/0bow;

    const/4 v5, 0x0

    sget-object v1, LX/0vaL;->NO_RECEIVER:Ljava/lang/Object;

    new-instance v0, LX/10Zd;

    invoke-direct/range {v0 .. v5}, LX/0zA8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0bow;->A03:[LX/1Lzn;

    return-void
.end method
