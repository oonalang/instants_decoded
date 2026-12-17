.class public final LX/01NY;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paR;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BKn()Ljava/lang/String;
    .locals 1

    const-string v0, "chunk_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bhs()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "embedded_screens"

    const-class v0, LX/01HX;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A05(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BsK()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "footer_sections"

    const-class v0, LX/01NU;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A05(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CTf()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nested_responses"

    const-class v0, LX/01NV;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A05(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CvK()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D0b()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "sections"

    const-class v0, LX/01NX;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
