.class public final enum LX/0YmU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0YmU;

.field public static final enum A02:LX/0YmU;

.field public static final enum A03:LX/0YmU;

.field public static final enum A04:LX/0YmU;

.field public static final enum A05:LX/0YmU;

.field public static final enum A06:LX/0YmU;

.field public static final enum A07:LX/0YmU;

.field public static final enum A08:LX/0YmU;

.field public static final enum A09:LX/0YmU;

.field public static final enum A0A:LX/0YmU;

.field public static final enum A0B:LX/0YmU;

.field public static final enum A0C:LX/0YmU;

.field public static final enum A0D:LX/0YmU;

.field public static final enum A0E:LX/0YmU;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "ad_via_interstitial"

    const-string v1, "AD_VIA_INTERSTITIAL"

    new-instance v20, LX/0YmU;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "ad_via_preroll"

    const-string v1, "AD_VIA_PREROLL"

    new-instance v19, LX/0YmU;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "no_ads_returned"

    const-string v0, "NO_ADS_RETURNED"

    new-instance v12, LX/0YmU;

    invoke-direct {v12, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0YmU;->A07:LX/0YmU;

    const/4 v2, 0x3

    const-string/jumbo v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v11, LX/0YmU;

    invoke-direct {v11, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0YmU;->A0E:LX/0YmU;

    const/4 v2, 0x4

    const-string v1, "app_background"

    const-string v0, "APP_BACKGROUND"

    new-instance v10, LX/0YmU;

    invoke-direct {v10, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YmU;->A02:LX/0YmU;

    const/4 v2, 0x5

    const-string v1, "chain_enter"

    const-string v0, "CHAIN_ENTER"

    new-instance v9, LX/0YmU;

    invoke-direct {v9, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YmU;->A03:LX/0YmU;

    const/4 v2, 0x6

    const-string v1, "clips_viewer_exit"

    const-string v0, "CLIPS_VIEWER_EXIT"

    new-instance v8, LX/0YmU;

    invoke-direct {v8, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YmU;->A04:LX/0YmU;

    const/4 v2, 0x7

    const-string v1, "focus_change"

    const-string v0, "FOCUS_CHANGE"

    new-instance v7, LX/0YmU;

    invoke-direct {v7, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YmU;->A05:LX/0YmU;

    const/16 v2, 0x8

    const-string v1, "jump"

    const-string v0, "JUMP"

    new-instance v6, LX/0YmU;

    invoke-direct {v6, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YmU;->A06:LX/0YmU;

    const/16 v2, 0x9

    const-string/jumbo v1, "playback_failure"

    const-string v0, "PLAYBACK_FAILURE"

    new-instance v5, LX/0YmU;

    invoke-direct {v5, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YmU;->A08:LX/0YmU;

    const/16 v3, 0xa

    const-string/jumbo v2, "profile_tab_after_refresh"

    const-string v1, "PROFILE_TAB_AFTER_REFRESH"

    new-instance v18, LX/0YmU;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string/jumbo v2, "profile_tab_async_update"

    const-string v1, "PROFILE_TAB_ASYNC_UPDATE"

    new-instance v17, LX/0YmU;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string/jumbo v2, "profile_tab_initial_load"

    const-string v1, "PROFILE_TAB_INITIAL_LOAD"

    new-instance v16, LX/0YmU;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string/jumbo v1, "profile_username_tap"

    const-string v0, "PROFILE_USERNAME_TAP"

    new-instance v15, LX/0YmU;

    invoke-direct {v15, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0YmU;->A09:LX/0YmU;

    const/16 v2, 0xe

    const-string/jumbo v1, "scroll"

    const-string v0, "SCROLL"

    new-instance v14, LX/0YmU;

    invoke-direct {v14, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0YmU;->A0A:LX/0YmU;

    const/16 v2, 0xf

    const-string/jumbo v1, "series_title_tap"

    const-string v0, "SERIES_TITLE_TAP"

    new-instance v13, LX/0YmU;

    invoke-direct {v13, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0YmU;->A0B:LX/0YmU;

    const/16 v2, 0x10

    const-string/jumbo v1, "teardown"

    const-string v0, "TEARDOWN"

    new-instance v4, LX/0YmU;

    invoke-direct {v4, v0, v2, v1}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0YmU;->A0C:LX/0YmU;

    const/16 v3, 0x11

    const-string/jumbo v2, "tile_tap"

    const-string v1, "TILE_TAP"

    new-instance v0, LX/0YmU;

    invoke-direct {v0, v1, v3, v2}, LX/0YmU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0YmU;->A0D:LX/0YmU;

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v18, v20

    move-object/from16 v20, v12

    filled-new-array/range {v18 .. v35}, [LX/0YmU;

    move-result-object v0

    sput-object v0, LX/0YmU;->A01:[LX/0YmU;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YmU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YmU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0YmU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YmU;

    return-object v0
.end method

.method public static values()[LX/0YmU;
    .locals 1

    sget-object v0, LX/0YmU;->A01:[LX/0YmU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YmU;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0YmU;->A00:Ljava/lang/String;

    return-object v0
.end method
