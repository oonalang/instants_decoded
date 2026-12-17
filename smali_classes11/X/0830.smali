.class public final LX/0830;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0paK;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ASU()LX/0pa2;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x74c49328    # 1.245941E32f

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/082o;

    invoke-direct {v1, v0}, LX/082o;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ASV()LX/0pa3;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0xd351bf3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0831;

    invoke-direct {v1, v0}, LX/0831;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
