.class public final LX/02cV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02cV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02cV;

    invoke-direct {v0}, LX/02cV;-><init>()V

    sput-object v0, LX/02cV;->A00:LX/02cV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1a

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaInternalStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_meta_internal_sticker_available"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isMetaInternalStickerAvailable"

    goto/16 :goto_6

    :sswitch_1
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

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_5

    :sswitch_2
    invoke-static {v1}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_6

    :sswitch_3
    invoke-static {v1}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v4}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_4
    const-string v5, "uuid"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_2
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_5
    const-string v0, "is_ig_internal_sticker_available"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isIgInternalStickerAvailable"

    goto/16 :goto_6

    :sswitch_6
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v3, v4}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto :goto_6

    :sswitch_7
    invoke-static {v1}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableTransform"

    goto :goto_6

    :sswitch_8
    invoke-static {v1}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v3, v4}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto :goto_6

    :sswitch_9
    const-string v0, "max_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "maxWidth"

    goto :goto_6

    :sswitch_a
    invoke-static {v1}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "linkGroupId"

    :goto_5
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v1}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "timedInfo"

    goto :goto_6

    :sswitch_c
    invoke-static {v1}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableConfig"

    :goto_6
    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, LX/0005;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v2}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v1

    :cond_9
    invoke-static {v2}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/00JV;

    if-eqz v0, :cond_a

    check-cast v6, LX/00JV;

    if-nez v6, :cond_b

    :cond_a
    sget-object v6, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v2}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/008C;

    if-eqz v0, :cond_c

    check-cast v4, LX/008C;

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v1

    :cond_d
    invoke-static {v2}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/008J;

    if-eqz v0, :cond_e

    check-cast v3, LX/008J;

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v1

    :cond_f
    invoke-static {v2}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/008K;

    if-eqz v0, :cond_10

    check-cast v5, LX/008K;

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v1

    :cond_11
    invoke-static {v2}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v2}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_13

    :cond_12
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v2}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_15

    :cond_14
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v2}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_17

    :cond_16
    move-object v11, v1

    :cond_17
    const-string v0, "maxWidth"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_7
    const-string v0, "isIgInternalStickerAvailable"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_8
    const-string v0, "isMetaInternalStickerAvailable"

    invoke-static {v0, v2}, LX/0005;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;)Z

    move-result v15

    new-instance v2, LX/00lU;

    invoke-direct/range {v2 .. v15}, LX/00lU;-><init>(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)V

    return-object v2

    :cond_18
    const/4 v14, 0x0

    goto :goto_8

    :cond_19
    const/4 v13, 0x0

    goto :goto_7

    :cond_1a
    const-string v0, "JSON string for MediaInternalSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a479f56 -> :sswitch_0
        -0x790e8304 -> :sswitch_1
        -0x765d020c -> :sswitch_2
        -0x7342feca -> :sswitch_3
        -0x6a75ff4f -> :sswitch_5
        -0x563a603b -> :sswitch_6
        -0x47bdc6f5 -> :sswitch_7
        -0x4348e4e9 -> :sswitch_8
        -0xdc464d5 -> :sswitch_9
        -0x51ae80 -> :sswitch_a
        0x36f3bb -> :sswitch_4
        0x4b1f00b6 -> :sswitch_b
        0x69dcb203 -> :sswitch_c
    .end sparse-switch
.end method
