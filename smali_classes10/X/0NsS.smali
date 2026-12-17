.class public final LX/0NsS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0NsS;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00()[LX/0575;
    .locals 8

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    new-instance v2, LX/0575;

    invoke-direct {v2, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    new-instance v3, LX/0575;

    invoke-direct {v3, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    new-instance v4, LX/0575;

    invoke-direct {v4, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    new-instance v5, LX/0575;

    invoke-direct {v5, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    new-instance v6, LX/0575;

    invoke-direct {v6, v0, v1}, LX/0575;-><init>(J)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    new-instance v7, LX/0575;

    invoke-direct {v7, v0, v1}, LX/0575;-><init>(J)V

    filled-new-array/range {v2 .. v7}, [LX/0575;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, LX/0NsS;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x28817f42

    const-string v0, "getInMemorySchemaDeployer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    sget-object v1, LX/0gEw;->A00:LX/0gEw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4cecc6c8

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v1

    :cond_3
    const v3, 0x7f080a8d

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f1343a3

    new-instance v25, LX/0Ch9;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v3, v1}, LX/0Ch9;-><init>(Ljava/lang/Integer;II)V

    const v3, 0x7f08101b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f136c3b

    new-instance v24, LX/0Ch9;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v3, v1}, LX/0Ch9;-><init>(Ljava/lang/Integer;II)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udcda"

    new-instance v23, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udd25"

    new-instance v22, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udf89"

    new-instance v21, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\udc8e"

    new-instance v20, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udfc8"

    new-instance v19, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v3, v2, v0, v1}, LX/0LCv;->A01(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83c\udf2e"

    new-instance v18, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    new-instance v17, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u2764\ufe0f"

    new-instance v16, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0LCv;->A01(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u2728"

    new-instance v12, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v12, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udc40"

    new-instance v10, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v10, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v3

    const-string v2, "\ud83c\udf08"

    new-instance v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v8, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0NsS;->A00()[LX/0575;

    move-result-object v2

    invoke-static {v2}, LX/0LCv;->A02([LX/0575;)Ljava/util/List;

    move-result-object v3

    const-string v2, "\ud83e\udd84"

    new-instance v6, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v6, v3, v2}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0LCv;->A01(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf3b"

    new-instance v5, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v5, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf82"

    new-instance v4, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v4, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udc57"

    new-instance v3, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v3, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u270c\ufe0f"

    new-instance v2, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v2, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v7, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf32"

    new-instance v7, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v7, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v9, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udf36\ufe0f"

    new-instance v9, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v9, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v11, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83c\udfe0"

    new-instance v11, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v11, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v13, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udce3"

    new-instance v13, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v13, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v14, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const-string v0, "\ud83d\udc85"

    new-instance v14, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v14, v1, v0}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v15, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v15

    const-string v1, "\u2601\ufe0f"

    new-instance v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    invoke-direct {v0, v15, v1}, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v35, v12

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

    filled-new-array/range {v25 .. v48}, [LX/0Ot1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56fb4d29

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83d\udcda"

    new-instance v23, LX/0D5L;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83d\udd25"

    new-instance v22, LX/0D5L;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83c\udf89"

    new-instance v21, LX/0D5L;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83d\udc8e"

    new-instance v20, LX/0D5L;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83c\udfc8"

    new-instance v19, LX/0D5L;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83c\udf2e"

    new-instance v18, LX/0D5L;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    new-instance v17, LX/0D5L;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v2

    const-string v1, "\u2764\ufe0f"

    new-instance v16, LX/0D5L;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\u2728"

    new-instance v12, LX/0D5L;

    invoke-direct {v12, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83d\udc40"

    new-instance v10, LX/0D5L;

    invoke-direct {v10, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v3

    const-string v2, "\ud83c\udf08"

    new-instance v8, LX/0D5L;

    invoke-direct {v8, v2, v3}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    invoke-static {}, LX/0NsS;->A00()[LX/0575;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v3

    const-string v2, "\ud83e\udd84"

    new-instance v6, LX/0D5L;

    invoke-direct {v6, v2, v3}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v4

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83c\udf3b"

    new-instance v5, LX/0D5L;

    invoke-direct {v5, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_0:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83c\udf82"

    new-instance v4, LX/0D5L;

    invoke-direct {v4, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83d\udc57"

    new-instance v3, LX/0D5L;

    invoke-direct {v3, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_6:J

    invoke-static {v2, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\u270c\ufe0f"

    new-instance v2, LX/0D5L;

    invoke-direct {v2, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v7

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v7, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83c\udf32"

    new-instance v7, LX/0D5L;

    invoke-direct {v7, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v9

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v9, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83c\udf36\ufe0f"

    new-instance v9, LX/0D5L;

    invoke-direct {v9, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v11

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_6:J

    invoke-static {v11, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83c\udfe0"

    new-instance v11, LX/0D5L;

    invoke-direct {v11, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_6:J

    invoke-static {v13, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83d\udce3"

    new-instance v13, LX/0D5L;

    invoke-direct {v13, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v14

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_6:J

    invoke-static {v14, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v1

    const-string v0, "\ud83d\udc85"

    new-instance v14, LX/0D5L;

    invoke-direct {v14, v0, v1}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v15

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v15, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0KGb;->A00(Ljava/util/List;)LX/06af;

    move-result-object v15

    const-string v1, "\u2601\ufe0f"

    new-instance v0, LX/0D5L;

    invoke-direct {v0, v1, v15}, LX/0D5L;-><init>(Ljava/lang/String;LX/06af;)V

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v24, v22

    filled-new-array/range {v23 .. v44}, [LX/0D5L;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    return-object v1
.end method
