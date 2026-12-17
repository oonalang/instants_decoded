.class public final LX/01MV;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pa8;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final AS8()LX/0paU;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x3c8a248b

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/01NO;

    invoke-direct {v1, v0}, LX/01NO;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
