.class public final LX/09K3;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0nde;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G7X(Ljava/lang/String;)V
    .locals 1

    const-string v0, "context_token"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic G7Y(Ljava/lang/Integer;)V
    .locals 3

    const-string v2, "context_token_type"

    iget-object v1, p0, LX/0QGj;->A00:Lorg/json/JSONObject;

    if-nez p1, :cond_0

    :try_start_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
