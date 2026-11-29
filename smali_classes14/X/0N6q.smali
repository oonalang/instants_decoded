.class public final LX/0N6q;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N6q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N6q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N6q;->A00:LX/0N6q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0JYR;)V
    .locals 4

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, p1, LX/0JYR;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0JYR;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/0JYR;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "is_save_allowed"

    iget-boolean v0, p1, LX/0JYR;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0JYR;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_saved"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p1, LX/0JYR;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_trending"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3
    const-string v1, "media_url"

    iget-object v0, p1, LX/0JYR;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0JYR;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0JYR;->A00:LX/05qx;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "source_media_owner"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05qx;->Ah6()LX/03g0;

    move-result-object v0

    iget-boolean v3, v0, LX/03g0;->A02:Z

    iget-object v2, v0, LX/03g0;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/03g0;->A01:Ljava/lang/String;

    new-instance v0, LX/00z0;

    invoke-direct {v0, v3, v2, v1}, LX/00z0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02Bp;->A00(LX/06dr;LX/00z0;)V

    :cond_5
    iget-object v1, p1, LX/0JYR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "source_media_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0JYR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "source_media_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0JYR;->A01:LX/05qx;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "sticker_creator"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05qx;->Ah6()LX/03g0;

    move-result-object v0

    iget-boolean v3, v0, LX/03g0;->A02:Z

    iget-object v2, v0, LX/03g0;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/03g0;->A01:Ljava/lang/String;

    new-instance v0, LX/00z0;

    invoke-direct {v0, v3, v2, v1}, LX/00z0;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02Bp;->A00(LX/06dr;LX/00z0;)V

    :cond_8
    iget-object v1, p1, LX/0JYR;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "sticker_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0JYR;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "sticker_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_a
    const-string/jumbo v1, "sticker_type"

    iget-object v0, p1, LX/0JYR;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v9, v11

    move-object v15, v11

    move-object/from16 v21, v11

    move-object v14, v11

    move-object v13, v11

    move-object/from16 v22, v11

    move-object v8, v11

    move-object/from16 v25, v11

    move-object v7, v11

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v5, LX/06cm;->A09:LX/06cm;

    const-string v4, "media_url"

    const-string v3, "is_save_allowed"

    const-string/jumbo v2, "sticker_type"

    const-string v1, "id"

    const-string v0, "CutoutStickerImpl"

    if-eq v6, v5, :cond_4

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v12, v4, v0, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "sticker_duration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0W()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    const-string v2, "is_trending"

    move-object/from16 v1, v16

    invoke-static {v12, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_3
    invoke-static {v12, v11, v3, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string v2, "image_height"

    move-object/from16 v1, v19

    invoke-static {v12, v1, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_5
    const-string v2, "is_saved"

    move-object/from16 v1, v17

    invoke-static {v12, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string/jumbo v1, "source_media_username"

    invoke-static {v12, v1, v0, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_7
    invoke-static {v12, v1, v0, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string/jumbo v1, "sticker_creator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/02Bp;->A00:LX/02Bp;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00z0;

    goto :goto_1

    :sswitch_9
    const-string/jumbo v1, "sticker_creator_username"

    invoke-static {v12, v1, v0, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string/jumbo v1, "source_media_owner"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v21, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/02Bp;->A00:LX/02Bp;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00z0;

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v1, "source_media_type"

    invoke-static {v12, v1, v0, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "image_width"

    move-object/from16 v1, v18

    invoke-static {v12, v1, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_d
    invoke-static {v12, v2, v0, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v1, "source_media_id"

    invoke-static {v12, v1, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :cond_4
    if-eqz v10, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    if-eqz v9, :cond_5

    if-eqz v7, :cond_8

    new-instance v20, LX/0JYR;

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    invoke-direct/range {v20 .. v35}, LX/0JYR;-><init>(LX/05qx;LX/05qx;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v20

    :cond_5
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
