.class public final LX/0lkE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QK7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TLe;
    .locals 14

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    const/4 v0, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "feed"

    const-string v0, "reels"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v12, p3

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_7

    :cond_0
    move/from16 v1, p10

    if-lez p10, :cond_7

    invoke-static {p1}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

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

    new-instance v1, LX/0TLe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TLe;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0TLe;->A09:Ljava/lang/String;

    iput-object p0, v1, LX/0TLe;->A03:LX/0QK7;

    iput-wide v6, v1, LX/0TLe;->A00:J

    iput-wide v4, v1, LX/0TLe;->A01:J

    iput-object v13, v1, LX/0TLe;->A05:Ljava/lang/Long;

    iput-object v10, v1, LX/0TLe;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0TLe;->A07:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0TLe;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0TLe;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/0TLe;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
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

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)LX/0TLe;
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "context_version"

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    return-object v9

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0QK7;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0QK7;

    iget-object v0, v0, LX/0QK7;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v10, LX/0QK7;

    if-nez v10, :cond_3

    goto :goto_1

    :cond_2
    move-object v10, v9

    goto :goto_0

    :goto_1
    return-object v9

    :cond_3
    const-string v2, "product_position"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    const-wide v6, 0x80000000L

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_5

    cmp-long v0, v4, v6

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    return-object v9

    :cond_6
    :goto_3
    const-string v0, "source_surface"

    invoke-static {v1, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "source_module"

    invoke-static {v1, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    const-string v0, "shopping_session_id"

    invoke-static {v1, v0}, LX/0lkE;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "ranking_info_token"

    invoke-static {v1, v0}, LX/0lkE;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "destination_type"

    invoke-static {v1, v0}, LX/020P;->A14(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ANDROID_APP_LINK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    const-string v0, "merchant_class"

    invoke-static {v1, v0}, LX/0lkE;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "sampling_weight"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x1

    cmp-long v2, v3, v0

    if-gtz v2, :cond_a

    goto :goto_6

    :cond_7
    const-string v0, "CUSTOM_SCHEME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    move-object v11, v9

    goto :goto_4

    :goto_6
    cmp-long v2, v0, v6

    if-gez v2, :cond_a

    long-to-int v2, v0

    move/from16 v20, v2

    invoke-static/range {v10 .. v20}, LX/0lkE;->A00(LX/0QK7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0TLe;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    return-object v9
.end method
