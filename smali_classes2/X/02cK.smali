.class public final LX/02cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02cK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02cK;

    invoke-direct {v0}, LX/02cK;-><init>()V

    sput-object v0, LX/02cK;->A00:LX/02cK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_5

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "keyframes"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MediaBitmapStickerJsonHelper"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "stickerType"

    goto/16 :goto_5

    :sswitch_1
    invoke-static {v2}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "selectedVariantIndex"

    goto/16 :goto_6

    :sswitch_2
    invoke-static {v2}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_2

    invoke-static {v4, v3}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_3
    const-string v5, "uuid"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v1, "image_asset"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v1, "imageAsset"

    goto/16 :goto_6

    :sswitch_5
    const-string v1, "image_file_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "imageFilePath"

    goto :goto_5

    :sswitch_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_3

    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_3

    invoke-static {v4, v3}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v1, "keyframesDeprecated"

    goto/16 :goto_6

    :sswitch_7
    invoke-static {v2}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "drawableTransform"

    goto/16 :goto_6

    :sswitch_8
    invoke-static {v2}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4

    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_4

    invoke-static {v4, v3}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v1, "unschematizedStackedTimelineActions"

    goto :goto_6

    :sswitch_9
    const-string v1, "rect_top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "rectTop"

    goto :goto_6

    :sswitch_a
    invoke-static {v2}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "linkGroupId"

    :goto_5
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "rect_right"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "rectRight"

    goto :goto_6

    :sswitch_c
    const-string v1, "rect_left"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "rectLeft"

    goto :goto_6

    :sswitch_d
    invoke-static {v2}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "timedInfo"

    goto :goto_6

    :sswitch_e
    const-string v1, "rect_bottom"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "rectBottom"

    goto :goto_6

    :sswitch_f
    invoke-static {v2}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "drawableConfig"

    :goto_6
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v0}, LX/0005;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v0}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v2

    :cond_9
    invoke-static {v0}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/00JV;

    if-eqz v1, :cond_a

    check-cast v8, LX/00JV;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v0}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/008C;

    if-eqz v1, :cond_c

    check-cast v6, LX/008C;

    if-nez v6, :cond_d

    :cond_c
    move-object v6, v2

    :cond_d
    invoke-static {v0}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/008J;

    if-eqz v1, :cond_e

    check-cast v5, LX/008J;

    if-nez v5, :cond_f

    :cond_e
    move-object v5, v2

    :cond_f
    invoke-static {v0}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/008K;

    if-eqz v1, :cond_10

    check-cast v7, LX/008K;

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v2

    :cond_11
    invoke-static {v0}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v15

    invoke-static {v0}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v0}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, Ljava/util/List;

    if-eqz v1, :cond_14

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_15

    :cond_14
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v0}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/util/List;

    if-eqz v1, :cond_16

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_17

    :cond_16
    move-object v14, v2

    :cond_17
    const-string v1, "imageFilePath"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_18

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_19

    :cond_18
    const-string v11, ""

    :cond_19
    const-string v1, "imageAsset"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_1a

    check-cast v4, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v2

    :cond_1b
    const-string v1, "rectLeft"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_7
    const-string v1, "rectTop"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_8
    const-string v1, "rectRight"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_9
    const-string v1, "rectBottom"

    invoke-static {v1, v0, v3}, LX/0005;->A07(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v19

    new-instance v3, LX/00lm;

    invoke-direct/range {v3 .. v19}, LX/00lm;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIII)V

    return-object v3

    :cond_1c
    const/16 v18, 0x0

    goto :goto_9

    :cond_1d
    const/16 v17, 0x0

    goto :goto_8

    :cond_1e
    const/16 v16, 0x0

    goto :goto_7

    :cond_1f
    const-string v0, "JSON string for MediaBitmapSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x6ae7b8f4 -> :sswitch_4
        -0x6a6edcdc -> :sswitch_5
        -0x563a603b -> :sswitch_6
        -0x47bdc6f5 -> :sswitch_7
        -0x4348e4e9 -> :sswitch_8
        -0x2f654786 -> :sswitch_9
        -0x51ae80 -> :sswitch_a
        0x36f3bb -> :sswitch_3
        0x14af8401 -> :sswitch_b
        0x42b88d82 -> :sswitch_c
        0x4b1f00b6 -> :sswitch_d
        0x664e14e6 -> :sswitch_e
        0x69dcb203 -> :sswitch_f
    .end sparse-switch
.end method
