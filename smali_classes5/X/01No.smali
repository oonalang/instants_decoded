.class public final LX/01No;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paP;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ARw()LX/0pa7;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x27efc0dc

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01MU;

    invoke-direct {v1, v0}, LX/01MU;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ARx()LX/0pa9;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x3d40cedd

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01MX;

    invoke-direct {v1, v0}, LX/01MX;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final AS2()LX/1KaH;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x6ffa99b4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01Mr;

    invoke-direct {v1, v0}, LX/01Mr;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ASA()LX/0paA;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x1c90de66

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01NT;

    invoke-direct {v1, v0}, LX/01NT;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
