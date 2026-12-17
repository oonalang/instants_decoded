.class public final LX/01Mp;
.super LX/07ro;
.source ""

# interfaces
.implements LX/1Kcl;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BK4()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "chapter_titles"

    invoke-virtual {p0, v0}, LX/07ro;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BK5()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "chapters"

    const-class v0, LX/01Md;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A05(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BVs()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x483

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BW4()LX/05Gy;
    .locals 3

    sget-object v2, LX/05Gy;->A03:LX/05Gy;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05Gy;

    return-object v0
.end method

.method public final CmP()Ljava/lang/String;
    .locals 1

    const-string v0, "project_query"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CmQ()Ljava/lang/String;
    .locals 1

    const-string v0, "project_title"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
