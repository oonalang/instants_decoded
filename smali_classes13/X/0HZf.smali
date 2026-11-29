.class public final LX/0HZf;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gzn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x580

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HZf;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0HZf;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AlA()LX/0SPF;
    .locals 1

    new-instance v0, LX/0IQy;

    invoke-direct {v0, p0}, LX/0SPF;-><init>(LX/0gzn;)V

    return-object v0
.end method

.method public final BcY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZf;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7cb983cb

    if-eq p1, v0, :cond_1

    const v0, 0x302bcfe

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gzn;->BcY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gzn;->CRR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZf;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SD7;->A00(LX/0gzn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZf;

    iget-object v1, p0, LX/0HZf;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0HZf;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZf;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HZf;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HZf;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZf;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
