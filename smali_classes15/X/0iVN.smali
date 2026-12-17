.class public final LX/0iVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Gpy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0H3O;
    .locals 14

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    const/4 v0, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "feed"

    const-string v0, "reels"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v12, p3

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    :cond_0
    move/from16 v1, p10

    if-lez p10, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :goto_0
    if-eqz p7, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v10, v3

    :cond_2
    if-eqz p8, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v9, v3

    :cond_4
    if-eqz p9, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    :cond_5
    move-object v8, v3

    :cond_6
    int-to-long v2, v1

    new-instance v1, LX/0H3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0H3O;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0H3O;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/0H3O;->A03:LX/0Gpy;

    iput-wide v6, v1, LX/0H3O;->A00:J

    iput-wide v4, v1, LX/0H3O;->A01:J

    iput-object v13, v1, LX/0H3O;->A05:Ljava/lang/Long;

    iput-object v10, v1, LX/0H3O;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0H3O;->A07:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0H3O;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0H3O;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/0H3O;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v13, v3

    goto :goto_0

    :cond_8
    return-object v3
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0H3O;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "context_version"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object v10

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Gpy;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0Gpy;

    iget-object v0, v0, LX/0Gpy;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v11, LX/0Gpy;

    if-nez v11, :cond_3

    goto :goto_1

    :cond_2
    move-object v11, v10

    goto :goto_0

    :goto_1
    return-object v10

    :cond_3
    const-string v1, "product_position"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    const-wide v7, 0x80000000L

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_5

    cmp-long v0, v5, v7

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    const-string v0, "source_surface"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "source_module"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const-string v0, "product_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    const-string v0, "shopping_session_id"

    invoke-static {v2, v0}, LX/0iVN;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "ranking_info_token"

    invoke-static {v2, v0}, LX/0iVN;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "destination_type"

    invoke-static {v2, v0}, LX/00C1;->A0u(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ANDROID_APP_LINK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    const-string v0, "merchant_class"

    invoke-static {v2, v0}, LX/0iVN;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "sampling_weight"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x1

    cmp-long v2, v3, v0

    if-gtz v2, :cond_a

    goto :goto_6

    :cond_7
    const-string v0, "CUSTOM_SCHEME"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object v12, v10

    goto :goto_4

    :goto_6
    cmp-long v2, v0, v7

    if-gez v2, :cond_a

    long-to-int v2, v0

    move/from16 v21, v2

    invoke-static/range {v11 .. v21}, LX/0iVN;->A00(LX/0Gpy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0H3O;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-object v10
.end method
