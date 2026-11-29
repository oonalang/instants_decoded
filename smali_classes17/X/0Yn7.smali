.class public final LX/0Yn7;
.super LX/02R8;
.source ""


# instance fields
.field public A00:LX/06et;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Fb3;

.field public A04:LX/1AAP;

.field public A05:LX/08Mq;

.field public A06:LX/0WZw;

.field public A07:LX/0Rgn;

.field public A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

.field public A0A:LX/0SOD;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:Z


# direct methods
.method public static final A00(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Gv;
    .locals 16

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 p1, p10

    move-object/from16 p2, p11

    if-eqz v0, :cond_0

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;->A00:Lcom/instagram/ui/emoji/Emoji;

    iget-object v14, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v15, "emoji"

    new-instance v1, LX/08Gv;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object/from16 p0, v14

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/08Gv;-><init>(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A02()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A01()Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    move-result-object v5

    const/4 v2, 0x0

    new-instance v1, LX/08Gv;

    move-object v3, v2

    move-object v7, v2

    move-object v14, v2

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/08Gv;-><init>(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v15, "like"

    new-instance v1, LX/08Gv;

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v14, v2

    move-object/from16 p0, v15

    move-object/from16 p3, v2

    move-object/from16 p4, v2

    move-object/from16 p5, v2

    move-object/from16 p6, v2

    invoke-direct/range {v1 .. v22}, LX/08Gv;-><init>(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v8

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    iget-object v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v15, "doodle"

    new-instance v1, LX/08Gv;

    move-object/from16 v2, p0

    move-object/from16 v7, p4

    move-object/from16 p5, p12

    move-object/from16 p6, p13

    move-object v5, v3

    move-object v14, v3

    move-object/from16 p0, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-direct/range {v1 .. v22}, LX/08Gv;-><init>(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :sswitch_0
    const-string v1, "giphy_sticker"

    goto :goto_1

    :sswitch_1
    const-string v1, "doodle"

    goto :goto_1

    :sswitch_2
    const-string v0, "fps"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "first_party_sticker"

    return-object v1

    :sswitch_3
    const-string v0, "like"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "like_sticker"

    return-object v1

    :sswitch_4
    const-string v1, "emoji"

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "tenor_sticker"

    goto :goto_1

    :sswitch_6
    const-string v1, "cutout_sticker"

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f4a3da3 -> :sswitch_0
        -0x4f0b36e7 -> :sswitch_1
        0x18ce9 -> :sswitch_2
        0x32af97 -> :sswitch_3
        0x5c28046 -> :sswitch_4
        0x24f02abe -> :sswitch_5
        0x56c711ca -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object/from16 v3, p9

    const-string v0, "doodle"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, LX/0BRo;->A0s()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Lj2;->A0W:LX/0Dk0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p0, :cond_12

    iget-object v0, p0, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    invoke-static {p3}, LX/0Yn7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/0Yn7;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v5, p1, LX/0Yn7;->A00:LX/06et;

    iget-object v0, p1, LX/0Yn7;->A05:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0JEH;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v7, "sender"

    :goto_2
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x4736dc31

    if-eq v6, v0, :cond_10

    const v0, -0x2bba5566

    if-eq v6, v0, :cond_f

    const v0, 0x52bb0df3

    if-ne v6, v0, :cond_2

    const-string/jumbo v0, "unsuccessful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v2

    :goto_3
    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_4
    const-string v0, "direct_message_reaction_drag_and_drop"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x3f3b6269

    if-eq v6, v0, :cond_d

    const v0, 0x2f2eef

    if-eq v6, v0, :cond_c

    const v0, 0x2d1bc197

    if-eq v6, v0, :cond_b

    const v0, 0x5f821126

    if-ne v6, v0, :cond_e

    const-string v0, "edit_end"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0a1F;->A04:LX/0a1F;

    :goto_5
    const-string v0, "action"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x4736dc31

    if-eq v6, v0, :cond_9

    const v0, -0x2bba5566

    if-eq v6, v0, :cond_8

    const v0, 0x52bb0df3

    if-ne v6, v0, :cond_a

    const-string/jumbo v0, "unsuccessful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0Zyr;->A04:LX/0Zyr;

    :goto_6
    const-string v0, "drop_status"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    invoke-static {p6}, LX/0mIF;->A00(Ljava/lang/String;)LX/0a35;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p7, v4}, LX/0mIF;->A01(Ljava/lang/String;Z)LX/0a5K;

    move-result-object v1

    const-string v0, "reaction_item_pick_surface"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "reaction_item_drop_target"

    invoke-interface {v5, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0mIF;->A02(Ljava/lang/String;)LX/0a3b;

    move-result-object v1

    const-string v0, "reaction_item_type"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-interface {v5, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0mIF;->A03(Ljava/lang/String;)LX/0Dlg;

    move-result-object v1

    const-string v0, "message_owner"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "drag_and_drop_duration_ms"

    invoke-interface {v5, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "bottom_sheet_session_id"

    move-object/from16 v1, p8

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p10

    if-eqz p10, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x512112b6

    if-eq v1, v0, :cond_6

    const v0, -0x37b2634c

    if-eq v1, v0, :cond_5

    const v0, 0x333bd1

    if-ne v1, v0, :cond_7

    const-string v0, "move"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zyf;->A02:LX/0Zyf;

    :goto_7
    const-string v0, "edit_action"

    invoke-interface {v5, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_4
    return-void

    :cond_5
    const-string v0, "resize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zyf;->A04:LX/0Zyf;

    goto :goto_7

    :cond_6
    const-string v0, "move_and_resize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Zyf;->A03:LX/0Zyf;

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const-string/jumbo v0, "successful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0Zyr;->A03:LX/0Zyr;

    goto/16 :goto_6

    :cond_9
    const-string v0, "aborted"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0Zyr;->A02:LX/0Zyr;

    goto/16 :goto_6

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_b
    const-string/jumbo v0, "tap_to_drop"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0a1F;->A05:LX/0a1F;

    goto/16 :goto_5

    :cond_c
    const-string v0, "drop"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0a1F;->A03:LX/0a1F;

    goto/16 :goto_5

    :cond_d
    const-string v0, "drag_start"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v6, LX/0a1F;->A02:LX/0a1F;

    goto/16 :goto_5

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_f
    const-string/jumbo v0, "successful"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_10
    const-string v0, "aborted"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p7

    goto/16 :goto_3

    :cond_11
    const-string v7, "receiver"

    goto/16 :goto_2

    :cond_12
    move-object v4, v1

    goto/16 :goto_1

    :cond_13
    move-object v2, v1

    goto/16 :goto_0
.end method

.method private final A03(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 23

    sget-object v8, LX/0LMA;->A00:LX/0LMA;

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0Yn7;->A00:LX/06et;

    iget-object v0, v5, LX/0Yn7;->A05:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    iget-object v4, v6, LX/082b;->A03:Ljava/util/List;

    iget-object v3, v6, LX/082b;->A04:Ljava/util/List;

    iget-wide v0, v6, LX/082b;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v0, v6, LX/082b;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v6, LX/082b;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v2, v6, LX/082b;->A05:Ljava/util/List;

    iget-wide v0, v6, LX/082b;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v6, LX/082b;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "Failed to drop"

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v22, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v7

    invoke-virtual/range {v8 .. v22}, LX/0LMA;->A01(LX/06et;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v0, v5, LX/0Yn7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v0, v5, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v15

    move-object v3, v15

    move-object v13, v15

    move-object v10, v15

    move-object v11, v15

    move-object v2, v15

    move-object v14, v15

    goto :goto_1

    :cond_2
    move-object v7, v15

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;LX/0Yn7;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropStickerUrlInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v1

    new-instance v0, LX/0WSK;

    invoke-direct {v0, p1, p0}, LX/0WSK;-><init>(LX/0Yn7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    :cond_0
    return-void
.end method

.method public static A05(LX/0X10;)Z
    .locals 0

    invoke-static {p0}, LX/0X10;->A09(LX/0X10;)LX/0Yn7;

    move-result-object p0

    iget-object p0, p0, LX/0Yn7;->A0K:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LX/0UQF;

    return p0
.end method


# virtual methods
.method public final A0h(LX/0BRo;FZ)Ljava/util/List;
    .locals 41

    const/16 v23, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    invoke-virtual {v4}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v3

    :cond_2
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    const/16 v21, 0x0

    move-object v1, v0

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v39, v0

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/0BRo;->A0T()Lcom/google/common/collect/ImmutableList;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/0BRo;->A1B:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v20, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    :cond_4
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Gv;

    iget-object v3, v1, LX/08Gv;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v2, "CREATED"

    iget-object v1, v1, LX/08Gv;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_5

    new-instance v0, LX/03ek;

    invoke-direct {v0}, LX/03ek;-><init>()V

    :cond_5
    invoke-virtual {v0, v3}, LX/03ek;->A04(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    sget-object v20, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LX/03ek;->A03()Lcom/google/common/collect/ImmutableSet;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LQe;

    iget-object v0, v3, LX/0LQe;->A05:Ljava/lang/String;

    const/16 v29, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0LQe;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v0, :cond_8

    iget-object v7, v3, LX/0LQe;->A08:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v0, v3, LX/0LQe;->A07:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0LQe;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0LQe;->A04:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0LQe;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-nez v0, :cond_9

    iget-object v1, v3, LX/0LQe;->A06:Ljava/lang/String;

    const-string v0, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v2, v3, LX/0LQe;->A06:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v6, v3, LX/0LQe;->A07:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_a
    move-object/from16 v2, v23

    :goto_3
    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0LQe;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v0, "Required value was null."

    if-eqz v17, :cond_17

    iget-object v10, v3, LX/0LQe;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v10, :cond_16

    iget-wide v15, v10, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A00:D

    move/from16 v24, p2

    move/from16 v0, v24

    float-to-double v0, v0

    mul-double/2addr v15, v0

    iget-object v6, v10, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    iget-wide v13, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A02:D

    mul-double/2addr v13, v0

    iget-wide v11, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A03:D

    mul-double/2addr v11, v0

    iget-wide v8, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A01:D

    mul-double/2addr v8, v0

    iget-wide v6, v6, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;->A00:D

    mul-double/2addr v6, v0

    new-instance v30, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;

    move-wide/from16 v31, v13

    move-wide/from16 v33, v11

    move-wide/from16 v35, v8

    move-wide/from16 v37, v6

    invoke-direct/range {v30 .. v38}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;-><init>(DDDD)V

    iget-object v1, v10, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0lqt;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;F)Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    move-result-object v7

    iget-object v0, v10, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A03:Ljava/lang/Integer;

    new-instance v25, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    move-object/from16 v6, v25

    move-object/from16 v8, v30

    move-object v9, v0

    move-wide v10, v15

    invoke-direct/range {v6 .. v11}, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropMessageBubbleLayout;Ljava/lang/Integer;D)V

    invoke-virtual {v3}, LX/0LQe;->A01()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, LX/0BRo;->A0h()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v28

    iget-object v6, v4, LX/0Lj2;->A0W:LX/0Dk0;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0LQe;->A01()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    xor-int/lit8 v0, p3, 0x1

    xor-int v35, v35, v0

    iget-object v7, v3, LX/0LQe;->A03:Ljava/lang/Long;

    iget-object v1, v3, LX/0LQe;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0BRo;->A0N:LX/0LBb;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0LBb;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_b
    iget-object v3, v3, LX/0LQe;->A05:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v36

    new-instance v3, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move-object/from16 v33, v1

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v36}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "emoji"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    goto :goto_5

    :sswitch_1
    const-string v1, "giphy_sticker"

    goto :goto_4

    :sswitch_2
    const-string v0, "doodle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v3, LX/0LQe;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0LQe;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1, v6}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "fps"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0LQe;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;

    invoke-direct {v2, v0, v6}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StoreSticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "like"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$LikeSticker;

    goto/16 :goto_3

    :sswitch_5
    const-string/jumbo v1, "tenor_sticker"

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0LQe;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-eqz v0, :cond_a

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    invoke-direct {v2, v0, v6, v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "cutout_sticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0LQe;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    if-eqz v1, :cond_a

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    move/from16 v0, v21

    invoke-direct {v2, v1, v6, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;-><init>(Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_c
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    :goto_5
    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;

    invoke-direct {v2, v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$EmojiSticker;-><init>(Lcom/instagram/ui/emoji/Emoji;)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {v19 .. v19}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v5, LX/0Yn7;->A0L:Z

    if-eqz v0, :cond_e

    invoke-static/range {v40 .. v40}, LX/0Ld3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_e
    :goto_6
    iget-object v0, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    instance-of v0, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/0Dk0;

    :goto_7
    sget-object v0, LX/0Dk0;->A0i:LX/0Dk0;

    if-eq v1, v0, :cond_f

    iget-object v0, v5, LX/0Yn7;->A0A:LX/0SOD;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SOD;->A00:LX/0BRo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-object v0, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_11

    iget-object v1, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    move-object/from16 v0, v23

    iput-object v0, v5, LX/0Yn7;->A0A:LX/0SOD;

    iput-object v0, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    :cond_12
    iget-object v0, v5, LX/0Yn7;->A08:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_13
    move-object/from16 v1, v23

    goto :goto_8

    :cond_14
    move-object/from16 v1, v23

    goto :goto_7

    :cond_15
    const/16 v1, 0x197

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-static {v3, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_6

    :cond_16
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4f4a3da3 -> :sswitch_1
        -0x4f0b36e7 -> :sswitch_2
        0x18ce9 -> :sswitch_3
        0x32af97 -> :sswitch_4
        0x5c28046 -> :sswitch_0
        0x24f02abe -> :sswitch_5
        0x56c711ca -> :sswitch_6
    .end sparse-switch
.end method

.method public final A0i()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yn7;->A0L:Z

    iget-object v1, p0, LX/0Yn7;->A0H:LX/07ya;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn7;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0j(Landroid/graphics/PointF;Landroid/graphics/PointF;LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 37

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    invoke-static {v8, v4}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v33, p8

    invoke-static/range {v33 .. v33}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v3, p10

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v13, p11

    invoke-static {v13}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Yn7;->A0H:LX/07ya;

    new-instance v1, LX/0UQG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UQG;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Yn7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v10, LX/0SUB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0SUB;->A04:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v10, LX/0SUB;->A03:Ljava/lang/String;

    iput-object v3, v10, LX/0SUB;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/0SUB;->A05:Ljava/lang/String;

    iput-object v13, v10, LX/0SUB;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, v10, LX/0SUB;->A07:Z

    move-object/from16 v11, p4

    iput-object v11, v10, LX/0SUB;->A00:LX/082b;

    move-object/from16 v15, p12

    iput-object v15, v10, LX/0SUB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/0Ld3;->A00:LX/0Ld3;

    iget-object v7, v5, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Yn7;->A05:LX/08Mq;

    iget v0, v6, LX/08Mq;->A05:I

    invoke-virtual {v9, v7, v4, v1, v0}, LX/0Ld3;->A04(Lcom/instagram/common/session/UserSession;LX/0BRo;Ljava/lang/String;I)Z

    move-result v0

    move-object/from16 v30, p7

    move-wide/from16 v25, p14

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    iget-object v7, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_0

    iget-object v6, v4, LX/0Lj2;->A11:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v10, LX/0SUB;->A04:Ljava/lang/String;

    iget-object v11, v10, LX/0SUB;->A03:Ljava/lang/String;

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v0, v10, LX/0SUB;->A00:LX/082b;

    const-string v25, "CREATED"

    move-object/from16 v14, p5

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v21, v7

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, LX/0Yn7;->A00(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Gv;

    move-result-object v0

    new-instance v6, LX/0SOD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0SOD;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, v6, LX/0SOD;->A01:LX/08Gv;

    iput-object v4, v6, LX/0SOD;->A00:LX/0BRo;

    iput-object v8, v6, LX/0SOD;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iput-object v10, v6, LX/0SOD;->A04:LX/0SUB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0Yn7;->A0A:LX/0SOD;

    const/16 v26, 0x0

    const-string/jumbo v21, "successful"

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v20

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v33

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v20, v30

    invoke-static/range {v16 .. v26}, LX/0Yn7;->A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;

    iget-wide v4, v0, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropItemLayout;->A02:D

    double-to-float v0, v4

    new-instance v1, LX/0UQa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p13

    iput v4, v1, LX/0UQa;->A01:I

    iput-object v8, v1, LX/0UQa;->A04:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    move-object/from16 v4, p1

    iput-object v4, v1, LX/0UQa;->A03:Landroid/graphics/PointF;

    move-object/from16 v4, p2

    iput-object v4, v1, LX/0UQa;->A02:Landroid/graphics/PointF;

    iput v0, v1, LX/0UQa;->A00:F

    iput-object v3, v1, LX/0UQa;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v26}, LX/0Yn7;->A03(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_1
    sget-object v1, LX/0qFy;->A00:LX/0qFy;

    goto :goto_0

    :cond_1
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const/16 v35, 0x0

    const-string/jumbo v31, "unsuccessful"

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move-object/from16 v34, v15

    move-object/from16 v36, v35

    invoke-static/range {v26 .. v36}, LX/0Yn7;->A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0k(LX/0BRo;LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static {v1, v7, v8}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v2, p0

    move-object/from16 v9, p8

    move-wide/from16 v15, p9

    if-eqz v0, :cond_0

    move-object v12, v1

    check-cast v12, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    move-object/from16 v11, p2

    move-object v10, v2

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v16}, LX/0Yn7;->A03(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v11, v10

    invoke-static/range {v1 .. v11}, LX/0Yn7;->A02(LX/0BRo;LX/0Yn7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qFy;->A00:LX/0qFy;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Yn7;->A05:LX/08Mq;

    iget-object v0, v0, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-object v11, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v11, :cond_0

    if-eqz p6, :cond_1

    const-string v15, "HIDDEN"

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v12, p2

    move-object/from16 v16, p5

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-static/range {v6 .. v19}, LX/0Yn7;->A00(LX/082b;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Gv;

    move-result-object v3

    iget-object v2, v5, LX/0Yn7;->A07:LX/0Rgn;

    iget-object v0, v5, LX/0Yn7;->A03:LX/0Fb3;

    invoke-virtual {v0, v6}, LX/0Fb3;->A00(Ljava/lang/String;)LX/0Jcc;

    move-result-object v0

    iget-object v1, v0, LX/0Jcc;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0Yn7;->A04:LX/1AAP;

    invoke-interface {v0, v12}, LX/1AAP;->Cfc(Ljava/lang/String;)LX/0Jcu;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4, v1}, LX/0Rgn;->GGp(LX/0Jcu;LX/08Gv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v15, "DELETED"

    goto :goto_0
.end method

.method public final A0m(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;)V
    .locals 5

    iget-object v4, p0, LX/0Yn7;->A0G:LX/07ya;

    invoke-static {}, LX/0179;->A09()J

    move-result-wide v2

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0UQ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UQ2;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-wide v2, v1, LX/0UQ2;->A00:J

    iput-object v0, v1, LX/0UQ2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ld3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108780087316aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Yn7;->A0F:LX/07ya;

    new-instance v1, LX/0Ryg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ryg;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Yn7;->A0F:LX/07ya;

    new-instance v1, LX/0S42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0S42;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iput-boolean v3, v1, LX/0S42;->A01:Z

    goto :goto_0
.end method

.method public final FO3(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MTc;

    iget-object v0, p0, LX/0Yn7;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0Yn7;->A0H:LX/07ya;

    sget-object v0, LX/0qGA;->A00:LX/0qGA;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/0Yn7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0MTc;

    iget-object v0, p0, LX/0Yn7;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
