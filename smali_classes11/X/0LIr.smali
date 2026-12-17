.class public final enum LX/0LIr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01A4;


# static fields
.field public static final synthetic A01:[LX/0LIr;

.field public static final enum A02:LX/0LIr;

.field public static final enum A03:LX/0LIr;

.field public static final enum A04:LX/0LIr;

.field public static final enum A05:LX/0LIr;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const/4 v3, 0x0

    const-string v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v33, LX/0LIr;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "text"

    const-string v0, "TEXT"

    new-instance v1, LX/0LIr;

    invoke-direct {v1, v0, v3, v2}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0LIr;->A05:LX/0LIr;

    const/4 v4, 0x2

    const-string v3, "light_weight"

    const-string v2, "LIGHT_WEIGHT"

    new-instance v32, LX/0LIr;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v4, v3}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x3

    const-string v3, "media"

    const-string v2, "MEDIA"

    new-instance v31, LX/0LIr;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v4, v3}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x4

    const-string v3, "sticker"

    const-string v2, "STICKER"

    new-instance v30, LX/0LIr;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v4, v3}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x5

    const-string v2, "gif"

    const-string v0, "GIF"

    new-instance v3, LX/0LIr;

    invoke-direct {v3, v0, v4, v2}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0LIr;->A03:LX/0LIr;

    const/4 v5, 0x6

    const-string v4, "photo"

    const-string v0, "PHOTO"

    new-instance v2, LX/0LIr;

    invoke-direct {v2, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0LIr;->A04:LX/0LIr;

    const/4 v6, 0x7

    const-string v5, "video"

    const-string v4, "VIDEO"

    new-instance v29, LX/0LIr;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x8

    const-string v5, "poll_vote"

    const-string v4, "POLL_VOTE"

    new-instance v28, LX/0LIr;

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x9

    const-string v5, "quiz_vote"

    const-string v4, "QUIZ_VOTE"

    new-instance v27, LX/0LIr;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xa

    const-string v5, "slider_vote"

    const-string v4, "SLIDER_VOTE"

    new-instance v26, LX/0LIr;

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xb

    const-string v5, "reaction_sticker_react"

    const-string v4, "REACTION_STICKER_REACT"

    new-instance v25, LX/0LIr;

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xc

    const-string v5, "contextual_reply"

    const-string v4, "CONTEXTUAL_REPLY"

    new-instance v24, LX/0LIr;

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xd

    const-string v5, "suggested_text"

    const-string v4, "SUGGESTED_TEXT"

    new-instance v23, LX/0LIr;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xe

    const-string v5, "suggested_emoji"

    const-string v4, "SUGGESTED_EMOJI"

    new-instance v22, LX/0LIr;

    move-object/from16 v0, v22

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xf

    const-string v5, "suggested_emoji_text"

    const-string v4, "SUGGESTED_EMOJI_TEXT"

    new-instance v21, LX/0LIr;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x10

    const-string v4, "audio"

    const-string v0, "AUDIO"

    new-instance v9, LX/0LIr;

    invoke-direct {v9, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0LIr;->A02:LX/0LIr;

    const/16 v6, 0x11

    const-string v5, "prediction_sticker_vote"

    const-string v4, "PREDICTION_STICKER_VOTE"

    new-instance v20, LX/0LIr;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x12

    const-string v5, "avatar_light_weight"

    const-string v4, "AVATAR_LIGHT_WEIGHT"

    new-instance v19, LX/0LIr;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x13

    const-string v5, "emoji_light_weight"

    const-string v4, "EMOJI_LIGHT_WEIGHT"

    new-instance v18, LX/0LIr;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x14

    const-string v5, "avatar_audio"

    const-string v4, "AVATAR_AUDIO"

    new-instance v17, LX/0LIr;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x15

    const-string v5, "write_with_ai"

    const-string v4, "WRITE_WITH_AI"

    new-instance v16, LX/0LIr;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v6, v5}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x16

    const-string v4, "post_lwr_contextual_reply"

    const-string v0, "POST_LWR_CONTEXTUAL_REPLY"

    new-instance v14, LX/0LIr;

    invoke-direct {v14, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x17

    const-string v4, "gif_light_weight"

    const-string v0, "GIF_LIGHT_WEIGHT"

    new-instance v13, LX/0LIr;

    invoke-direct {v13, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x18

    const-string v4, "sticker_light_weight"

    const-string v0, "STICKER_LIGHT_WEIGHT"

    new-instance v12, LX/0LIr;

    invoke-direct {v12, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x19

    const-string v4, "palette_emoji_light_weight"

    const-string v0, "PALETTE_EMOJI_LIGHT_WEIGHT"

    new-instance v11, LX/0LIr;

    invoke-direct {v11, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1a

    const-string v4, "above_keyboard_emoji_light_weight"

    const-string v0, "ABOVE_KEYBOARD_EMOJI_LIGHT_WEIGHT"

    new-instance v10, LX/0LIr;

    invoke-direct {v10, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x1b

    const-string v4, "above_keyboard_suggested_emoji"

    const-string v0, "ABOVE_KEYBOARD_SUGGESTED_EMOJI"

    new-instance v7, LX/0LIr;

    invoke-direct {v7, v0, v8, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0x1c

    const-string v4, "above_keyboard_suggested_text"

    const-string v0, "ABOVE_KEYBOARD_SUGGESTED_TEXT"

    new-instance v6, LX/0LIr;

    invoke-direct {v6, v0, v5, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x1d

    const-string v4, "above_keyboard_suggested_emoji_text"

    const-string v0, "ABOVE_KEYBOARD_SUGGESTED_EMOJI_TEXT"

    new-instance v5, LX/0LIr;

    invoke-direct {v5, v0, v15, v4}, LX/0LIr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1e

    new-array v4, v0, [LX/0LIr;

    move-object/from16 v42, v27

    move-object/from16 v43, v26

    move-object/from16 v44, v25

    move-object/from16 v45, v24

    move-object/from16 v46, v23

    move-object/from16 v47, v22

    move-object/from16 v48, v21

    move-object/from16 v49, v9

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v14

    move-object/from16 v56, v13

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v32

    move-object/from16 v36, v31

    move-object/from16 v37, v30

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v29

    move-object/from16 v41, v28

    filled-new-array/range {v33 .. v59}, [LX/0LIr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v7, v6, v5}, [LX/0LIr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v4, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/0LIr;->A01:[LX/0LIr;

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

    iput-object p3, p0, LX/0LIr;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0LIr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0LIr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0LIr;

    return-object v0
.end method

.method public static values()[LX/0LIr;
    .locals 1

    sget-object v0, LX/0LIr;->A01:[LX/0LIr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LIr;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LIr;->A00:Ljava/lang/String;

    return-object v0
.end method
