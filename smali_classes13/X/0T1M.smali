.class public abstract LX/0T1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EvE;LX/0EvG;LX/0F9A;LX/0EwC;)Ljava/util/HashMap;
    .locals 13

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v8, p3

    move-object v2, p1

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    if-nez p3, :cond_0

    if-nez p2, :cond_0

    return-object v3

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x170

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    move-object p1, v6

    if-eqz v2, :cond_2

    const-string v1, "profile_shop"

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x68954b64

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v6

    :cond_1
    const/16 v1, 0x15

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "destination_type"

    const-string v5, "merchant_id"

    if-eqz p0, :cond_6

    const-string v1, "shopping_product_collections"

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v11, LX/0QV6;->A03:LX/0QV6;

    const v1, 0x47d95ccb

    invoke-interface {p0, v11, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const v11, -0x2362e7c0

    invoke-interface {p0, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p0, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_13

    const v1, 0x2d4bf783

    invoke-interface {v12, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_13

    move-object v7, v1

    const/4 v12, 0x1

    :goto_0
    invoke-interface {p0, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_12

    const v1, 0x17f703a0

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_12

    move-object v10, v1

    const/4 v1, 0x1

    :goto_1
    if-eqz v12, :cond_f

    const v1, 0x2239f2f2

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6e77586f

    invoke-interface {v7, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v6

    :cond_5
    const-string v1, "incentive_id"

    :goto_2
    invoke-virtual {v4, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p3, :cond_c

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v1, -0x12723311

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v7, 0x1

    if-nez v10, :cond_7

    const/4 v10, 0x0

    const/4 v7, 0x0

    :cond_7
    const/16 v1, 0x3f

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_8

    const v1, 0x687cca6b

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v6, v1

    :cond_8
    const-string v1, "product_id"

    invoke-virtual {v4, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_a

    const v8, -0x1e1e3638

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_e

    const v1, 0x153c06e3

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v1, 0xd1b

    invoke-interface {v6, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-nez v7, :cond_9

    move-object v7, v1

    if-eqz v1, :cond_a

    :cond_9
    const-string v1, "0"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move-object v7, p1

    :cond_b
    invoke-virtual {v4, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p2, :cond_1a

    invoke-virtual {p2}, LX/0F9A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {p2}, LX/0F9A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_1a

    invoke-virtual {p2}, LX/0F9A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x687cca6b

    invoke-static {v7, v6, v1}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_d
    move-object v1, v3

    goto :goto_4

    :cond_e
    move-object v7, v3

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_6

    const v1, 0x2239f2f2

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v6

    :cond_10
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xfaba70c

    invoke-interface {v10, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v6

    :cond_11
    const-string v1, "product_collection_id"

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v1, "multi_product_sheet"

    invoke-virtual {v4, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x71

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v8, :cond_18

    invoke-static {v8, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1e1e3638

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_15

    const v1, 0x153c06e3

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-static {v8, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x1e1e3638

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-nez v3, :cond_17

    move-object v3, v0

    if-eqz v0, :cond_18

    :cond_17
    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    move-object v3, p1

    :cond_19
    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v4
.end method
