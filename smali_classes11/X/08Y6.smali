.class public final LX/08Y6;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ofc;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CUy()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nodes"

    const-class v0, LX/08X3;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CbT()LX/0ofb;
    .locals 2

    const-string v1, "page_info"

    const-class v0, LX/08X4;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ofb;

    return-object v0
.end method
