.class public final LX/0829;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paM;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Ai4()LX/0oAK;
    .locals 2

    iget-object v1, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/09JC;

    invoke-direct {v0, v1}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final COW()LX/0Ngu;
    .locals 2

    const-string v1, "meta_ai_response_to_persist"

    const-class v0, LX/0797;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/082R;

    invoke-direct {v0, v1}, LX/082R;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cmx()LX/0L2l;
    .locals 2

    sget-object v1, LX/0L2l;->A07:LX/0L2l;

    const-string v0, "prompt_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L2l;

    return-object v0
.end method
