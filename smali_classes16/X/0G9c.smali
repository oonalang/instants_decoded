.class public final LX/0G9c;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0F9r;
    .locals 2

    invoke-static {p0}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, -0x3e5cc101

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0F9r;

    invoke-direct {v1, v0}, LX/0F9r;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final A0G()LX/0FZE;
    .locals 2

    invoke-static {p0}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, -0x577c0930

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/0FZE;

    invoke-direct {v1, v0}, LX/0FZE;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
