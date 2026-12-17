.class public final LX/0Nkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;LX/00ks;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Nkm;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p5, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p4, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p3, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p1, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(LX/00ks;LX/00ks;LX/00ks;LX/00ky;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Nkm;->$t:I

    iput-object p1, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0Nkm;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0Ias;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0Ias;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v5, ""

    goto :goto_1

    :cond_3
    check-cast p1, LX/0Ias;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0Ias;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v6, ""

    goto :goto_2

    :cond_4
    check-cast p1, LX/0Ias;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0Ias;->A00()LX/0NDg;

    move-result-object v0

    iget-object v0, v0, LX/0NDg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    :goto_0
    iget-object v0, p1, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_d

    if-eqz v1, :cond_d

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "vPan"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "csc"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "expMonth"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "expYear"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0CJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CJA;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CJA;->A02:Ljava/lang/String;

    iput v2, v1, LX/0CJA;->A00:I

    iput v0, v1, LX/0CJA;->A01:I

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iget-object v0, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "token"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "paymentToken"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tokenExpirationMonth"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "tokenExpirationYear"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "dynamicData"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_8

    :cond_7
    const-string v0, "dynamicDataValue"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    invoke-static {v5}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v4}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v3}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LX/05W2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/05W2;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/05W2;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05W2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/05W2;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    sget-object v1, LX/05W9;->A00:LX/05W9;

    goto :goto_4

    :cond_b
    const-string v0, "card"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "primaryAccountNumber"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v1, LX/05W3;->A00:LX/05W3;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    iget-object v0, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, p0, LX/0Nkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    goto :goto_8

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Nkm;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    iget-object v1, p0, LX/0Nkm;->A03:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0Nkm;->A02:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/000W;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    return-void
.end method
