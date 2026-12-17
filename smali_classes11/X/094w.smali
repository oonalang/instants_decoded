.class public final LX/094w;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ofh;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B60()Ljava/lang/String;
    .locals 1

    const-string v0, "attachment_fbid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9l()LX/0L0k;
    .locals 2

    sget-object v1, LX/0L0k;->A06:LX/0L0k;

    const-string v0, "intervention_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0k;

    return-object v0
.end method
