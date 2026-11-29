.class public final LX/0BXg;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rPo;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C31()LX/0rLZ;
    .locals 2

    const-string v1, "entity"

    const-class v0, LX/0BXc;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rLZ;

    return-object v0
.end method

.method public final Cog()I
    .locals 2

    const-string v1, "offset"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getLength()I
    .locals 2

    const-string v1, "length"

    iget-object v0, p0, LX/0nwO;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
