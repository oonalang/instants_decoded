.class public final LX/09LO;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0ndh;
.implements LX/0mil;
.implements LX/0mim;
.implements LX/0min;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5E(Ljava/lang/String;)LX/0mim;
    .locals 1

    const-string v0, "bot_request_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic G5F(Ljava/lang/String;)LX/0min;
    .locals 1

    const-string v0, "bot_response_id"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic G9m(LX/0noA;)V
    .locals 3

    const-string v2, "external_search_params"

    check-cast p1, LX/0QGj;

    iget-object v1, p1, LX/0QGj;->A00:Lorg/json/JSONObject;

    iget-object v0, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final bridge synthetic GAi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "followup_prompt_text"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GQI(Ljava/lang/String;)LX/0ndh;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
