.class public final LX/02dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02dD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02dD;

    invoke-direct {v0}, LX/02dD;-><init>()V

    sput-object v0, LX/02dD;->A00:LX/02dD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaLocationStickerJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_5

    :sswitch_1
    invoke-static {v2}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_2
    invoke-static {v2}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {v4, v3}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_3
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-static {v4, v3}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_4
    invoke-static {v2}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_5
    invoke-static {v2}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_4

    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-static {v4, v3}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto :goto_7

    :sswitch_6
    const-string v0, "themed_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "themedColor"

    goto :goto_7

    :sswitch_7
    invoke-static {v2}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "linkGroupId"

    :goto_5
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "uuid"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_6

    :sswitch_9
    const-string v3, "venue"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pHJ;->A00:LX/0pHJ;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v2}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_b
    invoke-static {v2}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    :goto_7
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/00Jh;->A00()V

    const/4 v12, 0x0

    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    const/16 v37, 0x0

    if-eqz v0, :cond_6

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    :cond_7
    invoke-static {v1}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    move-object v10, v12

    :cond_9
    invoke-static {v1}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/00JV;

    if-eqz v0, :cond_a

    check-cast v9, LX/00JV;

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v1}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/008C;

    if-eqz v0, :cond_c

    check-cast v8, LX/008C;

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v12

    :cond_d
    invoke-static {v1}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/008J;

    if-eqz v0, :cond_e

    check-cast v7, LX/008J;

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v12

    :cond_f
    invoke-static {v1}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/008K;

    if-eqz v0, :cond_10

    check-cast v6, LX/008K;

    if-nez v6, :cond_11

    :cond_10
    move-object v6, v12

    :cond_11
    const-string v0, "selectedVariantIndex"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_8
    invoke-static {v1}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_13

    :cond_12
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v1}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_15

    :cond_14
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v1}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_17

    :cond_16
    move-object v3, v12

    :cond_17
    const-string v0, "venue"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/009D;

    if-eqz v0, :cond_18

    check-cast v2, LX/009D;

    if-nez v2, :cond_19

    :cond_18
    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    invoke-static/range {v12 .. v36}, LX/0hCO;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/009D;

    move-result-object v2

    :cond_19
    const-string v0, "themedColor"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    move-object/from16 v37, v1

    :cond_1a
    new-instance v31, LX/00lS;

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    invoke-direct/range {v31 .. v43}, LX/00lS;-><init>(LX/008J;LX/008C;LX/009D;LX/008K;LX/00JV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v31

    :cond_1b
    const/16 v43, 0x0

    goto/16 :goto_8

    :cond_1c
    const-string v0, "JSON string for MediaLocationSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x563a603b -> :sswitch_3
        -0x47bdc6f5 -> :sswitch_4
        -0x4348e4e9 -> :sswitch_5
        -0x36f22221 -> :sswitch_6
        -0x51ae80 -> :sswitch_7
        0x36f3bb -> :sswitch_8
        0x6ae6a6f -> :sswitch_9
        0x4b1f00b6 -> :sswitch_a
        0x69dcb203 -> :sswitch_b
    .end sparse-switch
.end method
