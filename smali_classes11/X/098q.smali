.class public final LX/098q;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ooa;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bek()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "downranked_pks"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bxo()Z
    .locals 1

    const-string v0, "has_aia_member"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Byw()Z
    .locals 1

    const-string v0, "has_psa_member"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CUn()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "no_reaction_pks"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
