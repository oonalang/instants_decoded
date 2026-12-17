.class public final LX/0H8M;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H8M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H8M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H8M;->A00:LX/0H8M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DJE;Z)V
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    const-string v1, "mutation_id"

    iget-object v0, p1, LX/0DJE;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p1, LX/0DJE;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_message_id"

    iget-object v0, p1, LX/0DJE;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_message_otid"

    iget-object v0, p1, LX/0DJE;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dropped_item_id"

    iget-object v0, p1, LX/0DJE;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dropped_item_status"

    iget-object v0, p1, LX/0DJE;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0DJE;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "emoji_dropped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0DJE;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "dropped_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0DJE;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "dropped_item_type_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0DJE;->A07:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    const-string v0, "sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0HCW;->A01(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;)V

    :cond_4
    iget-object v1, p1, LX/0DJE;->A06:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    if-eqz v1, :cond_5

    const-string v0, "relative_position"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/08YZ;->A00(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Z)V

    :cond_5
    iget-object v1, p1, LX/0DJE;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "action_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0DJE;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "gesture_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0DJE;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "timestamp_us"

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_8
    iget-object v1, p1, LX/0DJE;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "pending_media_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0DJE;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "reaction_log_item_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0DJE;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    if-eqz v1, :cond_b

    const-string v0, "doodle"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H8k;->A00(LX/06dn;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;)V

    :cond_b
    iget-object v1, p1, LX/0DJE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "entryPoint"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0DJE;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "durationMs"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_d
    iget-object v3, p1, LX/0DJE;->A04:Ljava/lang/String;

    if-eqz v3, :cond_e

    const/16 v2, 0x14

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Dps;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0DJE;->A05:LX/0CWY;

    if-eqz v1, :cond_f

    const/16 v0, 0x112

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v4}, LX/0H8N;->A00(LX/06dn;LX/0CWY;Z)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v10

    :cond_0
    move-object v13, v10

    move-object v12, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object/from16 v26, v10

    move-object/from16 v25, v10

    move-object/from16 v24, v10

    move-object/from16 v31, v10

    move-object/from16 v30, v10

    move-object/from16 v23, v10

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object/from16 v19, v10

    move-object/from16 v29, v10

    move-object/from16 v18, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object/from16 v28, v10

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v14, LX/06ck;->A09:LX/06ck;

    const-string v6, "target_message_otid"

    const-string v5, "target_message_id"

    const-string v4, "dropped_item_id"

    const-string v3, "dropped_item_status"

    const-string v2, "thread_id"

    const-string v1, "mutation_id"

    const-string v0, "DirectDragAndDropItemMutationParams"

    if-eq v15, v14, :cond_6

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "gesture_type"

    move-object/from16 v1, v22

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_1
    const-string v2, "dropped_item_type"

    move-object/from16 v1, v25

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    const/16 v3, 0x14

    const/16 v2, 0xa

    const/16 v1, 0xf

    invoke-static {v3, v2, v1}, LX/0Dps;->A00(III)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    const-string v2, "timestamp_us"

    move-object/from16 v1, v21

    invoke-static {v11, v1, v2, v0}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    goto :goto_1

    :sswitch_4
    invoke-static {v11, v6, v0, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_5
    const-string v2, "action_source"

    move-object/from16 v1, v23

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    invoke-static {v11, v5, v0, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v2, "pending_media_key"

    move-object/from16 v1, v20

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    const-string v2, "durationMs"

    move-object/from16 v1, v17

    invoke-static {v11, v1, v2, v0}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_9
    invoke-static {v11, v1, v0, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v2, "dropped_item_type_id"

    move-object/from16 v1, v24

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_b
    invoke-static {v11, v4, v0, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string v2, "emoji_dropped"

    move-object/from16 v1, v26

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_d
    invoke-static {v11, v3, v0, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_e
    const-string v1, "relative_position"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/08YZ;->A00:LX/08YZ;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    goto/16 :goto_1

    :sswitch_f
    const/16 v1, 0x112

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0H8N;->A00:LX/0H8N;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0CWY;

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "reaction_log_item_id"

    move-object/from16 v1, v19

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0H8k;->A00:LX/0H8k;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    goto/16 :goto_1

    :sswitch_12
    invoke-static {v11, v2, v0, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0HCW;->A00:LX/0HCW;

    invoke-virtual {v0, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "entryPoint"

    move-object/from16 v1, v18

    invoke-static {v11, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :cond_6
    if-eqz v10, :cond_b

    if-eqz v13, :cond_a

    if-eqz v12, :cond_9

    if-eqz v9, :cond_8

    if-eqz v8, :cond_7

    if-eqz v7, :cond_c

    new-instance v27, LX/0DJE;

    move-object/from16 v35, v13

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v18

    move-object/from16 v48, v16

    move-object/from16 v32, v21

    move-object/from16 v33, v17

    move-object/from16 v34, v10

    invoke-direct/range {v27 .. v48}, LX/0DJE;-><init>(LX/0CWY;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v27

    :cond_7
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v6, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75fa2bc2 -> :sswitch_14
        -0x70aaf6c3 -> :sswitch_13
        -0x5d1dd090 -> :sswitch_12
        -0x4f0b36e7 -> :sswitch_11
        -0x42b53d4a -> :sswitch_10
        -0x31bff58b -> :sswitch_f
        -0x289ccac4 -> :sswitch_e
        -0x1b369361 -> :sswitch_d
        -0x1aaf1739 -> :sswitch_c
        -0xe88f7b8 -> :sswitch_b
        -0xd6126cd -> :sswitch_a
        0x48147271 -> :sswitch_9
        0x4967425a -> :sswitch_8
        0x50b95edc -> :sswitch_7
        0x5b778fc1 -> :sswitch_6
        0x5b869e44 -> :sswitch_5
        0x5bd5a6e6 -> :sswitch_4
        0x5ec5aa67 -> :sswitch_3
        0x630ddf64 -> :sswitch_2
        0x6fdb7327 -> :sswitch_1
        0x7ceed070 -> :sswitch_0
    .end sparse-switch
.end method
