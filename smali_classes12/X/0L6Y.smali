.class public final enum LX/0L6Y;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L6Y;

.field public static final enum A04:LX/0L6Y;

.field public static final enum A05:LX/0L6Y;

.field public static final enum A06:LX/0L6Y;

.field public static final enum A07:LX/0L6Y;

.field public static final enum A08:LX/0L6Y;

.field public static final enum A09:LX/0L6Y;

.field public static final enum A0A:LX/0L6Y;

.field public static final enum A0B:LX/0L6Y;

.field public static final enum A0C:LX/0L6Y;

.field public static final enum A0D:LX/0L6Y;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    const-string v3, "manage_interests"

    const-string v2, "MANAGE_INTERESTS"

    const/4 v1, 0x0

    new-instance v33, LX/0L6Y;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v3, v1}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v6, "this_topic_doesnt_interest_me"

    const v5, 0x7f08243c

    const v3, 0x7f08243c

    const-string v4, "TOPIC_NOT_INTERESTED"

    const/4 v2, 0x1

    new-instance v32, LX/0L6Y;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v2, v6, v5}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v6, "remove_topic_from_interest"

    const v5, 0x7f082880

    const-string v4, "REMOVE_INTEREST"

    const/4 v2, 0x2

    new-instance v31, LX/0L6Y;

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v2, v6, v5}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "snooze_suggested_posts"

    const v6, 0x7f08231e

    const v2, 0x7f08231e

    const-string v5, "SNOOZE"

    const/4 v4, 0x3

    new-instance v30, LX/0L6Y;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v4, v7, v6}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "more_options"

    const v6, 0x7f082685

    const-string v5, "MORE_OPTIONS"

    const/4 v4, 0x4

    new-instance v29, LX/0L6Y;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v4, v7, v6}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "not_good_suggestion_for_topic"

    const v6, 0x7f08242e

    const-string v5, "NOT_GOOD_SUGGESTION_TOPIC"

    const/4 v4, 0x5

    new-instance v28, LX/0L6Y;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v4, v7, v6}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "dont_suggest_posts_from_author"

    const v8, 0x7f08230d

    const v5, 0x7f08230d

    const-string v6, "AUTHOR_NOT_INTERESTED"

    const/4 v4, 0x6

    new-instance v27, LX/0L6Y;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4, v7, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "stop_suggesting_posts_related_to_recommender_account"

    const-string v6, "NOT_GOOD_SUGGESTING_POST_FROM_RECOMMENDER_ACCOUNT"

    const/4 v4, 0x7

    new-instance v26, LX/0L6Y;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4, v7, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v9, "this_post_makes_me_uncomfortable"

    const v8, 0x7f082457

    const v4, 0x7f082457

    const-string v7, "UNCOMFORTABLE"

    const/16 v6, 0x8

    new-instance v25, LX/0L6Y;

    move-object/from16 v0, v25

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v8, 0x9

    const-string v7, "group"

    const-string v6, "GROUP"

    new-instance v24, LX/0L6Y;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v8, v7, v1}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v9, "report"

    const v8, 0x7f0827b9

    const-string v7, "REPORT"

    const/16 v6, 0xa

    new-instance v23, LX/0L6Y;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v23, LX/0L6Y;->A0C:LX/0L6Y;

    const-string v9, "hide_all_specific_words"

    const v8, 0x7f0828ec

    const-string v7, "HIDE_ALL_WITH_SPECIFIC_WORDS"

    const/16 v6, 0xb

    new-instance v22, LX/0L6Y;

    move-object/from16 v0, v22

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v22, LX/0L6Y;->A0A:LX/0L6Y;

    const-string v9, "mute"

    const v8, 0x7f082129

    const-string v7, "MUTE"

    const/16 v6, 0xc

    new-instance v21, LX/0L6Y;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v21, LX/0L6Y;->A0B:LX/0L6Y;

    const-string v9, "unfollow"

    const v8, 0x7f082973

    const-string v7, "UNFOLLOW"

    const/16 v6, 0xd

    new-instance v20, LX/0L6Y;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v20, LX/0L6Y;->A0D:LX/0L6Y;

    const-string v8, "dislike_media"

    const-string v7, "CLIPS_TOO_MANY_LIKE_THIS"

    const/16 v6, 0xe

    new-instance v19, LX/0L6Y;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v6, v8, v2}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v19, LX/0L6Y;->A06:LX/0L6Y;

    const-string v9, "dislike_audio"

    const v8, 0x7f0826a8

    const-string v7, "CLIPS_AUDIO_NOT_INTERESTED"

    const/16 v6, 0xf

    new-instance v18, LX/0L6Y;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v6, v9, v8}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v18, LX/0L6Y;->A04:LX/0L6Y;

    const-string v7, "dislike_author"

    const-string v6, "CLIPS_AUTHOR_NOT_INTERESTED"

    const/16 v0, 0x10

    new-instance v10, LX/0L6Y;

    invoke-direct {v10, v6, v0, v7, v5}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v10, LX/0L6Y;->A05:LX/0L6Y;

    const-string v6, "dislike_topic"

    const-string v5, "CLIPS_TOPIC_NOT_INTERESTED"

    const/16 v0, 0x11

    new-instance v9, LX/0L6Y;

    invoke-direct {v9, v5, v0, v6, v3}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, LX/0L6Y;->A07:LX/0L6Y;

    const-string v5, "uncomfortable"

    const-string v3, "CLIPS_UNCOMFORTABLE"

    const/16 v0, 0x12

    new-instance v11, LX/0L6Y;

    invoke-direct {v11, v3, v0, v5, v4}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, LX/0L6Y;->A08:LX/0L6Y;

    const-string v6, "control_center"

    const v5, 0x7f082847

    const-string v3, "CONTROL_CENTER"

    const/16 v0, 0x13

    new-instance v8, LX/0L6Y;

    invoke-direct {v8, v3, v0, v6, v5}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v8, LX/0L6Y;->A09:LX/0L6Y;

    const-string v7, "carrera_algorithm_control_center"

    const v6, 0x7f082130

    const-string v5, "CARRERA_ALGORITHM_CONTROL_CENTER"

    const/16 v3, 0x14

    new-instance v17, LX/0L6Y;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v3, v7, v6}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v7, "ad_irrelevant"

    const v6, 0x7f082455

    const-string v5, "AD_IRRELEVANT"

    const/16 v3, 0x15

    new-instance v16, LX/0L6Y;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v3, v7, v6}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "ad_too_often"

    const-string v3, "AD_TOO_OFTEN"

    const/16 v0, 0x16

    new-instance v13, LX/0L6Y;

    invoke-direct {v13, v3, v0, v5, v2}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "ad_inappropriate"

    const-string v2, "AD_INAPPROPRIATE"

    const/16 v0, 0x17

    new-instance v14, LX/0L6Y;

    invoke-direct {v14, v2, v0, v3, v4}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "ad_already_bought"

    const v3, 0x7f082453

    const-string v2, "AD_ALREADY_BOUGHT"

    const/16 v0, 0x18

    new-instance v12, LX/0L6Y;

    invoke-direct {v12, v2, v0, v5, v3}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v5, "adjust_sensitive_settings"

    const v3, 0x7f082642

    const-string v2, "ADJUST_SENSITIVE_SETTINGS"

    const/16 v0, 0x19

    new-instance v7, LX/0L6Y;

    invoke-direct {v7, v2, v0, v5, v3}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "offensive"

    const-string v2, "OFFENSIVE"

    const/16 v0, 0x1a

    new-instance v6, LX/0L6Y;

    invoke-direct {v6, v2, v0, v3, v4}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v3, "undo"

    const v2, 0x7f082934

    const-string v0, "UNDO"

    const/16 v5, 0x1b

    new-instance v4, LX/0L6Y;

    invoke-direct {v4, v0, v5, v3, v2}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v15, 0x1c

    const-string v3, "none"

    const-string v0, "NONE"

    new-instance v2, LX/0L6Y;

    invoke-direct {v2, v0, v15, v3, v1}, LX/0L6Y;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v0, 0x1d

    new-array v3, v0, [LX/0L6Y;

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v10

    move-object/from16 v50, v9

    move-object/from16 v51, v11

    move-object/from16 v52, v8

    move-object/from16 v53, v17

    move-object/from16 v54, v16

    move-object/from16 v55, v13

    move-object/from16 v56, v14

    move-object/from16 v57, v12

    move-object/from16 v58, v7

    move-object/from16 v59, v6

    move-object/from16 v34, v32

    move-object/from16 v35, v31

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    filled-new-array/range {v33 .. v59}, [LX/0L6Y;

    move-result-object v0

    invoke-static {v0, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v2}, [LX/0L6Y;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0L6Y;->A03:[LX/0L6Y;

    invoke-static {v3}, LX/0005;->A0u([Ljava/lang/Enum;)LX/0atL;

    move-result-object v0

    sput-object v0, LX/0L6Y;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0L6Y;->A01:Ljava/lang/String;

    iput p4, p0, LX/0L6Y;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L6Y;
    .locals 1

    const-class v0, LX/0L6Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L6Y;

    return-object v0
.end method

.method public static values()[LX/0L6Y;
    .locals 1

    sget-object v0, LX/0L6Y;->A03:[LX/0L6Y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L6Y;

    return-object v0
.end method
