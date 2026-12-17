.class public final enum LX/0bNJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0bNJ;

.field public static final enum A02:LX/0bNJ;

.field public static final enum A03:LX/0bNJ;

.field public static final enum A04:LX/0bNJ;

.field public static final enum A05:LX/0bNJ;

.field public static final enum A06:LX/0bNJ;

.field public static final enum A07:LX/0bNJ;

.field public static final enum A08:LX/0bNJ;

.field public static final enum A09:LX/0bNJ;

.field public static final enum A0A:LX/0bNJ;

.field public static final enum A0B:LX/0bNJ;

.field public static final enum A0C:LX/0bNJ;

.field public static final enum A0D:LX/0bNJ;

.field public static final enum A0E:LX/0bNJ;

.field public static final enum A0F:LX/0bNJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "playable_load_started"

    const-string v1, "PLAYABLE_LOAD_STARTED"

    new-instance v23, LX/0bNJ;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/0bNJ;->A0A:LX/0bNJ;

    const/4 v2, 0x1

    const-string v1, "playable_load_ended"

    const-string v0, "PLAYABLE_LOAD_ENDED"

    new-instance v12, LX/0bNJ;

    invoke-direct {v12, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0bNJ;->A09:LX/0bNJ;

    const/4 v2, 0x2

    const-string v1, "playable_game_started"

    const-string v0, "PLAYABLE_GAME_STARTED"

    new-instance v11, LX/0bNJ;

    invoke-direct {v11, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0bNJ;->A06:LX/0bNJ;

    const/4 v2, 0x3

    const-string v1, "playable_game_ended"

    const-string v0, "PLAYABLE_GAME_ENDED"

    new-instance v10, LX/0bNJ;

    invoke-direct {v10, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0bNJ;->A05:LX/0bNJ;

    const/4 v2, 0x4

    const-string v1, "playable_screen_presented"

    const-string v0, "PLAYABLE_PRESENTED"

    new-instance v9, LX/0bNJ;

    invoke-direct {v9, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0bNJ;->A0D:LX/0bNJ;

    const/4 v2, 0x5

    const-string v1, "playable_screen_impression"

    const-string v0, "PLAYABLE_SCREEN_IMPRESSION"

    new-instance v8, LX/0bNJ;

    invoke-direct {v8, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0bNJ;->A0E:LX/0bNJ;

    const/4 v2, 0x6

    const-string v1, "playable_screen_dismissed"

    const-string v0, "PLAYABLE_DISMISSED"

    new-instance v7, LX/0bNJ;

    invoke-direct {v7, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0bNJ;->A03:LX/0bNJ;

    const/4 v2, 0x7

    const-string v1, "playable_button_clicked"

    const-string v0, "PLAYABLE_BUTTON_CLICKED"

    new-instance v6, LX/0bNJ;

    invoke-direct {v6, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0bNJ;->A02:LX/0bNJ;

    const/16 v2, 0x8

    const-string v1, "playable_dual_cta_clicked"

    const-string v0, "PLAYABLE_DUAL_CTA_CLICKED"

    new-instance v5, LX/0bNJ;

    invoke-direct {v5, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bNJ;->A04:LX/0bNJ;

    const/16 v3, 0x9

    const-string v2, "playable_skoverlay_presented"

    const-string v1, "PLAYABLE_SKOVERLAY_PRESENTED"

    new-instance v22, LX/0bNJ;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "playable_skoverlay_dismissed"

    const-string v1, "PLAYABLE_SKOVERLAY_DISMISSED"

    new-instance v21, LX/0bNJ;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "playable_host_app_backgrounded"

    const-string v0, "PLAYABLE_HOST_APP_BACKGROUNDED"

    new-instance v4, LX/0bNJ;

    invoke-direct {v4, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bNJ;->A07:LX/0bNJ;

    const/16 v2, 0xc

    const-string v1, "playable_host_app_foregrounded"

    const-string v0, "PLAYABLE_HOST_APP_FOREGROUNDED"

    new-instance v3, LX/0bNJ;

    invoke-direct {v3, v0, v2, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0bNJ;->A08:LX/0bNJ;

    const/16 v13, 0xd

    const-string v1, "playable_preload_started"

    const-string v0, "PLAYABLE_PRELOAD_STARTED"

    new-instance v2, LX/0bNJ;

    invoke-direct {v2, v0, v13, v1}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0bNJ;->A0C:LX/0bNJ;

    const/16 v14, 0xe

    const-string v13, "playable_preload_ended"

    const-string v0, "PLAYABLE_PRELOAD_ENDED"

    new-instance v1, LX/0bNJ;

    invoke-direct {v1, v0, v14, v13}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0bNJ;->A0B:LX/0bNJ;

    const/16 v0, 0xf

    const-string v15, "playable_preload_cache_eviction"

    const-string v14, "PLAYABLE_PRELOAD_CACHE_EVICTION"

    new-instance v20, LX/0bNJ;

    move-object/from16 v13, v20

    invoke-direct {v13, v14, v0, v15}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x10

    const-string v14, "playable_preload_timeout"

    const-string v13, "PLAYABLE_PRELOAD_TIMEOUT"

    new-instance v19, LX/0bNJ;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x11

    const-string v14, "playable_preload_skipped_pool_full"

    const-string v13, "PLAYABLE_PRELOAD_SKIPPED_POOL_FULL"

    new-instance v18, LX/0bNJ;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x12

    const-string v14, "playable_floating_cta_presented"

    const-string v13, "PLAYABLE_FLOATING_CTA_PRESENTED"

    new-instance v17, LX/0bNJ;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x13

    const-string v14, "playable_floating_cta_dismissed"

    const-string v13, "PLAYABLE_FLOATING_CTA_DISMISSED"

    new-instance v16, LX/0bNJ;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x14

    const-string v15, "playable_touch_event"

    const-string v14, "PLAYABLE_TOUCH_EVENT"

    new-instance v13, LX/0bNJ;

    invoke-direct {v13, v14, v0, v15}, LX/0bNJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0bNJ;->A0F:LX/0bNJ;

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v19, v23

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    filled-new-array/range {v19 .. v39}, [LX/0bNJ;

    move-result-object v0

    sput-object v0, LX/0bNJ;->A01:[LX/0bNJ;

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

    iput-object p3, p0, LX/0bNJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bNJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0bNJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    return-object v0
.end method

.method public static values()[LX/0bNJ;
    .locals 1

    sget-object v0, LX/0bNJ;->A01:[LX/0bNJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bNJ;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bNJ;->A00:Ljava/lang/String;

    return-object v0
.end method
