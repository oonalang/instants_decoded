.class public final LX/085Q;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0old;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CpR()Ljava/lang/String;
    .locals 1

    const-string v0, "reaction"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CpZ()LX/0KZO;
    .locals 2

    sget-object v1, LX/0KZO;->A04:LX/0KZO;

    const-string v0, "reaction_style"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZO;

    return-object v0
.end method

.method public final Cpa()Ljava/lang/String;
    .locals 1

    const-string v0, "reaction_timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2S()Ljava/lang/String;
    .locals 1

    const-string v0, "sender_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
