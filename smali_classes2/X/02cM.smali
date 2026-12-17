.class public final LX/02cM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02cM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02cM;

    invoke-direct {v0}, LX/02cM;-><init>()V

    sput-object v0, LX/02cM;->A00:LX/02cM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_29

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCompositeStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "stickerType"

    goto/16 :goto_5

    :sswitch_1
    invoke-static {v1}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_2
    invoke-static {v1}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_3
    const-string v4, "uuid"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {v13, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v0, "view_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "viewWidth"

    goto/16 :goto_7

    :sswitch_5
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_6
    invoke-static {v1}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_7
    invoke-static {v1}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v3, v2}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "parent_template_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "parentTemplateId"

    goto :goto_5

    :sswitch_9
    const-string v0, "view_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "viewHeight"

    goto/16 :goto_7

    :sswitch_a
    invoke-static {v1}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkGroupId"

    :goto_5
    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "composite_center_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "compositeCenterX"

    goto :goto_7

    :sswitch_c
    const-string v0, "composite_center_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "compositeCenterY"

    goto :goto_7

    :sswitch_d
    invoke-static {v1}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_e
    const-string v0, "composite_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "compositeScale"

    goto :goto_7

    :sswitch_f
    const-string v0, "sticker_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    :goto_6
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02cL;->A00:LX/02cL;

    invoke-static {v3, v0, v2}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_5
    const-string v0, "stickerInfos"

    goto :goto_7

    :sswitch_10
    invoke-static {v1}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableConfig"

    goto :goto_7

    :sswitch_11
    const-string v0, "composite_rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "compositeRotation"

    :goto_7
    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    invoke-static {v13}, LX/0005;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v0, :cond_7

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_8

    :cond_7
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    :cond_8
    invoke-static {v13}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_a

    :cond_9
    move-object/from16 v17, v22

    :cond_a
    invoke-static {v13}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/00JV;

    if-eqz v0, :cond_b

    check-cast v11, LX/00JV;

    if-nez v11, :cond_c

    :cond_b
    sget-object v11, LX/00JV;->A1j:LX/00JV;

    :cond_c
    invoke-static {v13}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_d

    check-cast v16, LX/008C;

    if-nez v16, :cond_e

    :cond_d
    move-object/from16 v16, v22

    :cond_e
    invoke-static {v13}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/008J;

    if-eqz v0, :cond_f

    check-cast v15, LX/008J;

    if-nez v15, :cond_10

    :cond_f
    move-object/from16 v15, v22

    :cond_10
    invoke-static {v13}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/008K;

    if-eqz v0, :cond_11

    check-cast v14, LX/008K;

    if-nez v14, :cond_12

    :cond_11
    move-object/from16 v14, v22

    :cond_12
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_28

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_8
    invoke-static {v13}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_14

    :cond_13
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-static {v13}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_16

    :cond_15
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {v13}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_17

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_18

    :cond_17
    move-object/from16 v8, v22

    :cond_18
    const-string v0, "stickerInfos"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1a

    :cond_19
    move-object/from16 v7, v22

    :cond_1a
    const-string v0, "parentTemplateId"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1c

    :cond_1b
    move-object/from16 v6, v22

    :cond_1c
    const-string v0, "viewWidth"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_1e

    :cond_1d
    move-object/from16 v5, v22

    :cond_1e
    const-string v0, "viewHeight"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_20

    :cond_1f
    move-object/from16 v4, v22

    :cond_20
    const-string v0, "compositeCenterX"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_21

    check-cast v3, Ljava/lang/Float;

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v3, v22

    :cond_22
    const-string v0, "compositeCenterY"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v22

    :cond_24
    const-string v0, "compositeRotation"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_26

    :cond_25
    move-object/from16 v1, v22

    :cond_26
    const-string v0, "compositeScale"

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/Float;

    if-eqz v0, :cond_27

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_27

    move-object/from16 v22, v13

    :cond_27
    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v32}, LX/01b1;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/00kZ;

    move-result-object v0

    return-object v0

    :cond_28
    const/16 v32, 0x0

    goto/16 :goto_8

    :cond_29
    const-string v0, "JSON string for MediaCompositeSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x5a5d8454 -> :sswitch_4
        -0x563a603b -> :sswitch_5
        -0x47bdc6f5 -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x2437ad15 -> :sswitch_8
        -0xb21ffff -> :sswitch_9
        -0x51ae80 -> :sswitch_a
        0x36f3bb -> :sswitch_3
        0x403fbdc6 -> :sswitch_b
        0x403fbdc7 -> :sswitch_c
        0x4b1f00b6 -> :sswitch_d
        0x503c9d92 -> :sswitch_e
        0x569dfc03 -> :sswitch_f
        0x69dcb203 -> :sswitch_10
        0x70a7b636 -> :sswitch_11
    .end sparse-switch
.end method
