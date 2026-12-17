.class public final LX/07vg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07vg;

.field public static final A01:LX/05EH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vg;->A00:LX/07vg;

    sget-object v0, LX/05EH;->A05:LX/05EH;

    sput-object v0, LX/07vg;->A01:LX/05EH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;
    .locals 2

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/05EH;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/05EH;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/07vg;->A01:LX/05EH;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/05Ua;)LX/07eG;
    .locals 22

    const-string v2, "generic_data"

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "profile"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "userId"

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    move-object v9, v3

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "accessToken"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "access_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "auth_token"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-static {v10}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    sget-object v0, LX/05EY;->A04:LX/05EY;

    if-ne v12, v0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p2

    :cond_7
    :try_start_2
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "timestamp"

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v3, v19, v0

    if-eqz v3, :cond_8

    invoke-static/range {v19 .. v20}, LX/00C1;->A07(J)J

    move-result-wide v6

    const-wide v3, 0xe7be2c00L

    cmp-long v0, v6, v3

    if-lez v0, :cond_8

    sget-object v15, LX/07vg;->A01:LX/05EH;

    :goto_0
    const-string v0, "nta_eligibility"

    invoke-static {v5, v0, v2}, LX/07vg;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v16

    const-string v0, "nta_super_eligibility"

    invoke-static {v5, v0, v2}, LX/07vg;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v17

    const-string v0, "is_feta"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const-string v0, "personalization_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_8
    const-string v0, "sso_eligibility"

    invoke-static {v5, v0, v2}, LX/07vg;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/05EH;

    move-result-object v15

    goto :goto_0

    :goto_1
    if-gtz v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    const-string v0, "version_number"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    new-instance v13, LX/07eF;

    invoke-direct/range {v13 .. v21}, LX/07eF;-><init>(Ljava/lang/String;LX/05EH;LX/05EH;LX/05EH;IJZ)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid generic data: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_a
    move-object v13, v8

    :goto_2
    if-eqz p3, :cond_b

    invoke-static/range {p3 .. p3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_b
    new-instance v7, LX/07eG;

    move-object/from16 v14, p6

    invoke-direct/range {v7 .. v14}, LX/07eG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/05FL;LX/05EY;LX/07eF;LX/05Ua;)V

    return-object v7

    :catch_1
    move-exception v0

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid embedded generic data: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_c
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v0, "Missing accessToken for credentialSource "

    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_d
    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    const-string v0, "Missing userId for credentialSource "

    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :catch_2
    move-exception v0

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid account item json: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;LX/07eG;)Z
    .locals 6

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/07eG;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v5, p2, LX/07eG;->A04:LX/05EY;

    iget-object v1, p2, LX/07eG;->A00:Ljava/lang/Long;

    sget-object v0, LX/05EY;->A06:LX/05EY;

    if-ne v5, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide v1, 0x1b5bc8c00L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    const-string v0, "Expired credential for credentialSource "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05Ob;

    invoke-direct {v0, v1, v2}, LX/05Ob;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    throw v0

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
