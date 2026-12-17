.class public final enum LX/0MJ2;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0MJ2;

.field public static final enum A06:LX/0MJ2;

.field public static final enum A07:LX/0MJ2;

.field public static final enum A08:LX/0MJ2;

.field public static final enum A09:LX/0MJ2;

.field public static final enum A0A:LX/0MJ2;

.field public static final enum A0B:LX/0MJ2;

.field public static final enum A0C:LX/0MJ2;

.field public static final enum A0D:LX/0MJ2;

.field public static final enum A0E:LX/0MJ2;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v14, 0x0

    const-string v11, "CONTEXT_CARD"

    const-string/jumbo v12, "lead_gen_full_page_context_card"

    const-string v13, "full_page_context_card_impression"

    const/4 v15, 0x0

    const/16 v21, 0x0

    new-instance v1, LX/0MJ2;

    move-object v10, v1

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v1, LX/0MJ2;->A06:LX/0MJ2;

    const-string v16, "CREATIVES"

    const-string/jumbo v17, "lead_gen_creatives_context_card"

    const-string v18, "creatives_context_card_impression"

    const/16 v20, 0x1

    new-instance v2, LX/0MJ2;

    move-object v15, v2

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v2, LX/0MJ2;->A07:LX/0MJ2;

    const-string v16, "THANK_YOU_SCREEN"

    const-string/jumbo v17, "lead_gen_thank_you_screen"

    const-string v18, "consumer_thank_you_screen_impression"

    const/16 v20, 0x2

    new-instance v3, LX/0MJ2;

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v3, LX/0MJ2;->A0D:LX/0MJ2;

    const-string v16, "THANK_YOU_SCREEN_MULTI_SUBMIT"

    const-string/jumbo v17, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v18, "consumer_thank_you_screen_with_multi_submit_impression"

    const/16 v20, 0x3

    new-instance v4, LX/0MJ2;

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v4, LX/0MJ2;->A0E:LX/0MJ2;

    sget-object v0, LX/0N0e;->A0C:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x1

    const-string v23, "FORM_QUESTION_MULTIPLE_CHOICE"

    const/16 v27, 0x4

    const-string/jumbo v24, "lead_gen_multi_step_consumer_questions"

    const-string v25, "consumer_question_multi_step_page_impression"

    new-instance v5, LX/0MJ2;

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v28}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v5, LX/0MJ2;->A09:LX/0MJ2;

    sget-object v0, LX/0N0e;->A0I:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v8, "FORM_QUESTION_SHORT_ANSWER"

    const/4 v12, 0x5

    new-instance v6, LX/0MJ2;

    move-object v7, v6

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move/from16 v13, v21

    invoke-direct/range {v7 .. v13}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v6, LX/0MJ2;->A0A:LX/0MJ2;

    sget-object v0, LX/0N0e;->A07:LX/0N0e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    const-string v16, "FORM_QUESTION_CUSTOMER_INFO"

    const/16 v20, 0x6

    new-instance v7, LX/0MJ2;

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v7, LX/0MJ2;->A08:LX/0MJ2;

    const/16 v33, 0x1

    const-string v23, "PRECLICK_STORIES_FIRST_QUESTION_MCQ"

    const/16 v27, 0x7

    const-string/jumbo v24, "lead_ads_stories_first_question"

    const-string/jumbo v25, "lead_ads_first_question_impression"

    new-instance v8, LX/0MJ2;

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v28, "PRECLICK_STORIES_CONTACT_INFO_QUESTION"

    const/16 v32, 0x8

    const-string/jumbo v29, "lead_ads_stories_first_question_with_contact_info_question"

    const-string/jumbo v30, "lead_ads_first_question_with_contact_info_question_impression"

    new-instance v9, LX/0MJ2;

    move-object/from16 v27, v9

    move-object/from16 v31, v19

    invoke-direct/range {v27 .. v33}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v34, "PRECLICK_STORIES_CONTACT_SAQ"

    const/16 v38, 0x9

    const-string/jumbo v35, "lead_ads_stories_first_question_with_saq"

    const-string/jumbo v36, "lead_ads_first_question_with_saq_impression"

    new-instance v10, LX/0MJ2;

    move-object/from16 v37, v11

    move/from16 v39, v33

    move-object/from16 v33, v10

    invoke-direct/range {v33 .. v39}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    const-string v23, "PRECLICK_REELS_FIRST_QUESTION_MCQ"

    const-string/jumbo v24, "lead_ads_reels_first_question"

    const/16 v27, 0xa

    new-instance v11, LX/0MJ2;

    move-object/from16 v22, v11

    move/from16 v28, v13

    invoke-direct/range {v22 .. v28}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v11, LX/0MJ2;->A0C:LX/0MJ2;

    const-string v16, "PRECLICK_REELS_FIRST_QUESTION_CONTACT_INFO"

    const-string/jumbo v17, "lead_ads_reels_first_question_contact_info"

    const/16 v20, 0xb

    new-instance v12, LX/0MJ2;

    move-object v15, v12

    move-object/from16 v18, v30

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sput-object v12, LX/0MJ2;->A0B:LX/0MJ2;

    const/16 v20, 0xc

    const-string v16, "UNKNOWN"

    new-instance v13, LX/0MJ2;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v21}, LX/0MJ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    filled-new-array/range {v1 .. v13}, [LX/0MJ2;

    move-result-object v0

    sput-object v0, LX/0MJ2;->A05:[LX/0MJ2;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/0MJ2;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0MJ2;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0MJ2;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0MJ2;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0MJ2;->A03:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0MJ2;
    .locals 1

    const-class v0, LX/0MJ2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MJ2;

    return-object v0
.end method

.method public static values()[LX/0MJ2;
    .locals 1

    sget-object v0, LX/0MJ2;->A05:[LX/0MJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0MJ2;

    return-object v0
.end method
