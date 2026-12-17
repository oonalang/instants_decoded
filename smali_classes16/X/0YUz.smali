.class public final enum LX/0YUz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0YUz;

.field public static final enum A03:LX/0YUz;

.field public static final enum A04:LX/0YUz;

.field public static final enum A05:LX/0YUz;

.field public static final enum A06:LX/0YUz;

.field public static final enum A07:LX/0YUz;

.field public static final enum A08:LX/0YUz;

.field public static final enum A09:LX/0YUz;

.field public static final enum A0A:LX/0YUz;

.field public static final enum A0B:LX/0YUz;

.field public static final enum A0C:LX/0YUz;

.field public static final enum A0D:LX/0YUz;

.field public static final enum A0E:LX/0YUz;

.field public static final enum A0F:LX/0YUz;

.field public static final enum A0G:LX/0YUz;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    const-string v2, "foreground_prefetch"

    const-string v1, "FOREGROUND_PREFETCH"

    new-instance v29, LX/0YUz;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0YUz;->A08:LX/0YUz;

    const/4 v3, 0x1

    const-string v2, "background_prefetch"

    const-string v1, "BACKGROUND_PREFETCH"

    new-instance v28, LX/0YUz;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string/jumbo v2, "on_scroll"

    const-string v1, "ON_SCROLL"

    new-instance v27, LX/0YUz;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "on_swipe"

    const-string v0, "BUFFER_ON_SWIPE"

    new-instance v12, LX/0YUz;

    invoke-direct {v12, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0YUz;->A06:LX/0YUz;

    const-string v1, "BUFFER_ON_TAP"

    const/4 v0, 0x4

    const-string/jumbo v3, "on_tap"

    new-instance v11, LX/0YUz;

    invoke-direct {v11, v1, v0, v3}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0YUz;->A07:LX/0YUz;

    const/4 v2, 0x5

    const-string v1, "buffer_in_viewer"

    const-string v0, "BUFFER_IN_VIEWER"

    new-instance v10, LX/0YUz;

    invoke-direct {v10, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0YUz;->A05:LX/0YUz;

    const/4 v4, 0x6

    const-string/jumbo v2, "on_netego_scroll"

    const-string v1, "ON_NETEGO_SCROLL"

    new-instance v26, LX/0YUz;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "netego_prefetch"

    const-string v0, "NETEGO_PREFETCH"

    new-instance v9, LX/0YUz;

    invoke-direct {v9, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0YUz;->A0B:LX/0YUz;

    const/16 v2, 0x8

    const-string/jumbo v1, "on_viewer_bind"

    const-string v0, "ON_VIEWER_BIND"

    new-instance v8, LX/0YUz;

    invoke-direct {v8, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0YUz;->A0F:LX/0YUz;

    const-string v1, "ON_TAP"

    const/16 v0, 0x9

    new-instance v7, LX/0YUz;

    invoke-direct {v7, v1, v0, v3}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0YUz;->A0E:LX/0YUz;

    const/16 v2, 0xa

    const-string/jumbo v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v6, LX/0YUz;

    invoke-direct {v6, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0YUz;->A0C:LX/0YUz;

    const/16 v3, 0xb

    const-string v2, "new_story_pog_notification"

    const-string v1, "NEW_STORY_POG_NOTIFICATION"

    new-instance v25, LX/0YUz;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string/jumbo v2, "on_vpvd_enter"

    const-string v1, "ON_VPVD_ENTER"

    new-instance v24, LX/0YUz;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "on_vpvd_enter_idle"

    const-string v1, "ON_VPVD_ENTER_IDLE"

    new-instance v23, LX/0YUz;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string v2, "direct_share"

    const-string v1, "DIRECT_SHARE"

    new-instance v22, LX/0YUz;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "ad"

    const-string v0, "AD"

    new-instance v5, LX/0YUz;

    invoke-direct {v5, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0YUz;->A03:LX/0YUz;

    const/16 v2, 0x10

    const-string v1, "inspiration_hub"

    const-string v0, "INSPIRATION_HUB"

    new-instance v4, LX/0YUz;

    invoke-direct {v4, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0YUz;->A0A:LX/0YUz;

    const/16 v3, 0x11

    const-string v2, "friend_map"

    const-string v1, "FRIEND_MAP"

    new-instance v21, LX/0YUz;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string/jumbo v1, "self_story"

    const-string v0, "SELF_STORY"

    new-instance v3, LX/0YUz;

    invoke-direct {v3, v0, v2, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0YUz;->A0G:LX/0YUz;

    const/16 v13, 0x13

    const-string/jumbo v1, "notification_prefetch"

    const-string v0, "NOTIFICATION_PREFETCH"

    new-instance v2, LX/0YUz;

    invoke-direct {v2, v0, v13, v1}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0YUz;->A0D:LX/0YUz;

    const/16 v14, 0x14

    const-string/jumbo v13, "scheduled_story"

    const-string v1, "SCHEDULED_STORY"

    new-instance v20, LX/0YUz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v14, v13}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x15

    const-string v13, "bff_notification_stories"

    const-string v0, "BFF_NOTIFICATION_STORIES"

    new-instance v1, LX/0YUz;

    invoke-direct {v1, v0, v14, v13}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0YUz;->A04:LX/0YUz;

    const/16 v15, 0x16

    const-string/jumbo v14, "story_peek"

    const-string v13, "STORY_PEEK"

    new-instance v19, LX/0YUz;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x17

    const-string v14, "monetization_inbox"

    const-string v13, "MONETIZATION_INBOX"

    new-instance v18, LX/0YUz;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x18

    const-string v14, "dm_inbox_highlight_rewind"

    const-string v13, "DM_INBOX_HIGHLIGHT_REWIND"

    new-instance v17, LX/0YUz;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x19

    const-string/jumbo v14, "profile_highlights_tray"

    const-string v13, "PROFILE_HIGHLIGHTS_TRAY"

    new-instance v16, LX/0YUz;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1a

    const-string/jumbo v15, "pagination"

    const-string v14, "HIGHLIGHT_PAGINATION"

    new-instance v13, LX/0YUz;

    invoke-direct {v13, v14, v0, v15}, LX/0YUz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0YUz;->A09:LX/0YUz;

    move-object/from16 v41, v24

    move-object/from16 v42, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v21

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v20

    move-object/from16 v50, v1

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v13

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v26

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v25

    filled-new-array/range {v29 .. v55}, [LX/0YUz;

    move-result-object v1

    sput-object v1, LX/0YUz;->A02:[LX/0YUz;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YUz;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0YUz;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0YUz;
    .locals 1

    const-class v0, LX/0YUz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0YUz;

    return-object v0
.end method

.method public static values()[LX/0YUz;
    .locals 1

    sget-object v0, LX/0YUz;->A02:[LX/0YUz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0YUz;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YUz;->A00:Ljava/lang/String;

    return-object v0
.end method
