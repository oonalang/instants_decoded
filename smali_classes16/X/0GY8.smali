.class public final LX/0GY8;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rcE;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CL6()LX/0d2z;
    .locals 2

    sget-object v1, LX/0d2z;->A03:LX/0d2z;

    const-string v0, "ib_cta_type"

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A0B(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0d2z;

    return-object v0
.end method

.method public final CL7()Ljava/lang/String;
    .locals 1

    const-string v0, "ib_id"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuL()Ljava/lang/String;
    .locals 1

    const-string v0, "payload"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXS()Ljava/lang/String;
    .locals 1

    const-string v0, "subvertical"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DpN()Ljava/lang/String;
    .locals 1

    const-string v0, "vertical"

    invoke-virtual {p0, v0}, LX/0nwO;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final E9b()Z
    .locals 1

    const-string v0, "is_default"

    invoke-virtual {p0, v0}, LX/0nwO;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
