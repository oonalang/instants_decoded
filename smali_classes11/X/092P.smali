.class public final LX/092P;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ojb;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B2y()LX/0ocd;
    .locals 2

    const-string v1, "all_participants"

    const-class v0, LX/092O;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ocd;

    return-object v0
.end method

.method public final CcD()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participant_fbids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CcF()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participant_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
