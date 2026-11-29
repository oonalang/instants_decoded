.class public final LX/0HPU;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hBz;


# instance fields
.field public final A00:LX/0gnO;

.field public final A01:LX/0gnP;

.field public final A02:LX/0gsN;

.field public final A03:LX/0gsO;


# direct methods
.method public constructor <init>(LX/0gnO;LX/0gnP;LX/0gsN;LX/0gsO;)V
    .locals 1

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HPU;->A00:LX/0gnO;

    iput-object p2, p0, LX/0HPU;->A01:LX/0gnP;

    iput-object p3, p0, LX/0HPU;->A02:LX/0gsN;

    iput-object p4, p0, LX/0HPU;->A03:LX/0gsO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adl()LX/0UhR;
    .locals 1

    new-instance v0, LX/0IEh;

    invoke-direct {v0, p0}, LX/0UhR;-><init>(LX/0hBz;)V

    return-object v0
.end method

.method public final BhO()LX/0gnO;
    .locals 1

    iget-object v0, p0, LX/0HPU;->A00:LX/0gnO;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aO1;->A00(LX/0hBz;I)LX/06cu;

    move-result-object v0

    return-object v0
.end method

.method public final CsA()LX/0gnP;
    .locals 1

    iget-object v0, p0, LX/0HPU;->A01:LX/0gnP;

    return-object v0
.end method

.method public final Cvx()LX/0gsN;
    .locals 1

    iget-object v0, p0, LX/0HPU;->A02:LX/0gsN;

    return-object v0
.end method

.method public final Dkn()LX/0gsO;
    .locals 1

    iget-object v0, p0, LX/0HPU;->A03:LX/0gsO;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aO1;->A02(LX/0hBz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPU;

    iget-object v1, p0, LX/0HPU;->A00:LX/0gnO;

    iget-object v0, p1, LX/0HPU;->A00:LX/0gnO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPU;->A01:LX/0gnP;

    iget-object v0, p1, LX/0HPU;->A01:LX/0gnP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPU;->A02:LX/0gsN;

    iget-object v0, p1, LX/0HPU;->A02:LX/0gsN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPU;->A03:LX/0gsO;

    iget-object v0, p1, LX/0HPU;->A03:LX/0gsO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HPU;->A00:LX/0gnO;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HPU;->A01:LX/0gnP;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPU;->A02:LX/0gsN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPU;->A03:LX/0gsO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
