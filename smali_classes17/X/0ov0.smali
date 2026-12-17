.class public final LX/0ov0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/0ov0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ov0;

    invoke-direct {v0}, LX/0ov0;-><init>()V

    sput-object v0, LX/0ov0;->A00:LX/0ov0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FeedProductTagJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "product_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "productId"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "position_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "positionY"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "position_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v0

    const-string v3, "positionX"

    goto/16 :goto_2

    :sswitch_3
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "creationMethod"

    goto/16 :goto_2

    :sswitch_4
    const/16 v0, 0x7a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "sourceCollectionUrl"

    goto/16 :goto_2

    :sswitch_5
    const/16 v0, 0x9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "merchantId"

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x9c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "applicationMethod"

    goto :goto_2

    :sswitch_7
    const/16 v0, 0x177

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "affiliateCampaignId"

    goto :goto_2

    :sswitch_8
    const-string v3, "name"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :sswitch_9
    const/16 v0, 0xff

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "suggestionSource"

    goto :goto_2

    :sswitch_a
    const/16 v0, 0x7c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "suggestionRequestId"

    goto :goto_2

    :sswitch_b
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "externalUrl"

    goto :goto_2

    :sswitch_c
    const-string v0, "tagging_source_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "taggingSourceType"

    :goto_2
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    const-string v0, "productId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_4

    :cond_3
    const-string v14, ""

    :cond_4
    const-string v0, "name"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_6

    :cond_5
    move-object v12, v13

    :cond_6
    const-string v0, "merchantId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v13

    :cond_8
    const-string v0, "positionX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Float;

    if-eqz v0, :cond_9

    check-cast v10, Ljava/lang/Float;

    if-nez v10, :cond_a

    :cond_9
    move-object v10, v13

    :cond_a
    const-string v0, "positionY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Float;

    if-eqz v0, :cond_b

    check-cast v9, Ljava/lang/Float;

    if-nez v9, :cond_c

    :cond_b
    move-object v9, v13

    :cond_c
    const-string v0, "affiliateCampaignId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v13

    :cond_e
    const-string v0, "creationMethod"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    move-object v7, v13

    :cond_10
    const-string v0, "applicationMethod"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_11

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_12

    :cond_11
    move-object v6, v13

    :cond_12
    const-string v0, "suggestionSource"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v13

    :cond_14
    const-string v0, "suggestionRequestId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v13

    :cond_16
    const-string v0, "sourceCollectionUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_18

    :cond_17
    move-object v3, v13

    :cond_18
    const-string v0, "externalUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v13

    :cond_1a
    const-string v0, "taggingSourceType"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    move-object v13, v1

    :cond_1b
    new-instance v1, LX/0X9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0X9n;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0X9n;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0X9n;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0X9n;->A00:Ljava/lang/Float;

    iput-object v9, v1, LX/0X9n;->A01:Ljava/lang/Float;

    iput-object v8, v1, LX/0X9n;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0X9n;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0X9n;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0X9n;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0X9n;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0X9n;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0X9n;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0X9n;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const-string v0, "JSON string for FeedProductTag should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x689883ac -> :sswitch_c
        -0x52968505 -> :sswitch_b
        -0x24eade1a -> :sswitch_a
        -0x13d5f14a -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x41b6eb8 -> :sswitch_7
        0x20502eb0 -> :sswitch_6
        0x2239f2f2 -> :sswitch_5
        0x3aef90f2 -> :sswitch_4
        0x5002b641 -> :sswitch_3
        0x5250fee2 -> :sswitch_2
        0x5250fee3 -> :sswitch_1
        0x687cca6b -> :sswitch_0
    .end sparse-switch
.end method
