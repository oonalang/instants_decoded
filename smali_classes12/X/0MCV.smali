.class public final enum LX/0MCV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0MCV;

.field public static final enum A03:LX/0MCV;

.field public static final enum A04:LX/0MCV;

.field public static final enum A05:LX/0MCV;

.field public static final enum A06:LX/0MCV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 50

    const/4 v3, 0x0

    const-string/jumbo v2, "unknown"

    const-string v1, "UNKNOWN"

    new-instance v26, LX/0MCV;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string/jumbo v2, "single_untag"

    const-string v1, "SINGLE_UNTAG"

    new-instance v25, LX/0MCV;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string/jumbo v2, "single_untag_confirmation_dialog"

    const-string v1, "SINGLE_UNTAG_CONFIRMATION_DIALOG"

    new-instance v24, LX/0MCV;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string/jumbo v2, "multi_untag"

    const-string v1, "MULTI_UNTAG"

    new-instance v23, LX/0MCV;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string/jumbo v2, "tag_direct"

    const-string v1, "TAG_DIRECT"

    new-instance v22, LX/0MCV;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "delete_from_inbox"

    const-string v1, "INBOX_DELETE"

    new-instance v21, LX/0MCV;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string/jumbo v2, "multi_delete_from_inbox"

    const-string v1, "MULTI_INBOX_DELETE"

    new-instance v20, LX/0MCV;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "delete_all_from_inbox"

    const-string v1, "ALL_INBOX_DELETE"

    new-instance v19, LX/0MCV;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "delete_from_composer"

    const-string v1, "COMPOSER_DELETE"

    new-instance v18, LX/0MCV;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "dismiss_inbox_nudge_thread_view"

    const-string v0, "DISMISS_INBOX_NUDGE"

    new-instance v13, LX/0MCV;

    invoke-direct {v13, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0MCV;->A06:LX/0MCV;

    const/16 v2, 0xa

    const-string v1, "comment_off"

    const-string v0, "COMMENT_OFF"

    new-instance v12, LX/0MCV;

    invoke-direct {v12, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0MCV;->A05:LX/0MCV;

    const/16 v3, 0xb

    const-string v2, "comment_spike"

    const-string v1, "COMMENT_SPIKE"

    new-instance v17, LX/0MCV;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "comment_controls_entrypoint"

    const-string v1, "COMMENTS_CONTROLS"

    new-instance v16, LX/0MCV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "comment_controls_m1_redesign_entrypoint"

    const-string v0, "COMMENTS_CONTROLS_REDESIGN"

    new-instance v15, LX/0MCV;

    invoke-direct {v15, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "broadcast_chat_comment_controls"

    const-string v0, "BC_COMMENTS_CONTROLS"

    new-instance v14, LX/0MCV;

    invoke-direct {v14, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0MCV;->A03:LX/0MCV;

    const/16 v2, 0xf

    const-string v1, "comment_hide_more_comments"

    const-string v0, "COMMENT_HIDE_MORE_COMMENTS"

    new-instance v11, LX/0MCV;

    invoke-direct {v11, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "comment_custom_filter"

    const-string v0, "COMMENT_CUSTOM_FILTER"

    new-instance v10, LX/0MCV;

    invoke-direct {v10, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "comment_deletion_block"

    const-string v0, "COMMENT_DELETION_BLOCK"

    new-instance v9, LX/0MCV;

    invoke-direct {v9, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "comment_suggested_hidden_words"

    const-string v0, "COMMENT_SUGGESTED_HIDDEN_WORDS"

    new-instance v8, LX/0MCV;

    invoke-direct {v8, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "comment_suggested_hidden_words_v2"

    const-string v0, "COMMENT_SUGGESTED_HIDDEN_WORDS_V2"

    new-instance v7, LX/0MCV;

    invoke-direct {v7, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "comment_restrict_on_post"

    const-string v0, "COMMENT_RESTRICT_ON_POST"

    new-instance v6, LX/0MCV;

    invoke-direct {v6, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "comment_block_comments_from"

    const-string v0, "COMMENT_BLOCK_COMMENTS_FROM"

    new-instance v5, LX/0MCV;

    invoke-direct {v5, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string v1, "comment_moderation_hidden_words"

    const-string v0, "COMMENT_MODERATION_HIDDEN_WORDS"

    new-instance v4, LX/0MCV;

    invoke-direct {v4, v0, v2, v1}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0MCV;->A04:LX/0MCV;

    const/16 v3, 0x17

    const-string/jumbo v2, "test_entrypoint"

    const-string v1, "TEST"

    new-instance v0, LX/0MCV;

    invoke-direct {v0, v1, v3, v2}, LX/0MCV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v39, v15

    move-object/from16 v40, v14

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v27, v25

    filled-new-array/range {v26 .. v49}, [LX/0MCV;

    move-result-object v0

    sput-object v0, LX/0MCV;->A02:[LX/0MCV;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MCV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0MCV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MCV;
    .locals 1

    const-class v0, LX/0MCV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MCV;

    return-object v0
.end method

.method public static values()[LX/0MCV;
    .locals 1

    sget-object v0, LX/0MCV;->A02:[LX/0MCV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MCV;

    return-object v0
.end method
