.class public final LX/0Mw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 40

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Mw5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Mw5;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/057s;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v8, v7, LX/057s;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/057s;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-string v1, ""

    new-instance v0, LX/0B98;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0B98;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0B98;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0B98;->A02:Ljava/util/List;

    iput-object v3, v0, LX/0B98;->A00:Lcom/instagram/ui/emoji/Emoji;

    iput-object v1, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v6

    iput-object v6, v7, LX/057s;->A05:LX/07qf;

    const v0, 0x180a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ClY;

    new-instance v0, LX/0NHp;

    invoke-direct {v0, v7}, LX/0NHp;-><init>(LX/057s;)V

    invoke-virtual {v1, v8, v0, v4}, LX/0ClY;->A00(Lcom/instagram/common/session/UserSession;LX/0Lty;Z)LX/024e;

    move-result-object v0

    iput-object v0, v7, LX/057s;->A02:LX/0Ltz;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0bNo;

    invoke-direct {v3, v7, v0}, LX/0bNo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-object v0, v7, LX/057s;->A01:LX/00OG;

    iput-object v6, v7, LX/057s;->A06:LX/07qh;

    sget-object v5, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v5, v8}, LX/0nIO;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/057s;->A04:Ljava/util/List;

    :cond_0
    invoke-virtual {v6}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, LX/0B98;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134d71

    new-instance v23, LX/09ZU;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134ea5

    new-instance v22, LX/09ZU;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f133b85

    new-instance v21, LX/09ZU;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f135491

    new-instance v20, LX/09ZU;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f135240

    new-instance v19, LX/09ZU;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f130c5e

    new-instance v18, LX/09ZU;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f1330d7

    new-instance v17, LX/09ZU;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134ea6

    new-instance v16, LX/09ZU;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f1330dc

    new-instance v13, LX/09ZU;

    invoke-direct {v13, v1, v0}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f136eee

    new-instance v12, LX/09ZU;

    invoke-direct {v12, v1, v0}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v3, v2, v0, v1}, LX/0LCv;->A01(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f1330d6

    new-instance v11, LX/09ZU;

    invoke-direct {v11, v3, v2}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v8, v2, v3}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f1330d5

    new-instance v10, LX/09ZU;

    invoke-direct {v10, v3, v2}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/0LCv;->A01(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v3

    const v2, 0x7f136eed

    new-instance v9, LX/09ZU;

    invoke-direct {v9, v3, v2}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v8

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v8, v2, v3}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v15

    const v14, 0x7f136eeb

    new-instance v8, LX/09ZU;

    invoke-direct {v8, v15, v14}, LX/09ZU;-><init>(Ljava/util/List;I)V

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v25

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v26

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    invoke-static {v14, v15}, LX/0211;->A0i(J)LX/0575;

    move-result-object v27

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v28

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v3}, LX/0211;->A0i(J)LX/0575;

    move-result-object v29

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0LCv;->A02([LX/0575;)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f13541c

    new-instance v0, LX/09ZU;

    invoke-direct {v0, v2, v1}, LX/09ZU;-><init>(Ljava/util/List;I)V

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v28, v20

    move-object/from16 v29, v19

    filled-new-array/range {v25 .. v39}, [LX/09ZU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0LCv;->A00(LX/0575;J)Ljava/util/List;

    move-result-object v2

    const-string v1, "\ud83d\ude0e"

    iget-object v0, v7, LX/057s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, v7, LX/057s;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/emoji/Emoji;

    :cond_1
    iget-object v0, v7, LX/057s;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/057s;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1}, LX/0nIO;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v0, v7, LX/057s;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v2, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    :cond_3
    iget-object v1, v7, LX/057s;->A04:Ljava/util/List;

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0B98;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v3, v2, v1}, LX/0B98;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0B98;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
