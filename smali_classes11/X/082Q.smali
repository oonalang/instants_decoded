.class public final LX/082Q;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0Ngt;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Crk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "references_title"

    invoke-virtual {p0, v0}, LX/07ro;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Czc()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "search_result_uri"

    invoke-virtual {p0, v0}, LX/07ro;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
