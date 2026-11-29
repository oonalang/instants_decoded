.class public final enum Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A05:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0C:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0D:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-string v1, "SEND_MESSAGE_ACTION"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v2

    const-string v1, "MARK_MESSAGE_SEEN_ACTION"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v3

    const-string v1, "FETCH_INSTAGRAM_CONTACTS"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v4

    const-string v1, "PREFETCH_INSTAGRAM_CONTACTS"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v5

    const-string v1, "FETCH_UNSEEN_MESSAGES"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v6

    const-string v1, "OPT_OUT_INSTAGRAM"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v7

    const-string v1, "SHARE_MEDIA_PRIVATE"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v8

    const-string v1, "SHARE_MEDIA_STORY_PUBLISH"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v9

    const-string v1, "SHARE_MEDIA_STORY_DRAFT"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v10

    const-string v1, "PUBLISH_STORY_DRAFT"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v11

    const-string v1, "PENDING_IMPORTS"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v12

    const-string v1, "FETCH_PENDING_MEDIA"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v13

    sput-object v13, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A05:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "START_CALL_ACTION"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v14

    const-string v1, "FETCH_LOGS_ACTION"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v15

    const-string v1, "CONNECTED_USER_ACTIVE"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v16

    const-string v1, "IMPORT_MEDIA_ITEM"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v17

    sput-object v17, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "MEDIA_ITEM_IMPORT_STATUS"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v18

    const-string v1, "ANSWER_CALL_ACTION"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v19

    const-string v1, "END_CALL_ACTION"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v20

    const-string v1, "GET_CALL_STATE_ACTION"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v21

    const-string v1, "DECLINE_CALL_ACTION"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v22

    const-string v1, "MUTE_CALL_ACTION"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v23

    const-string v1, "UNMUTE_CALL_ACTION"

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v24

    const-string v1, "CALL_ENGINE_DISPATCH_ACTION"

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v25

    const-string v1, "WARP_RELAY_MESSAGE_ACTION"

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v26

    const-string v1, "SEND_VOICE_MESSAGE_ACTION"

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v27

    const-string v1, "FETCH_MESSAGE_AUDIO_ACTION"

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v28

    const-string v1, "GET_CALL_HISTORY_ACTION"

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v29

    const-string v1, "FETCH_PROVIDER_LINKING_STATUS"

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v30

    sput-object v30, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "LOG_CALL_EVENT_DATA"

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v31

    const-string v1, "START_SHARE_LOCATION_ACTION"

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v32

    const-string v1, "STOP_SHARE_LOCATION_ACTION"

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v33

    const-string v1, "SHARE_STATIC_LOCATION_ACTION"

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v34

    const-string v1, "SUBSCRIBE_TO_NOTIFICATIONS"

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v35

    const-string v1, "GET_NOTIFICATION_SUBSCRIBE_STATUS"

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v36

    const-string v1, "FETCH_SHARE_LOCATION_STATUS"

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v37

    const-string v1, "CHECK_LOCATION_PERMISSION"

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v38

    const-string v1, "CHECK_CALL_REACHABILITY_ACTION"

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v39

    const-string v1, "ENABLE_PROVIDER_LINKING"

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v40

    const-string v1, "FORWARD_WORKOUT_DATA"

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v41

    const-string v1, "FETCH_WORKOUT_DATA"

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v42

    sput-object v42, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "FETCH_INBOX_THREADS"

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v43

    sput-object v43, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "FETCH_THREAD_MESSAGES"

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v44

    sput-object v44, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "SHARE_MEDIA_INSTANTS"

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v45

    const-string v1, "SEND_REACTION_ACTION"

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v46

    sput-object v46, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0C:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "FETCH_CONNECTED_HEALTH_PROVIDERS"

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v47

    sput-object v47, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "MARK_THREAD_AS_READ"

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v48

    sput-object v48, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "DATA_SHARING_FROM_CONNECTED_APPS_TOGGLE_CHANGED"

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v49

    const-string v1, "FETCH_IPC_LOGS"

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v50

    sput-object v50, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "HATCH_NOTIFY_CALL_PENDING_OPERATION"

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v51

    const-string v1, "FETCH_REELS_AUDIO"

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v52

    sput-object v52, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v1, "VERIFY_AC_SAME_ACCOUNT"

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/0BTH;->A0a(Ljava/lang/String;I)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v53

    sput-object v53, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0D:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/16 v0, 0x34

    new-array v1, v0, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    filled-new-array/range {v2 .. v28}, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v0

    invoke-static {v0, v1}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array/range {v29 .. v53}, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x19

    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v1}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    const-class v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public static values()[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method
