.class public final LX/0YWL;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1ba8;


# instance fields
.field public final A00:LX/0bVj;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0bVj;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "XDTSponsoredAdsDisclaimer"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0YWL;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0YWL;->A03:Z

    iput-object p3, p0, LX/0YWL;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0YWL;->A00:LX/0bVj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ArK()LX/0SQU;
    .locals 1

    new-instance v0, LX/0Z0y;

    invoke-direct {v0, p0}, LX/0SQU;-><init>(LX/1ba8;)V

    return-object v0
.end method

.method public final BVa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YWL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjR;->A00(LX/1ba8;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CGd()Z
    .locals 1

    iget-boolean v0, p0, LX/0YWL;->A03:Z

    return v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YWL;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CUY()LX/0bVj;
    .locals 1

    iget-object v0, p0, LX/0YWL;->A00:LX/0bVj;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjR;->A01(LX/1ba8;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YWL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YWL;

    iget-object v1, p0, LX/0YWL;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YWL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YWL;->A03:Z

    iget-boolean v0, p1, LX/0YWL;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWL;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YWL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YWL;->A00:LX/0bVj;

    iget-object v0, p1, LX/0YWL;->A00:LX/0bVj;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YWL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0YWL;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0YWL;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0YWL;->A00:LX/0bVj;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
