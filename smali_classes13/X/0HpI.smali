.class public final LX/0HpI;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haf;


# instance fields
.field public final A00:I

.field public final A01:LX/0guO;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0guO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x5c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HpI;->A01:LX/0guO;

    iput-object p2, p0, LX/0HpI;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0HpI;->A03:Ljava/lang/String;

    iput p7, p0, LX/0HpI;->A00:I

    iput-object p4, p0, LX/0HpI;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0HpI;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HpI;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Anw()LX/0VUn;
    .locals 1

    new-instance v0, LX/0IYZ;

    invoke-direct {v0, p0}, LX/0VUn;-><init>(LX/0haf;)V

    return-object v0
.end method

.method public final BlV()LX/0guO;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A01:LX/0guO;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aXN;->A01(LX/0haf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cj6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CjB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CjC()I
    .locals 1

    iget v0, p0, LX/0HpI;->A00:I

    return v0
.end method

.method public final CjE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CjF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HpI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aXN;->A02(LX/0haf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HpI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HpI;

    iget-object v1, p0, LX/0HpI;->A01:LX/0guO;

    iget-object v0, p1, LX/0HpI;->A01:LX/0guO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HpI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HpI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HpI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HpI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HpI;->A00:I

    iget v0, p1, LX/0HpI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HpI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HpI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HpI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HpI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HpI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HpI;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HpI;->A01:LX/0guO;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HpI;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HpI;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HpI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HpI;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HpI;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HpI;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
