.class public final LX/0XAC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 5

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p2, LX/0RYh;->A00:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x37b5077c

    if-eq v1, v0, :cond_3

    const v0, 0x178a1

    if-eq v1, v0, :cond_2

    const v0, 0x413cb2b4

    if-ne v1, v0, :cond_6

    const-string v0, "replace"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    const-string v4, "chat_font_style"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0KDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KDP;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    instance-of v0, v1, LX/0KDH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KDH;

    iget-object v2, v1, LX/0KDH;->A00:Lorg/json/JSONException;

    const-string v1, "invalid_chat_font_style_payload"

    const-string v0, "Invalid chat_font_style payload"

    new-instance v3, LX/0INe;

    invoke-direct {v3, v2, v1, v0}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    new-instance v1, LX/0KDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KDP;->A00:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0KDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KDH;->A00:Lorg/json/JSONException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    const-string v0, "add"

    goto :goto_0

    :cond_3
    const-string v0, "remove"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0KDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KDP;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    check-cast v1, LX/0KDP;

    iget-object v2, v1, LX/0KDP;->A00:Ljava/lang/String;

    invoke-interface {p5, v3, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v3, LX/0IN0;->A00:LX/0IN0;

    return-object v3

    :cond_5
    iget-object v1, p0, LX/0XAC;->A00:LX/0oaV;

    invoke-static {v3}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v2, p8}, LX/0oaV;->Giz(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v3

    return-object v3

    :cond_6
    sget-object v3, LX/0INu;->A00:LX/0INu;

    return-object v3
.end method
