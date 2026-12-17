.class public final LX/0813;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paG;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BRH()Ljava/lang/String;
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DU5()LX/0KZF;
    .locals 3

    sget-object v2, LX/0KZF;->A03:LX/0KZF;

    const-string v1, "type"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZF;

    return-object v0
.end method
