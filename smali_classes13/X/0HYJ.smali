.class public final LX/0HYJ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haO;


# instance fields
.field public final A00:LX/0L7J;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0L7J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x575

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0HYJ;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0HYJ;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0HYJ;->A00:LX/0L7J;

    iput-object p4, p0, LX/0HYJ;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0HYJ;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aks()LX/0Un2;
    .locals 1

    new-instance v0, LX/0IPR;

    invoke-direct {v0, p0}, LX/0Un2;-><init>(LX/0haO;)V

    return-object v0
.end method

.method public final BWH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BWI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BWf()LX/0L7J;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A00:LX/0L7J;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WCe;->A00(LX/0haO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dgd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dgf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HYJ;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WCe;->A01(LX/0haO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HYJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HYJ;

    iget-object v1, p0, LX/0HYJ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYJ;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYJ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYJ;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYJ;->A00:LX/0L7J;

    iget-object v0, p1, LX/0HYJ;->A00:LX/0L7J;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HYJ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYJ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HYJ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HYJ;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0HYJ;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HYJ;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYJ;->A00:LX/0L7J;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYJ;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HYJ;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
