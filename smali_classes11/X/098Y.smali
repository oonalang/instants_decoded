.class public final LX/098Y;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0okb;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B1P()Ljava/lang/String;
    .locals 1

    const-string v0, "admin_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B1R()Ljava/lang/String;
    .locals 1

    const-string v0, "admin_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B1T()LX/0KYB;
    .locals 2

    sget-object v1, LX/0KYB;->A03:LX/0KYB;

    const-string v0, "admin_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYB;

    return-object v0
.end method
