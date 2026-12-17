.class public abstract LX/0bo9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v1, "restyleActiveSeasonalSectionSeenTime"

    const-string v0, "getRestyleActiveSeasonalSectionSeenTime(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v4, LX/0bo9;

    new-instance v3, LX/00NV;

    invoke-direct {v3, v4, v1, v0}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "restyleActiveSeasonalSectionClickCount"

    const-string v1, "getRestyleActiveSeasonalSectionClickCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/00NV;

    invoke-direct {v0, v4, v2, v1}, LX/00NV;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0bo9;->A00:[LX/1Lzn;

    return-void
.end method
