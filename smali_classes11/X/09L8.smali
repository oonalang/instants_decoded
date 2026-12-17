.class public final LX/09L8;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0noA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G4V(Ljava/lang/String;)V
    .locals 1

    const-string v0, "attribution_link"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GMQ(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "references_title"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A02(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge synthetic GNf(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_engine"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GNg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "search_query"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GNh(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "search_result_uri"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A02(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method
