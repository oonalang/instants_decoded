.class public abstract LX/09cS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final A01:LX/0Bay;

.field public static final A02:LX/0Bay;

.field public static final A03:LX/0Bay;

.field public static final synthetic A04:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/09cS;

    const-string v1, "hasSeenOpenCarouselApprovalNuxSheet"

    const-string v0, "getHasSeenOpenCarouselApprovalNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v6, 0x1

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "hasSeenOpenCarouselCreatorEducationNuxSheet"

    const-string v0, "getHasSeenOpenCarouselCreatorEducationNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v3

    const-string v1, "hasSeenOpenCarouselSubmitterEducationNuxSheet"

    const-string v0, "getHasSeenOpenCarouselSubmitterEducationNuxSheet(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "hasSeenOpenCarouselThankNux"

    const-string v0, "getHasSeenOpenCarouselThankNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    invoke-static {v7, v1, v0, v6}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v5, v3, v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/09cS;->A04:[LX/1Lzn;

    const-string v0, "seen_open_carousel_approval_sheet_nux_1"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cS;->A00:LX/0Bay;

    const-string v0, "seen_open_carousel_creator_education_sheet_nux_1"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cS;->A01:LX/0Bay;

    const-string v0, "seen_open_carousel_submitter_education_sheet_nux_1"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cS;->A02:LX/0Bay;

    const-string v0, "has_seen_open_carousel_thank_nux"

    invoke-static {v0, v4}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/09cS;->A03:LX/0Bay;

    return-void
.end method
