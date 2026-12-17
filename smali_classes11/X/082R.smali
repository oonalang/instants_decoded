.class public final LX/082R;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0Ngu;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BCh()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_request_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BCi()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_response_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BmZ()LX/0Ngt;
    .locals 2

    const-string v1, "external_search_params"

    const-class v0, LX/079O;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/082Q;

    invoke-direct {v0, v1}, LX/082Q;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Brv()Ljava/lang/String;
    .locals 1

    const-string v0, "followup_prompt_text"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    const-string v0, "text"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
