.class public final LX/098o;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ogk;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final DDD()LX/0KYU;
    .locals 2

    sget-object v1, LX/0KYU;->A03:LX/0KYU;

    const-string v0, "status"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYU;

    return-object v0
.end method

.method public final DVQ()I
    .locals 1

    const-string v0, "unhidden_time"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
