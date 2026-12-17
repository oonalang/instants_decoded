.class public abstract LX/0Do9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/0BDv;
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-static {p0, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "consent"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_7

    const-string v0, "hatch"

    invoke-static {v0, v1}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_6

    const-string v0, "bullets"

    invoke-static {v0, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonArray;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_2

    const-string v0, "text"

    invoke-static {v3, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "icon"

    invoke-static {v3, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3
    const-string v0, "title"

    invoke-static {v3, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_4
    new-instance v3, LX/08Y4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/08Y4;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/08Y4;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/08Y4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v7

    goto :goto_4

    :sswitch_0
    const-string v0, "smart_glasses"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_1
    const-string v0, "data_types"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    const-string v0, "settings"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_3
    const-string v0, "warning"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_4
    const-string v0, "caution"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_5
    const-string v0, "connector"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_6
    const-string v0, "storage"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v2, v7

    :cond_6
    move-object v1, v7

    goto/16 :goto_1

    :cond_7
    move-object v2, v7

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_c

    const-string v0, "footer_paragraphs"

    invoke-static {v0, v2}, LX/0141;->A18(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_9

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v2, v7

    goto :goto_5

    :cond_d
    const-string v0, "name"

    invoke-static {p0, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_e

    move-object v6, v5

    :cond_e
    const-string v0, "description"

    invoke-static {p0, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    const-string v0, "icon_url"

    invoke-static {p0, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_7
    const-string v0, "state"

    invoke-static {p0, v0}, LX/0Do9;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "connected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/09ZL;->A03:LX/09ZL;

    :goto_8
    const-string v0, "supports_multiple_accounts"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_14

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_9
    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2, v11}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v3

    :goto_a
    const-string v0, "is_custom"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_12

    invoke-static {v2, v11}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v2

    :goto_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    const-string v0, "needs_reauth"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_10

    invoke-static {v1, v11}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v9

    :cond_10
    new-instance v1, LX/0BDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BDv;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0BDv;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0BDv;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BDv;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0BDv;->A00:LX/09ZL;

    iput-boolean v3, v1, LX/0BDv;->A08:Z

    iput-boolean v2, v1, LX/0BDv;->A06:Z

    iput-object v7, v1, LX/0BDv;->A01:LX/059E;

    iput-boolean v9, v1, LX/0BDv;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    new-instance v7, LX/059E;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/059E;->A00:Ljava/util/List;

    iput-object v1, v7, LX/059E;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    move-object v2, v7

    goto :goto_9

    :cond_15
    const-string v0, "coming_soon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v10, LX/09ZL;->A02:LX/09ZL;

    goto :goto_8

    :cond_16
    sget-object v10, LX/09ZL;->A04:LX/09ZL;

    goto :goto_8

    :cond_17
    move-object v4, v7

    goto/16 :goto_7

    :cond_18
    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_6
        -0x22860bb3 -> :sswitch_5
        0x21360f6b -> :sswitch_4
        0x4305af9c -> :sswitch_3
        0x5582bc23 -> :sswitch_2
        0x609ac3a4 -> :sswitch_1
        0x60e788b4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
