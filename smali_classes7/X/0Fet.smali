.class public final LX/0Fet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0Fet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fet;

    invoke-direct {v0}, LX/0Fet;-><init>()V

    sput-object v0, LX/0Fet;->A00:LX/0Fet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaLyricsStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "textColor"

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "sticker_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00JV;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "stickerType"

    goto/16 :goto_5

    :sswitch_2
    const/16 v0, 0xee

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_3
    const-string v0, "keyframes_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v4}, LX/005c;->A00(LX/06cj;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_4
    const-string v6, "uuid"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_3
    invoke-virtual {v2, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v4}, LX/0BtQ;->A00(LX/06cj;)LX/044G;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_6
    const-string v0, "drawable_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JX;->A00:LX/00JX;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_7
    const-string v0, "stacked_timeline_actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/05YQ;->A00:LX/05YQ;

    invoke-static {v4, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_5
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_8
    const-string v0, "music_overlay_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pHL;->A00:LX/0pHL;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "musicOverlayModel"

    goto :goto_7

    :sswitch_9
    const-string v0, "music_sticker_display_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/08LK;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "musicStickerDisplayType"

    goto :goto_5

    :sswitch_a
    const-string v0, "link_group_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkGroupId"

    :goto_5
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "music_asset_lyrics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    :goto_6
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02cG;->A00:LX/02cG;

    invoke-static {v4, v0, v5}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_6
    const-string v0, "musicAssetLyrics"

    goto :goto_7

    :sswitch_c
    const-string v0, "timed_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JZ;->A00:LX/00JZ;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_d
    const-string v0, "drawable_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00JY;->A00:LX/00JY;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "drawableConfig"

    :goto_7
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/00Jh;->A00()V

    const/4 v4, 0x0

    const-string v0, "uuid"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    :cond_9
    const-string v0, "linkGroupId"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v4

    :cond_b
    const-string v0, "stickerType"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/00JV;

    if-eqz v0, :cond_c

    check-cast v10, LX/00JV;

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/00JV;->A1j:LX/00JV;

    :cond_d
    const-string v0, "drawableTransform"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/008C;

    if-eqz v0, :cond_e

    check-cast v6, LX/008C;

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v4

    :cond_f
    const-string v0, "drawableConfig"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/008J;

    if-eqz v0, :cond_10

    check-cast v5, LX/008J;

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v4

    :cond_11
    const-string v0, "timedInfo"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/008K;

    if-eqz v0, :cond_12

    check-cast v7, LX/008K;

    if-nez v7, :cond_13

    :cond_12
    move-object v7, v4

    :cond_13
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/Number;

    :goto_8
    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v17

    const-string v0, "keyframesDeprecated"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_15

    :cond_14
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    const-string v0, "keyframes"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_17

    :cond_16
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    const-string v0, "unschematizedStackedTimelineActions"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_19

    :cond_18
    move-object v15, v4

    :cond_19
    const-string v0, "musicStickerDisplayType"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/08LK;

    if-eqz v0, :cond_1a

    check-cast v9, LX/08LK;

    if-nez v9, :cond_1b

    :cond_1a
    sget-object v9, LX/08LK;->A0L:LX/08LK;

    :cond_1b
    const-string v0, "musicOverlayModel"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0TrT;

    if-eqz v0, :cond_1c

    check-cast v8, LX/0TrT;

    if-nez v8, :cond_1d

    :cond_1c
    invoke-static {}, LX/0klu;->A00()LX/0TrT;

    move-result-object v8

    :cond_1d
    const-string v0, "musicAssetLyrics"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1f

    :cond_1e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    const-string v0, "textColor"

    invoke-static {v0, v2, v3}, LX/0005;->A07(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v18

    new-instance v4, LX/00lX;

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v18}, LX/00lX;-><init>(LX/008J;LX/008C;LX/008K;LX/0TrT;LX/08LK;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v4

    :cond_20
    move-object v1, v4

    goto :goto_8

    :cond_21
    const-string v0, "JSON string for MediaLyricsSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x790e8304 -> :sswitch_1
        -0x765d020c -> :sswitch_2
        -0x7342feca -> :sswitch_3
        -0x563a603b -> :sswitch_5
        -0x47bdc6f5 -> :sswitch_6
        -0x4348e4e9 -> :sswitch_7
        -0x35893e20 -> :sswitch_8
        -0x333db5cd -> :sswitch_9
        -0x51ae80 -> :sswitch_a
        0x36f3bb -> :sswitch_4
        0x16552bfd -> :sswitch_b
        0x4b1f00b6 -> :sswitch_c
        0x69dcb203 -> :sswitch_d
    .end sparse-switch
.end method
