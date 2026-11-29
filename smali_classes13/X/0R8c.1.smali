.class public final enum LX/0R8c;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A1;


# static fields
.field public static final synthetic A01:[LX/0R8c;

.field public static final enum A02:LX/0R8c;

.field public static final enum A03:LX/0R8c;

.field public static final enum A04:LX/0R8c;

.field public static final enum A05:LX/0R8c;

.field public static final enum A06:LX/0R8c;

.field public static final enum A07:LX/0R8c;

.field public static final enum A08:LX/0R8c;

.field public static final enum A09:LX/0R8c;

.field public static final enum A0A:LX/0R8c;

.field public static final enum A0B:LX/0R8c;

.field public static final enum A0C:LX/0R8c;

.field public static final enum A0D:LX/0R8c;

.field public static final enum A0E:LX/0R8c;

.field public static final enum A0F:LX/0R8c;

.field public static final enum A0G:LX/0R8c;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/4 v3, 0x0

    const-string v2, "active_now"

    const-string v1, "ACTIVE_NOW"

    new-instance v33, LX/0R8c;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0R8c;->A02:LX/0R8c;

    const/4 v3, 0x1

    const-string v2, "ambient_location"

    const-string v1, "AMBIENT_LOCATION"

    new-instance v32, LX/0R8c;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/0R8c;->A03:LX/0R8c;

    const/4 v3, 0x2

    const-string v2, "audio_note"

    const-string v1, "AUDIO_NOTE"

    new-instance v31, LX/0R8c;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "avatar_note"

    const-string v1, "AVATAR_NOTE"

    new-instance v30, LX/0R8c;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "birthday_indicator"

    const-string v1, "BIRTHDAY_INDICATOR"

    new-instance v29, LX/0R8c;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v29, LX/0R8c;->A04:LX/0R8c;

    const/4 v3, 0x5

    const-string v2, "friend_map_entrypoint"

    const-string v1, "FRIEND_MAP_ENTRYPOINT"

    new-instance v28, LX/0R8c;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0R8c;->A05:LX/0R8c;

    const/4 v2, 0x6

    const-string v1, "friend_map_note"

    const-string v0, "FRIEND_MAP_NOTE"

    new-instance v11, LX/0R8c;

    invoke-direct {v11, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0R8c;->A06:LX/0R8c;

    const/4 v2, 0x7

    const-string v1, "game_note"

    const-string v0, "GAME_NOTE"

    new-instance v10, LX/0R8c;

    invoke-direct {v10, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0R8c;->A07:LX/0R8c;

    const/16 v2, 0x8

    const-string v1, "gif_note"

    const-string v0, "GIF_NOTE"

    new-instance v9, LX/0R8c;

    invoke-direct {v9, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0R8c;->A08:LX/0R8c;

    const/16 v3, 0x9

    const-string v2, "hyperlink_note"

    const-string v1, "HYPERLINK_NOTE"

    new-instance v27, LX/0R8c;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, LX/0R8c;->A09:LX/0R8c;

    const/16 v2, 0xa

    const-string v1, "listening_now"

    const-string v0, "LISTENING_NOW"

    new-instance v8, LX/0R8c;

    invoke-direct {v8, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0R8c;->A0A:LX/0R8c;

    const/16 v3, 0xb

    const-string v2, "live_note"

    const-string v1, "LIVE_NOTE"

    new-instance v26, LX/0R8c;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "location_note"

    const-string v0, "LOCATION_NOTE"

    new-instance v7, LX/0R8c;

    invoke-direct {v7, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0R8c;->A0B:LX/0R8c;

    const/16 v2, 0xd

    const-string v1, "lyric_highlight"

    const-string v0, "LYRIC_HIGHLIGHT"

    new-instance v6, LX/0R8c;

    invoke-direct {v6, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0R8c;->A0C:LX/0R8c;

    const/16 v3, 0xe

    const-string v2, "media_notes_author"

    const-string v1, "MEDIA_NOTES_AUTHOR"

    new-instance v25, LX/0R8c;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xf

    const-string v2, "media_notes_stack"

    const-string v1, "MEDIA_NOTES_STACK"

    new-instance v24, LX/0R8c;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "music_note"

    const-string v0, "MUSIC_NOTE"

    new-instance v5, LX/0R8c;

    invoke-direct {v5, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0R8c;->A0D:LX/0R8c;

    const/16 v2, 0x11

    const-string v1, "note"

    const-string v0, "NOTE"

    new-instance v4, LX/0R8c;

    invoke-direct {v4, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0R8c;->A0E:LX/0R8c;

    const/16 v3, 0x12

    const-string v2, "note_chat"

    const-string v1, "NOTE_CHAT"

    new-instance v23, LX/0R8c;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string v2, "pog_video"

    const-string v1, "POG_VIDEO"

    new-instance v22, LX/0R8c;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "poll_note"

    const-string v0, "POLL_NOTE"

    new-instance v3, LX/0R8c;

    invoke-direct {v3, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0R8c;->A0F:LX/0R8c;

    const/16 v12, 0x15

    const-string v2, "prompt_note"

    const-string v1, "PROMPT_NOTE"

    new-instance v21, LX/0R8c;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x16

    const-string v2, "prompt_response_note"

    const-string v1, "PROMPT_RESPONSE_NOTE"

    new-instance v20, LX/0R8c;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x17

    const-string v2, "quick_snap"

    const-string v1, "QUICK_SNAP"

    new-instance v19, LX/0R8c;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x18

    const-string v2, "quick_snap_empty_state"

    const-string v1, "QUICK_SNAP_EMPTY_STATE"

    new-instance v18, LX/0R8c;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x19

    const-string v2, "see_all"

    const-string v1, "SEE_ALL"

    new-instance v17, LX/0R8c;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x1a

    const-string v2, "stacked_prompt"

    const-string v1, "STACKED_PROMPT"

    new-instance v16, LX/0R8c;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v12, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x1b

    const-string v1, "story"

    const-string v0, "STORY"

    new-instance v14, LX/0R8c;

    invoke-direct {v14, v0, v12, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1c

    const-string v2, "suggested_prompt"

    const-string v1, "SUGGESTED_PROMPT"

    new-instance v13, LX/0R8c;

    invoke-direct {v13, v1, v0, v2}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x1d

    const-string v1, "watching_now"

    const-string v0, "WATCHING_NOW"

    new-instance v15, LX/0R8c;

    invoke-direct {v15, v0, v2, v1}, LX/0R8c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0R8c;->A0G:LX/0R8c;

    const/16 v0, 0x1e

    new-array v2, v0, [LX/0R8c;

    move-object/from16 v42, v27

    move-object/from16 v43, v8

    move-object/from16 v44, v26

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v22

    move-object/from16 v53, v3

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move-object/from16 v58, v17

    move-object/from16 v59, v16

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    filled-new-array/range {v33 .. v59}, [LX/0R8c;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v14, v13, v15}, [LX/0R8c;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/0R8c;->A01:[LX/0R8c;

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

    iput-object p3, p0, LX/0R8c;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0R8c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0R8c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R8c;

    return-object v0
.end method

.method public static values()[LX/0R8c;
    .locals 1

    sget-object v0, LX/0R8c;->A01:[LX/0R8c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0R8c;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0R8c;->A00:Ljava/lang/String;

    return-object v0
.end method
