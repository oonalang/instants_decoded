.class public final LX/02dO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02dO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02dO;

    invoke-direct {v0}, LX/02dO;-><init>()V

    sput-object v0, LX/02dO;->A00:LX/02dO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1f

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_5

    invoke-static {v5}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v4}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MediaProductLinkStickerJsonHelper"

    invoke-static {v0, v3}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v4}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "stickerType"

    goto/16 :goto_6

    :sswitch_1
    invoke-static {v4}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_2
    invoke-static {v4}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v3, :cond_2

    :goto_2
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v4, v3, :cond_2

    invoke-static {v5, v0}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_3
    const-string v6, "medium"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Feu;->A00:LX/0Feu;

    invoke-static {v5, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_3

    :goto_3
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_3

    invoke-static {v5, v4}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_5
    invoke-static {v4}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_6
    invoke-static {v4}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_4

    :goto_4
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v3, v0, :cond_4

    invoke-static {v5, v4}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto :goto_7

    :sswitch_7
    const-string v0, "max_width"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "maxWidth"

    goto :goto_7

    :sswitch_8
    invoke-static {v4}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "linkGroupId"

    goto :goto_6

    :sswitch_9
    const-string v3, "id"

    goto :goto_5

    :sswitch_a
    const-string v3, "uuid"

    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v1}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "max_height"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "maxHeight"

    goto :goto_7

    :sswitch_c
    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "productName"

    :goto_6
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_d
    invoke-static {v4}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_e
    invoke-static {v4}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableConfig"

    :goto_7
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/00Jh;->A00()V

    const-string v4, ""

    const/4 v3, 0x0

    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v15

    :cond_7
    invoke-static {v1}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v3

    :cond_9
    invoke-static {v1}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/00JV;

    if-eqz v0, :cond_a

    check-cast v13, LX/00JV;

    if-nez v13, :cond_b

    :cond_a
    sget-object v13, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v1}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/008C;

    if-eqz v0, :cond_c

    check-cast v12, LX/008C;

    if-nez v12, :cond_d

    :cond_c
    move-object v12, v3

    :cond_d
    invoke-static {v1}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/008J;

    if-eqz v0, :cond_e

    check-cast v11, LX/008J;

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v3

    :cond_f
    invoke-static {v1}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/008K;

    if-eqz v0, :cond_10

    check-cast v10, LX/008K;

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v3

    :cond_11
    invoke-static {v1}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v16

    invoke-static {v1}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_13

    :cond_12
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v1}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_15

    :cond_14
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v1}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_17

    :cond_16
    move-object v7, v3

    :cond_17
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    :cond_18
    move-object v6, v4

    :cond_19
    const-string v0, "productName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1b

    :cond_1a
    move-object v5, v3

    :cond_1b
    const-string v0, "medium"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/045K;

    if-eqz v0, :cond_1c

    check-cast v4, LX/045K;

    if-nez v4, :cond_1d

    :cond_1c
    invoke-static {}, LX/0BuL;->A00()LX/045K;

    move-result-object v4

    :cond_1d
    const-string v0, "maxWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    const-string v0, "maxHeight"

    invoke-static {v0, v1, v2}, LX/0005;->A07(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v2

    new-instance v1, LX/00kX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/00kX;->A0B:Ljava/lang/String;

    iput-object v14, v1, LX/00kX;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/00kX;->A07:LX/00JV;

    iput-object v12, v1, LX/00kX;->A04:LX/008C;

    iput-object v11, v1, LX/00kX;->A03:LX/008J;

    iput-object v10, v1, LX/00kX;->A06:LX/008K;

    move/from16 v0, v16

    iput v0, v1, LX/00kX;->A02:I

    iput-object v9, v1, LX/00kX;->A0D:Ljava/util/List;

    iput-object v8, v1, LX/00kX;->A0C:Ljava/util/List;

    iput-object v7, v1, LX/00kX;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/00kX;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/00kX;->A0A:Ljava/lang/String;

    iput-object v4, v1, LX/00kX;->A05:LX/045K;

    iput v3, v1, LX/00kX;->A01:I

    iput v2, v1, LX/00kX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    const/4 v3, 0x0

    goto :goto_8

    :cond_1f
    const-string v0, "JSON string for MediaProductLinkSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x765d020c -> :sswitch_1
        -0x7342feca -> :sswitch_2
        -0x563a603b -> :sswitch_4
        -0x47bdc6f5 -> :sswitch_5
        -0x4348e4e9 -> :sswitch_6
        -0x4041708b -> :sswitch_3
        -0xdc464d5 -> :sswitch_7
        -0x51ae80 -> :sswitch_8
        0xd1b -> :sswitch_9
        0x36f3bb -> :sswitch_a
        0x3b68d062 -> :sswitch_b
        0x3c7623db -> :sswitch_c
        0x4b1f00b6 -> :sswitch_d
        0x69dcb203 -> :sswitch_e
    .end sparse-switch
.end method
