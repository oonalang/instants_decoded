.class public final LX/081Q;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paL;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C1z()LX/0pAZ;
    .locals 2

    const-string v1, "html_artifact_sandbox"

    const-class v0, LX/0795;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0815;

    invoke-direct {v0, v1}, LX/0815;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C7i()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "inline_entities"

    const-class v0, LX/0796;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A05(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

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
