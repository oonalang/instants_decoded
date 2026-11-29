.class public abstract LX/0kfP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "quickSnapCreationOnboardingCompleted"

    const-string v2, "getQuickSnapCreationOnboardingCompleted(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0kfP;

    new-instance v0, LX/0laF;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0kfP;->A01:[LX/0lvl;

    const-string v0, "quick_snap_creation_onboarding_completed"

    invoke-static {v0, v1}, LX/0Nh3;->A07(Ljava/lang/String;Z)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0kfP;->A00:LX/0YbN;

    return-void
.end method
