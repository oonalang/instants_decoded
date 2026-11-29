.class public final LX/0aeV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;


# direct methods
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
.method public final AzS(Ljava/lang/Class;)LX/00gv;
    .locals 38

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0aeV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0aeV;->A01:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0C3S;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v8, v7, LX/0C3S;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0C3S;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    const/4 v3, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    const-string v1, ""

    new-instance v0, LX/0IWX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IWX;->A04:Ljava/util/List;

    iput-object v3, v0, LX/0IWX;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0IWX;->A02:Ljava/util/List;

    iput-object v3, v0, LX/0IWX;->A00:Lcom/instagram/ui/emoji/Emoji;

    iput-object v1, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v7, LX/0C3S;->A05:LX/07ya;

    const v0, 0x30058

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lOA;

    new-instance v0, LX/0bEL;

    invoke-direct {v0, v7}, LX/0bEL;-><init>(LX/0C3S;)V

    invoke-virtual {v1, v8, v0, v4}, LX/0lOA;->A00(Lcom/instagram/common/session/UserSession;LX/1TAH;Z)LX/0D44;

    move-result-object v0

    iput-object v0, v7, LX/0C3S;->A02:LX/0lgd;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0OzU;

    invoke-direct {v3, v7, v0}, LX/0OzU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    new-instance v0, LX/00OI;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OI;-><init>(Landroid/os/Handler;LX/00OF;J)V

    iput-object v0, v7, LX/0C3S;->A01:LX/00OI;

    iput-object v6, v7, LX/0C3S;->A06:LX/19yo;

    sget-object v5, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0aEc;

    invoke-virtual {v5, v8}, LX/0aEc;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0C3S;->A04:Ljava/util/List;

    :cond_0
    invoke-virtual {v6}, LX/0DXJ;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, LX/0IWX;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134be2

    new-instance v21, LX/031i;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f134d13

    new-instance v20, LX/031i;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f133a6e

    new-instance v19, LX/031i;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->RED_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f1352eb

    new-instance v18, LX/031i;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f1350a5

    new-instance v17, LX/031i;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const v1, 0x7f130c74

    new-instance v16, LX/031i;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13308a

    new-instance v13, LX/031i;

    invoke-direct {v13, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f134d14

    new-instance v12, LX/031i;

    invoke-direct {v12, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GRAY_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f13308f

    new-instance v11, LX/031i;

    invoke-direct {v11, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f136cbe

    new-instance v10, LX/031i;

    invoke-direct {v10, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f133089

    new-instance v3, LX/031i;

    invoke-direct {v3, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f133088

    new-instance v9, LX/031i;

    invoke-direct {v9, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v8

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->LAVENDER_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v1

    const v0, 0x7f136cbd

    new-instance v8, LX/031i;

    invoke-direct {v8, v1, v0}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_4:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->GREEN_5:J

    invoke-static {v0, v1, v2}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v15

    const v14, 0x7f136cbb

    new-instance v0, LX/031i;

    invoke-direct {v0, v15, v14}, LX/031i;-><init>(Ljava/util/List;I)V

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->PINK_5:J

    invoke-static {v14, v15}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v23

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->ORANGE_5:J

    invoke-static {v14, v15}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v24

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->YELLOW_5:J

    invoke-static {v14, v15}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v25

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v26

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_5:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v27

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColors;->PURPLE_5:J

    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [LX/0DSA;

    move-result-object v1

    invoke-static {v1}, LX/0Vm3;->A00([LX/0DSA;)Ljava/util/List;

    move-result-object v14

    const v2, 0x7f135278

    new-instance v1, LX/031i;

    invoke-direct {v1, v14, v2}, LX/031i;-><init>(Ljava/util/List;I)V

    move-object/from16 v28, v16

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v37, v1

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    filled-new-array/range {v23 .. v37}, [LX/031i;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_3:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLUE_6:J

    invoke-static {v2, v0, v1}, LX/0aeV;->A00(LX/0DSA;J)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "\ud83d\ude0e"

    iget-object v0, v7, LX/0C3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v0, v7, LX/0C3S;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/emoji/Emoji;

    :cond_1
    iget-object v0, v7, LX/0C3S;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    if-eqz v0, :cond_3

    iget-object v1, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0C3S;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v1}, LX/0aEc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v0, v7, LX/0C3S;->A03:Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;

    iget-object v2, v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/PickerItem$EmojiItem;->A01:Ljava/util/List;

    :cond_3
    iget-object v1, v7, LX/0C3S;->A04:Ljava/util/List;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0IWX;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v3, v2, v1}, LX/0IWX;->A00(Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0IWX;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, LX/0DXJ;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final bridge B02(LX/00qb;Ljava/lang/Class;)LX/00gv;
    .locals 1

    invoke-static {p0, p2}, LX/00oc;->A01(LX/00gu;Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    return-object v0
.end method

.method public final bridge B03(LX/00qb;LX/04Ac;)LX/00gv;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00oc;->A00(LX/00gu;LX/00qb;LX/04Ac;)LX/00gv;

    move-result-object v0

    return-object v0
.end method
