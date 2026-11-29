.class public final LX/0XED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A03:[LX/0lvl;


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0YbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "lastUsedCameraDestinationFromClipsTabModal"

    const-string v4, "getLastUsedCameraDestinationFromClipsTabModal(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v2, LX/0XED;

    const/4 v5, 0x0

    sget-object v1, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    new-instance v0, LX/0laO;

    invoke-direct/range {v0 .. v5}, LX/0hB6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0XED;->A03:[LX/0lvl;

    return-void
.end method
