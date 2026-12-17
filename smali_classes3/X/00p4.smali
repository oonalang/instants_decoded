.class public final LX/00p4;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00p4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00p4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00p4;->A00:LX/00p4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object v10, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object v15, v12

    move-object v14, v12

    move-object/from16 v23, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v5, LX/06ck;->A09:LX/06ck;

    const-string v4, "media_url"

    const-string v3, "is_save_allowed"

    const-string v2, "sticker_type"

    const-string v1, "id"

    const-string v0, "CutoutStickerImpl"

    if-eq v6, v5, :cond_4

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v13, v4, v0, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v1, "sticker_duration"

    invoke-static {v13, v8, v1, v0}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v2, "is_trending"

    move-object/from16 v1, v17

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    invoke-static {v13, v12, v3, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string v2, "image_height"

    move-object/from16 v1, v20

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_5
    const-string v2, "is_saved"

    move-object/from16 v1, v18

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_6
    const-string v1, "source_media_username"

    invoke-static {v13, v1, v0, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v1, v0, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v1, "sticker_creator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v23, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/01Aa;->A00:LX/01Aa;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/00M3;

    goto :goto_1

    :sswitch_9
    const-string v1, "sticker_creator_username"

    invoke-static {v13, v1, v0, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string v1, "source_media_owner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v22, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/01Aa;->A00:LX/01Aa;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00M3;

    goto :goto_1

    :sswitch_b
    const-string v1, "source_media_type"

    invoke-static {v13, v1, v0, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "image_width"

    move-object/from16 v1, v19

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_d
    invoke-static {v13, v2, v0, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "source_media_id"

    move-object/from16 v1, v16

    invoke-static {v13, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_4
    if-eqz v11, :cond_7

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    if-eqz v10, :cond_5

    if-eqz v7, :cond_8

    new-instance v21, LX/00M1;

    move-object/from16 v30, v10

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v36}, LX/00M1;-><init>(LX/04Ea;LX/04Ea;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v21

    :cond_5
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_e
        -0x790e8304 -> :sswitch_d
        -0x69b6761e -> :sswitch_c
        -0x55267aa7 -> :sswitch_b
        -0x4ff03f8c -> :sswitch_a
        -0x2ec5f9b5 -> :sswitch_9
        -0xf975cd6 -> :sswitch_8
        0xd1b -> :sswitch_7
        0x6165775 -> :sswitch_6
        0x766d732 -> :sswitch_5
        0x1918b88b -> :sswitch_4
        0x22cc2ddb -> :sswitch_3
        0x2755a89a -> :sswitch_2
        0x396e8a56 -> :sswitch_1
        0x7f99d294 -> :sswitch_0
    .end sparse-switch
.end method
