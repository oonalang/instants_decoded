.class public final LX/0pn2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0pn2;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0DSA;J)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0DSA;

    invoke-direct {v0, p1, p2}, LX/0DSA;-><init>(J)V

    filled-new-array {p0, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, LX/0pn2;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x80b6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, 0x7f08210c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f134261

    new-instance v25, LX/0R5E;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v3, v1}, LX/0R5E;-><init>(Ljava/lang/Integer;II)V

    const v3, 0x7f082725

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f136a24

    new-instance v24, LX/0R5E;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3, v1}, LX/0R5E;-><init>(Ljava/lang/Integer;II)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\udcda"

    new-instance v23, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\udd25"

    new-instance v22, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83c\udf89"

    new-instance v21, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\udc8e"

    new-instance v20, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83c\udfc8"

    new-instance v19, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83c\udf2e"

    new-instance v18, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\ude0e"

    new-instance v17, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\u2764\ufe0f"

    new-instance v16, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\u2728"

    new-instance v12, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v12, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83d\udc40"

    new-instance v10, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v10, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "\ud83c\udf08"

    new-instance v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v8, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0C8T;->A0K()[LX/0DSA;

    move-result-object v2

    invoke-static {v2}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v2, "\ud83e\udd84"

    new-instance v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v6, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v3}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83c\udf3b"

    new-instance v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v5, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83c\udf82"

    new-instance v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v4, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83d\udc57"

    new-instance v3, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v3, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\u270c\ufe0f"

    new-instance v2, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v2, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v7, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83c\udf32"

    new-instance v7, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v7, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v9, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83c\udf36\ufe0f"

    new-instance v9, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v9, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v11, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83c\udfe0"

    new-instance v11, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v11, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v13

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v13, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83d\udce3"

    new-instance v13, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v13, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v14, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "\ud83d\udc85"

    new-instance v14, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v14, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v15, v0, v1}, LX/0pn2;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v15

    const-string/jumbo v1, "\u2601\ufe0f"

    new-instance v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v0, v15, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v36, v10

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v7

    move-object/from16 v44, v9

    move-object/from16 v45, v11

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v48, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v12

    filled-new-array/range {v25 .. v48}, [LX/0TMN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x175

    new-array v4, v0, [LX/0ZHm;

    const-string/jumbo v1, "\ud83d\ude00"

    const-string/jumbo v0, "grinning face happy smile"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude03"

    const-string/jumbo v0, "grinning big eyes happy smile"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude04"

    const-string/jumbo v0, "grinning smiling eyes happy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\ude01"

    const-string/jumbo v0, "beaming grinning smile"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\ude06"

    const-string/jumbo v0, "squinting laughing happy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\ude05"

    const-string/jumbo v0, "grinning sweat nervous"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\ude02"

    const-string/jumbo v0, "joy tears laughing crying"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd23"

    const-string/jumbo v0, "rofl rolling laughing floor"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\ude0a"

    const-string/jumbo v0, "smiling blush happy warm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude07"

    const-string/jumbo v0, "innocent halo angel"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude42"

    const-string/jumbo v0, "slightly smiling smile"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude43"

    const-string/jumbo v0, "upside down silly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\udee0"

    const-string/jumbo v0, "melting face melt hot embarrassed dissolve"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude09"

    const-string/jumbo v0, "winking wink flirt"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude0c"

    const-string/jumbo v0, "relieved peaceful calm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\ude29"

    const-string/jumbo v0, "weary tired exhausted"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude0d"

    const-string/jumbo v0, "heart eyes love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udd70"

    const-string/jumbo v0, "smiling hearts love adore"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\ude18"

    const-string/jumbo v0, "blowing kiss love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude17"

    const-string/jumbo v0, "kissing pucker"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude19"

    const-string/jumbo v0, "kissing smiling eyes"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude1a"

    const-string/jumbo v0, "kissing closed eyes"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude0b"

    const-string/jumbo v0, "yummy savoring delicious tongue"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude1b"

    const-string/jumbo v0, "tongue stuck out"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude1c"

    const-string/jumbo v0, "winking tongue stuck out"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd2a"

    const-string/jumbo v0, "zany crazy wild"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\ude1d"

    const-string/jumbo v0, "squinting tongue stuck out"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd11"

    const-string/jumbo v0, "money mouth dollar rich"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd17"

    const-string/jumbo v0, "hugging hug warm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd2d"

    const-string/jumbo v0, "hand over mouth giggle oops"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udee1"

    const-string/jumbo v0, "saluting face salute respect acknowledge yes sir"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd2b"

    const-string/jumbo v0, "shushing quiet secret shh"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd14"

    const-string/jumbo v0, "thinking hmm ponder"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd10"

    const-string/jumbo v0, "zipper mouth quiet secret"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd28"

    const-string/jumbo v0, "raised eyebrow skeptical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\ude10"

    const-string/jumbo v0, "neutral face expressionless"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude11"

    const-string/jumbo v0, "expressionless blank"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude36"

    const-string/jumbo v0, "no mouth silent mute"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude0f"

    const-string/jumbo v0, "smirking smirk sly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude12"

    const-string/jumbo v0, "unamused annoyed"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude44"

    const-string/jumbo v0, "eye roll whatever"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude2c"

    const-string/jumbo v0, "grimacing awkward cringe"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udd25"

    const-string/jumbo v0, "lying pinocchio nose"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude14"

    const-string/jumbo v0, "pensive sad thoughtful"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\ude2a"

    const-string/jumbo v0, "sleepy tired"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\udd24"

    const-string/jumbo v0, "drooling drool"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude34"

    const-string/jumbo v0, "sleeping zzz asleep"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude37"

    const-string/jumbo v0, "mask sick medical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd12"

    const-string/jumbo v0, "thermometer sick fever"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd15"

    const-string/jumbo v0, "bandage hurt injury"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd22"

    const-string/jumbo v0, "nauseous sick green"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83e\udd2e"

    const-string/jumbo v0, "vomiting puke sick"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd27"

    const-string/jumbo v0, "sneezing sick cold"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd75"

    const-string/jumbo v0, "hot face warm sweating"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd76"

    const-string/jumbo v0, "cold face freezing frozen"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd74"

    const-string/jumbo v0, "woozy dizzy drunk"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude35"

    const-string/jumbo v0, "dizzy cross eyes knocked out"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd2f"

    const-string/jumbo v0, "exploding head mind blown shocked"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd20"

    const-string/jumbo v0, "cowboy hat western"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd73"

    const-string/jumbo v0, "partying celebration party"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd78"

    const-string/jumbo v0, "disguised face glasses nose"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\ude0e"

    const-string/jumbo v0, "sunglasses cool"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83e\udd13"

    const-string/jumbo v0, "nerd glasses geek"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\uddd0"

    const-string/jumbo v0, "monocle fancy curious"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude15"

    const-string/jumbo v0, "confused puzzled unsure"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude1f"

    const-string/jumbo v0, "worried anxious concern"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude41"

    const-string/jumbo v0, "slightly frowning sad"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\u2639\ufe0f"

    const-string/jumbo v0, "frowning sad unhappy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude2e"

    const-string/jumbo v0, "open mouth surprised"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\ude2f"

    const-string/jumbo v0, "hushed surprised stunned"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude32"

    const-string/jumbo v0, "astonished shocked amazed"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\ude33"

    const-string/jumbo v0, "flushed embarrassed blushing"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\udd7a"

    const-string/jumbo v0, "pleading puppy eyes please"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\ude26"

    const-string/jumbo v0, "frowning open mouth"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\ude27"

    const-string/jumbo v0, "anguished pain distress"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude28"

    const-string/jumbo v0, "fearful scared afraid"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude30"

    const-string/jumbo v0, "anxious sweat worried"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude25"

    const-string/jumbo v0, "sad relieved disappointed"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude22"

    const-string/jumbo v0, "crying tear sad"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\ude2d"

    const-string/jumbo v0, "loudly crying sobbing bawling"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd79"

    const-string/jumbo v0, "holding back tears touched emotional grateful"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\ude31"

    const-string/jumbo v0, "screaming fear horror"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude16"

    const-string/jumbo v0, "confounded frustrated"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc4d"

    const-string/jumbo v0, "thumbs up like good yes approve"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udc4e"

    const-string/jumbo v0, "thumbs down dislike bad no"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc4a"

    const-string/jumbo v0, "fist bump punch"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\u270a"

    const-string/jumbo v0, "raised fist power strong"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd1b"

    const-string/jumbo v0, "left fist bump"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd1c"

    const-string/jumbo v0, "right fist bump"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc4f"

    const-string/jumbo v0, "clapping hands applause bravo"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude4c"

    const-string/jumbo v0, "raising hands celebrate hooray"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc50"

    const-string/jumbo v0, "open hands palms up"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd32"

    const-string/jumbo v0, "palms up together prayer receive"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\udef6"

    const-string/jumbo v0, "heart hands love care support"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\udd1d"

    const-string/jumbo v0, "handshake deal agreement"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude4f"

    const-string/jumbo v0, "folded hands pray please thank you"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\u270d\ufe0f"

    const-string/jumbo v0, "writing hand pen"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc85"

    const-string/jumbo v0, "nail polish manicure"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udd33"

    const-string/jumbo v0, "selfie phone camera"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udcaa"

    const-string/jumbo v0, "flexed biceps strong muscle arm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83d\udc48"

    const-string/jumbo v0, "pointing left backhand"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc49"

    const-string/jumbo v0, "pointing right backhand"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\u261d\ufe0f"

    const-string/jumbo v0, "pointing up index finger"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc46"

    const-string/jumbo v0, "pointing up backhand"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udc47"

    const-string/jumbo v0, "pointing down backhand"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\u270c\ufe0f"

    const-string/jumbo v0, "victory peace sign"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd1e"

    const-string/jumbo v0, "crossed fingers luck hope"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\udd1f"

    const-string/jumbo v0, "love you gesture hand sign"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83e\udd18"

    const-string/jumbo v0, "rock on horns metal"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc4c"

    const-string/jumbo v0, "ok okay perfect"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd0c"

    const-string/jumbo v0, "pinched fingers italian"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd0f"

    const-string/jumbo v0, "pinching hand small tiny"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc4b"

    const-string/jumbo v0, "waving hand hello bye"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd19"

    const-string/jumbo v0, "call me hand phone shaka"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udd96"

    const-string/jumbo v0, "vulcan salute spock"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\u270b"

    const-string/jumbo v0, "raised hand stop high five"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83e\udd1a"

    const-string/jumbo v0, "raised back hand"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udd90\ufe0f"

    const-string/jumbo v0, "hand splayed fingers spread"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc76"

    const-string/jumbo v0, "baby infant child"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\uddd2"

    const-string/jumbo v0, "child kid young"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc66"

    const-string/jumbo v0, "boy male young"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\udc67"

    const-string/jumbo v0, "girl female young"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\uddd1"

    const-string/jumbo v0, "person adult"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc71"

    const-string/jumbo v0, "blond person hair"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc68"

    const-string/jumbo v0, "man male adult"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddd4"

    const-string/jumbo v0, "bearded person beard"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc69"

    const-string/jumbo v0, "woman female adult"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\uddd3"

    const-string/jumbo v0, "older person elderly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc74"

    const-string/jumbo v0, "old man grandpa elderly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\udc75"

    const-string/jumbo v0, "old woman grandma elderly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc6e"

    const-string/jumbo v0, "police officer cop"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udd75\ufe0f"

    const-string/jumbo v0, "detective spy sleuth"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc82"

    const-string/jumbo v0, "guard royal british"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd77"

    const-string/jumbo v0, "ninja stealth"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc77"

    const-string/jumbo v0, "construction worker builder hard hat"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc51"

    const-string/jumbo v0, "crown royal king queen"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd34"

    const-string/jumbo v0, "prince royal"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc78"

    const-string/jumbo v0, "princess royal"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udc73"

    const-string/jumbo v0, "turban person"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd35"

    const-string/jumbo v0, "person tuxedo formal"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc70"

    const-string/jumbo v0, "person veil bride wedding"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd30"

    const-string/jumbo v0, "pregnant expecting baby"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd31"

    const-string/jumbo v0, "breastfeeding nursing baby"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc7c"

    const-string/jumbo v0, "angel baby cherub"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf85"

    const-string/jumbo v0, "santa claus christmas"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd36"

    const-string/jumbo v0, "mrs claus christmas"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\uddb8"

    const-string/jumbo v0, "superhero hero cape power"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\uddb9"

    const-string/jumbo v0, "supervillain villain evil"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\uddd9"

    const-string/jumbo v0, "mage wizard magic"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\uddda"

    const-string/jumbo v0, "fairy wings magic"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udddb"

    const-string/jumbo v0, "vampire dracula"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\udddc"

    const-string/jumbo v0, "merperson mermaid ocean"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\udddd"

    const-string/jumbo v0, "elf fantasy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83e\uddde"

    const-string/jumbo v0, "genie magic lamp"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udddf"

    const-string/jumbo v0, "zombie undead"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc36"

    const-string/jumbo v0, "dog face puppy pet"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\udc31"

    const-string/jumbo v0, "cat face kitten pet"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\udc2d"

    const-string/jumbo v0, "mouse face rodent"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\udc39"

    const-string/jumbo v0, "hamster face pet"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc30"

    const-string/jumbo v0, "rabbit face bunny"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\udd8a"

    const-string/jumbo v0, "fox face red"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc3b"

    const-string/jumbo v0, "bear face grizzly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc3c"

    const-string/jumbo v0, "panda face bear"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc28"

    const-string/jumbo v0, "koala face bear"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udc2f"

    const-string/jumbo v0, "tiger face cat big"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd81"

    const-string/jumbo v0, "lion face king jungle"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc34"

    const-string/jumbo v0, "horse face pony"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd84"

    const-string/jumbo v0, "unicorn face magic horn"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc2e"

    const-string/jumbo v0, "cow face farm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc37"

    const-string/jumbo v0, "pig face farm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc3d"

    const-string/jumbo v0, "pig nose snout"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udc10"

    const-string/jumbo v0, "goat farm animal greatest"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc38"

    const-string/jumbo v0, "frog face toad"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc35"

    const-string/jumbo v0, "monkey face primate"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude48"

    const-string/jumbo v0, "see no evil monkey"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\ude49"

    const-string/jumbo v0, "hear no evil monkey"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\ude4a"

    const-string/jumbo v0, "speak no evil monkey"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc12"

    const-string/jumbo v0, "monkey primate"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc14"

    const-string/jumbo v0, "chicken hen farm bird"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udc27"

    const-string/jumbo v0, "penguin bird arctic"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc26"

    const-string/jumbo v0, "bird tweet"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udd85"

    const-string/jumbo v0, "eagle bird america"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83e\udd86"

    const-string/jumbo v0, "duck bird quack"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd89"

    const-string/jumbo v0, "owl bird night wise"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd9a"

    const-string/jumbo v0, "peacock bird feathers"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd9c"

    const-string/jumbo v0, "parrot bird colorful"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc0a"

    const-string/jumbo v0, "crocodile reptile alligator"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\udc22"

    const-string/jumbo v0, "turtle tortoise slow"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udc0d"

    const-string/jumbo v0, "snake reptile"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udc32"

    const-string/jumbo v0, "dragon face mythical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udc09"

    const-string/jumbo v0, "dragon mythical fire"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd95"

    const-string/jumbo v0, "dinosaur t-rex"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd96"

    const-string/jumbo v0, "dinosaur sauropod"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc33"

    const-string/jumbo v0, "whale spouting ocean"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc0b"

    const-string/jumbo v0, "whale ocean sea"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc2c"

    const-string/jumbo v0, "dolphin ocean flipper"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc1f"

    const-string/jumbo v0, "fish ocean sea"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udc20"

    const-string/jumbo v0, "tropical fish reef"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\udc21"

    const-string/jumbo v0, "blowfish puffer"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\udc19"

    const-string/jumbo v0, "octopus tentacles ocean"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc1a"

    const-string/jumbo v0, "shell spiral ocean"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc0c"

    const-string/jumbo v0, "snail slow shell"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83e\udd8b"

    const-string/jumbo v0, "butterfly wings insect"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udc1b"

    const-string/jumbo v0, "bug caterpillar insect"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc1c"

    const-string/jumbo v0, "ant insect colony"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc1d"

    const-string/jumbo v0, "bee honeybee insect honey"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udf4f"

    const-string/jumbo v0, "green apple fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf4e"

    const-string/jumbo v0, "red apple fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udf50"

    const-string/jumbo v0, "pear fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf4a"

    const-string/jumbo v0, "tangerine orange fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83c\udf4b"

    const-string/jumbo v0, "lemon citrus fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udf4c"

    const-string/jumbo v0, "banana fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83c\udf49"

    const-string/jumbo v0, "watermelon fruit summer"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udf47"

    const-string/jumbo v0, "grapes fruit wine"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udf53"

    const-string/jumbo v0, "strawberry fruit berry"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83e\uded0"

    const-string/jumbo v0, "blueberries fruit berry"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xbd

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udf48"

    const-string/jumbo v0, "melon fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83c\udf52"

    const-string/jumbo v0, "cherries fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83c\udf51"

    const-string/jumbo v0, "peach fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udd6d"

    const-string/jumbo v0, "mango fruit tropical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udf4d"

    const-string/jumbo v0, "pineapple fruit tropical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd65"

    const-string/jumbo v0, "coconut tropical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83e\udd5d"

    const-string/jumbo v0, "kiwi fruit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83c\udf45"

    const-string/jumbo v0, "tomato vegetable red"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83c\udf46"

    const-string/jumbo v0, "eggplant aubergine vegetable"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\udd51"

    const-string/jumbo v0, "avocado fruit guacamole"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd66"

    const-string/jumbo v0, "broccoli vegetable green"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd55"

    const-string/jumbo v0, "carrot vegetable orange"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83c\udf3d"

    const-string/jumbo v0, "corn cob vegetable"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udf36\ufe0f"

    const-string/jumbo v0, "hot pepper chili spicy"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83e\udd52"

    const-string/jumbo v0, "cucumber vegetable pickle"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83e\udd6c"

    const-string/jumbo v0, "leafy green salad vegetable"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\uddc5"

    const-string/jumbo v0, "onion vegetable"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddc6"

    const-string/jumbo v0, "garlic vegetable"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf44"

    const-string/jumbo v0, "mushroom fungus"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83e\udd5c"

    const-string/jumbo v0, "peanuts nut"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf5e"

    const-string/jumbo v0, "bread loaf bakery"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\udd50"

    const-string/jumbo v0, "croissant bread pastry french"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83e\udd56"

    const-string/jumbo v0, "baguette bread french"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udd68"

    const-string/jumbo v0, "pretzel snack"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83e\udd6f"

    const-string/jumbo v0, "bagel bread breakfast"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83e\uddc0"

    const-string/jumbo v0, "cheese wedge"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udf56"

    const-string/jumbo v0, "meat bone leg"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udf57"

    const-string/jumbo v0, "poultry leg chicken drumstick"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd69"

    const-string/jumbo v0, "steak cut meat"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83e\udd53"

    const-string/jumbo v0, "bacon meat breakfast"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83c\udf54"

    const-string/jumbo v0, "hamburger burger fast food"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udf5f"

    const-string/jumbo v0, "french fries fast food"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83c\udf55"

    const-string/jumbo v0, "pizza slice fast food"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83c\udf2d"

    const-string/jumbo v0, "hot dog sausage"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83e\udd6a"

    const-string/jumbo v0, "sandwich lunch"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83c\udf2e"

    const-string/jumbo v0, "taco mexican"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf2f"

    const-string/jumbo v0, "burrito mexican wrap"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\uded4"

    const-string/jumbo v0, "tamale mexican food"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83e\udd59"

    const-string/jumbo v0, "falafel flatbread pita"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\u26bd"

    const-string/jumbo v0, "soccer ball football sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udfc0"

    const-string/jumbo v0, "basketball sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udfc8"

    const-string/jumbo v0, "american football sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\u26be"

    const-string/jumbo v0, "baseball sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83e\udd4e"

    const-string/jumbo v0, "softball sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udfbe"

    const-string/jumbo v0, "tennis sport racquet ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udfd0"

    const-string/jumbo v0, "volleyball sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udfc9"

    const-string/jumbo v0, "rugby sport ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83e\udd4f"

    const-string/jumbo v0, "flying disc frisbee sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83e\ude83"

    const-string/jumbo v0, "boomerang throw sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udfb1"

    const-string/jumbo v0, "pool billiards 8 ball"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83e\udea9"

    const-string/jumbo v0, "mirror ball disco party dance"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udfd3"

    const-string/jumbo v0, "ping pong table tennis"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udff8"

    const-string/jumbo v0, "badminton sport racquet"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfd2"

    const-string/jumbo v0, "ice hockey sport puck"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udfd1"

    const-string/jumbo v0, "field hockey sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83e\udd4d"

    const-string/jumbo v0, "lacrosse sport stick"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83c\udfaf"

    const-string/jumbo v0, "bullseye target dart"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\u26f3"

    const-string/jumbo v0, "golf flag sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83e\udd4a"

    const-string/jumbo v0, "boxing glove fight sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83e\udd4b"

    const-string/jumbo v0, "martial arts karate sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83c\udfbd"

    const-string/jumbo v0, "running shirt sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\u26f8"

    const-string/jumbo v0, "ice skating sport winter"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udef7"

    const-string/jumbo v0, "sled winter sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udfbf"

    const-string/jumbo v0, "ski sport winter snow"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\u26f7"

    const-string/jumbo v0, "skier sport winter snow"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83c\udfc2"

    const-string/jumbo v0, "snowboarder sport winter"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83e\ude82"

    const-string/jumbo v0, "parachute sky sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udfcb\ufe0f"

    const-string/jumbo v0, "weight lifting gym sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udfc4"

    const-string/jumbo v0, "surfing wave sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83c\udfca"

    const-string/jumbo v0, "swimming pool sport water"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udea3"

    const-string/jumbo v0, "rowing boat sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83e\uddd7"

    const-string/jumbo v0, "climbing rock sport"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udfc6"

    const-string/jumbo v0, "trophy winner champion gold"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\ud83c\udfc5"

    const-string/jumbo v0, "medal sports first"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udf96\ufe0f"

    const-string/jumbo v0, "military medal honor"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83d\ude97"

    const-string/jumbo v0, "car automobile vehicle"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83d\ude95"

    const-string/jumbo v0, "taxi cab yellow car"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\ud83d\ude99"

    const-string/jumbo v0, "suv sport utility vehicle car"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\ude8c"

    const-string/jumbo v0, "bus public transit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\ude8e"

    const-string/jumbo v0, "trolleybus public transit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfce"

    const-string/jumbo v0, "racing car formula speed"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\ude93"

    const-string/jumbo v0, "police car siren"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\ude91"

    const-string/jumbo v0, "ambulance emergency medical"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\ude92"

    const-string/jumbo v0, "fire engine truck emergency"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udef5"

    const-string/jumbo v0, "motor scooter vespa"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83c\udfcd"

    const-string/jumbo v0, "motorcycle racing bike"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udeb2"

    const-string/jumbo v0, "bicycle bike cycle"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udef4"

    const-string/jumbo v0, "kick scooter"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udef9"

    const-string/jumbo v0, "skateboard"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udefa"

    const-string/jumbo v0, "auto rickshaw tuk tuk"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83d\ude81"

    const-string/jumbo v0, "helicopter chopper fly"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83d\ude82"

    const-string/jumbo v0, "locomotive train steam"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\ude86"

    const-string/jumbo v0, "train speed rail"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\ude87"

    const-string/jumbo v0, "metro subway underground"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\u2708\ufe0f"

    const-string/jumbo v0, "airplane plane fly travel"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udeeb"

    const-string/jumbo v0, "airplane departure takeoff"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udeec"

    const-string/jumbo v0, "airplane arrival landing"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\ude80"

    const-string/jumbo v0, "rocket space launch"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udef8"

    const-string/jumbo v0, "flying saucer ufo alien"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udea2"

    const-string/jumbo v0, "ship cruise boat"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\u26f5"

    const-string/jumbo v0, "sailboat sailing boat"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83c\udfd6"

    const-string/jumbo v0, "beach umbrella vacation"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\ud83c\udfdd"

    const-string/jumbo v0, "desert island palm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\ud83c\udfd4"

    const-string/jumbo v0, "snow capped mountain"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\u26f0"

    const-string/jumbo v0, "mountain nature"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83c\udf0b"

    const-string/jumbo v0, "volcano eruption mountain"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83c\udfd5"

    const-string/jumbo v0, "camping tent nature"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83c\udfe0"

    const-string/jumbo v0, "house home building"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83c\udfd9"

    const-string/jumbo v0, "cityscape buildings skyline"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83c\udf07"

    const-string/jumbo v0, "sunset city evening"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\u2764\ufe0f"

    const-string/jumbo v0, "red heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83e\udde1"

    const-string/jumbo v0, "orange heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udc9b"

    const-string/jumbo v0, "yellow heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udc9a"

    const-string/jumbo v0, "green heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udc99"

    const-string/jumbo v0, "blue heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udc9c"

    const-string/jumbo v0, "purple heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\ud83d\udda4"

    const-string/jumbo v0, "black heart love dark"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83e\udd0d"

    const-string/jumbo v0, "white heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\ud83e\udd0e"

    const-string/jumbo v0, "brown heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udc98"

    const-string/jumbo v0, "heart arrow cupid love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\ud83d\udc9d"

    const-string/jumbo v0, "heart ribbon gift love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83d\udc96"

    const-string/jumbo v0, "sparkling heart love shine"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83d\udc97"

    const-string/jumbo v0, "growing heart love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83d\udc93"

    const-string/jumbo v0, "beating heart love pulse"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83d\udc9e"

    const-string/jumbo v0, "revolving hearts love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83d\udc95"

    const-string/jumbo v0, "two hearts love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83d\udc9f"

    const-string/jumbo v0, "heart decoration love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\u2763\ufe0f"

    const-string/jumbo v0, "heart exclamation love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\ud83d\udc94"

    const-string/jumbo v0, "broken heart love sad"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\u2764\ufe0f\u200d\ud83d\udd25"

    const-string/jumbo v0, "heart fire love passion"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string/jumbo v1, "\u2764\ufe0f\u200d\ud83e\ude79"

    const-string/jumbo v0, "heart bandage mending heal"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string/jumbo v1, "\u2665\ufe0f"

    const-string/jumbo v0, "heart suit card love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string/jumbo v1, "\ud83d\udc8b"

    const-string/jumbo v0, "kiss mark lips love"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string/jumbo v1, "\ud83d\udcaf"

    const-string/jumbo v0, "hundred points perfect score"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string/jumbo v1, "\ud83d\udca2"

    const-string/jumbo v0, "anger symbol mad"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v5 .. v31}, [LX/0ZHm;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v1, v2, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v1, "\ud83d\udca5"

    const-string/jumbo v0, "collision boom explosion"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const-string/jumbo v1, "\ud83d\udcab"

    const-string/jumbo v0, "dizzy star swirl"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string/jumbo v1, "\ud83d\udca6"

    const-string/jumbo v0, "sweat droplets splash"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string/jumbo v1, "\ud83d\udca8"

    const-string/jumbo v0, "dashing away wind fast"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string/jumbo v1, "\ud83d\udd73\ufe0f"

    const-string/jumbo v0, "hole dark circle"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string/jumbo v1, "\ud83d\udcac"

    const-string/jumbo v0, "speech bubble talk chat"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string/jumbo v1, "\ud83d\udcad"

    const-string/jumbo v0, "thought bubble think dream"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string/jumbo v1, "\ud83d\udca4"

    const-string/jumbo v0, "zzz sleep snore"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string/jumbo v1, "\u2728"

    const-string/jumbo v0, "sparkles shine glitter magic"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string/jumbo v1, "\ud83c\udf1f"

    const-string/jumbo v0, "glowing star shine bright"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string/jumbo v1, "\u26a1"

    const-string/jumbo v0, "lightning bolt zap electric"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string/jumbo v1, "\ud83d\udd25"

    const-string/jumbo v0, "fire flame hot lit"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string/jumbo v1, "\u2b50"

    const-string/jumbo v0, "star yellow gold"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string/jumbo v1, "\ud83c\udf08"

    const-string/jumbo v0, "rainbow pride colors sky"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string/jumbo v1, "\ud83c\udf1e"

    const-string/jumbo v0, "sun face bright warm"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string/jumbo v1, "\ud83c\udf1d"

    const-string/jumbo v0, "full moon face night"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string/jumbo v1, "\ud83c\udf1b"

    const-string/jumbo v0, "first quarter moon face night"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string/jumbo v1, "\ud83c\udf1c"

    const-string/jumbo v0, "last quarter moon face night"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string/jumbo v1, "\ud83c\udf19"

    const-string/jumbo v0, "crescent moon night"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string/jumbo v1, "\u2705"

    const-string/jumbo v0, "check mark yes done"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string/jumbo v1, "\u274c"

    const-string/jumbo v0, "cross mark no wrong"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string/jumbo v1, "\u274e"

    const-string/jumbo v0, "cross mark button no wrong"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v5 .. v26}, [LX/0ZHm;

    move-result-object v3

    const/16 v1, 0x15f

    const/16 v0, 0x16

    invoke-static {v3, v4, v2, v1, v0}, LX/0I9B;->A0Q(Ljava/lang/Object;[LX/0ZHm;III)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
