.class public final LX/0TPU;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0TPU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TPU;->A00:LX/0TPU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object v12, v13

    move-object v10, v13

    move-object v8, v13

    move-object v6, v13

    move-object v15, v13

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v11

    sget-object v9, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v20, "start_time_ms"

    const-string/jumbo v19, "width"

    const-string/jumbo v4, "scale"

    const-string/jumbo v18, "z_index"

    const-string/jumbo v5, "rotation_degree"

    const-string/jumbo v7, "offset_y"

    const-string/jumbo v3, "offset_x"

    const-string/jumbo v17, "sticker_id"

    const-string v2, "height"

    const-string/jumbo v16, "sticker_type"

    const-string v1, "end_time_ms"

    const-string v0, "ClipsStickerInfoImpl"

    if-eq v11, v9, :cond_2

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-static {v14, v1, v0, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    goto :goto_1

    :sswitch_1
    move-object/from16 v1, v23

    move-object/from16 v0, v19

    invoke-static {v14, v1, v0, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    goto :goto_1

    :sswitch_2
    invoke-static {v14, v15, v4, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    goto :goto_1

    :sswitch_3
    invoke-static {v14, v13, v1, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    move-object/from16 v1, v22

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0, v9}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_5
    invoke-static {v14, v6, v5, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    invoke-static {v14, v8, v7, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    invoke-static {v14, v10, v3, v9}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    move-object/from16 v1, v17

    move-object/from16 v0, v21

    invoke-static {v14, v1, v9, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_9
    invoke-static {v14, v12, v2, v9}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_a
    move-object/from16 v0, v16

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08Nr;->A06:LX/08Nr;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v25, LX/08Nr;

    goto :goto_1

    :cond_2
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v33

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37

    if-eqz v24, :cond_6

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v39

    if-eqz v21, :cond_5

    if-eqz v25, :cond_4

    if-eqz v23, :cond_3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    if-eqz v22, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v43

    new-instance v24, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-object/from16 v26, v21

    invoke-direct/range {v24 .. v43}, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;-><init>(LX/08Nr;Ljava/lang/String;DDDDDDDDI)V

    return-object v24

    :cond_3
    move-object/from16 v1, v19

    goto :goto_2

    :cond_4
    move-object/from16 v1, v16

    goto :goto_2

    :cond_5
    move-object/from16 v1, v17

    goto :goto_2

    :cond_6
    move-object/from16 v1, v20

    goto :goto_2

    :cond_7
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v5, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object/from16 v1, v18

    :cond_d
    :goto_2
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_9
        -0x47407ca3 -> :sswitch_8
        -0x2d0f6834 -> :sswitch_7
        -0x2d0f6833 -> :sswitch_6
        -0x276f6d53 -> :sswitch_5
        -0x22303733 -> :sswitch_4
        -0x213ccb0c -> :sswitch_3
        0x683094a -> :sswitch_2
        0x6be2dc6 -> :sswitch_1
        0x41f7f97b -> :sswitch_0
    .end sparse-switch
.end method
