.class public final LX/098n;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ooA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CAA()Ljava/lang/String;
    .locals 1

    const-string v0, "inviter_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cu9()LX/0KXe;
    .locals 2

    sget-object v1, LX/0KXe;->A03:LX/0KXe;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXe;

    return-object v0
.end method

.method public final CuC()Ljava/lang/String;
    .locals 1

    const-string v0, "request_timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuH()Ljava/lang/String;
    .locals 1

    const-string v0, "requester_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
