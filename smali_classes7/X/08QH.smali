.class public final enum LX/08QH;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/08QH;

.field public static final enum A02:LX/08QH;

.field public static final enum A03:LX/08QH;

.field public static final enum A04:LX/08QH;

.field public static final enum A05:LX/08QH;

.field public static final enum A06:LX/08QH;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "meta_media_cloud_screen_shown"

    const-string v1, "SCREEN_SHOWN"

    new-instance v21, LX/08QH;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "meta_media_cloud_viewer_shown"

    const-string v1, "VIEWER_SHOWN"

    new-instance v20, LX/08QH;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "meta_media_cloud_empty_state_shown"

    const-string v1, "EMPTY_STATE_SHOWN"

    new-instance v19, LX/08QH;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "meta_media_cloud_filter_click"

    const-string v1, "FILTER_CLICK"

    new-instance v18, LX/08QH;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "meta_media_cloud_select_mode_enter"

    const-string v1, "SELECT_MODE_ENTER"

    new-instance v17, LX/08QH;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "meta_media_cloud_select_mode_exit"

    const-string v1, "SELECT_MODE_EXIT"

    new-instance v16, LX/08QH;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "meta_media_cloud_download_click"

    const-string v0, "DOWNLOAD_CLICK"

    new-instance v15, LX/08QH;

    invoke-direct {v15, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "meta_media_cloud_download_success"

    const-string v0, "DOWNLOAD_SUCCESS"

    new-instance v14, LX/08QH;

    invoke-direct {v14, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "meta_media_cloud_download_failure"

    const-string v0, "DOWNLOAD_FAILURE"

    new-instance v13, LX/08QH;

    invoke-direct {v13, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "meta_media_cloud_share_click"

    const-string v0, "SHARE_CLICK"

    new-instance v12, LX/08QH;

    invoke-direct {v12, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/08QH;->A05:LX/08QH;

    const/16 v2, 0xa

    const-string v1, "meta_media_cloud_share_success"

    const-string v0, "SHARE_SUCCESS"

    new-instance v11, LX/08QH;

    invoke-direct {v11, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/08QH;->A06:LX/08QH;

    const/16 v2, 0xb

    const-string v1, "meta_media_cloud_video_play"

    const-string v0, "VIDEO_PLAY"

    new-instance v10, LX/08QH;

    invoke-direct {v10, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "meta_media_cloud_delete_click"

    const-string v0, "DELETE_CLICK"

    new-instance v9, LX/08QH;

    invoke-direct {v9, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "meta_media_cloud_delete_confirm"

    const-string v0, "DELETE_CONFIRM"

    new-instance v8, LX/08QH;

    invoke-direct {v8, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "meta_media_cloud_delete_success"

    const-string v0, "DELETE_SUCCESS"

    new-instance v7, LX/08QH;

    invoke-direct {v7, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "meta_media_cloud_delete_failure"

    const-string v0, "DELETE_FAILURE"

    new-instance v6, LX/08QH;

    invoke-direct {v6, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "meta_media_cloud_cloud_album_impression"

    const-string v0, "CLOUD_ALBUM_IMPRESSION"

    new-instance v5, LX/08QH;

    invoke-direct {v5, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/08QH;->A03:LX/08QH;

    const/16 v2, 0x11

    const-string v1, "meta_media_cloud_cloud_album_click"

    const-string v0, "CLOUD_ALBUM_CLICK"

    new-instance v4, LX/08QH;

    invoke-direct {v4, v0, v2, v1}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/08QH;->A02:LX/08QH;

    const/16 v3, 0x12

    const-string v2, "meta_media_cloud_cloud_item_impression"

    const-string v1, "CLOUD_ITEM_IMPRESSION"

    new-instance v0, LX/08QH;

    invoke-direct {v0, v1, v3, v2}, LX/08QH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/08QH;->A04:LX/08QH;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    filled-new-array/range {v21 .. v39}, [LX/08QH;

    move-result-object v0

    sput-object v0, LX/08QH;->A01:[LX/08QH;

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

    iput-object p3, p0, LX/08QH;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/08QH;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/08QH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08QH;

    return-object v0
.end method

.method public static values()[LX/08QH;
    .locals 1

    sget-object v0, LX/08QH;->A01:[LX/08QH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/08QH;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08QH;->A00:Ljava/lang/String;

    return-object v0
.end method
