.class public final LX/0HRJ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hAM;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(IZLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x505

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput p1, p0, LX/0HRJ;->A00:I

    iput-boolean p2, p0, LX/0HRJ;->A02:Z

    iput-object p3, p0, LX/0HRJ;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AfY()LX/0UJN;
    .locals 1

    new-instance v0, LX/0IGc;

    invoke-direct {v0, p0}, LX/0UJN;-><init>(LX/0hAM;)V

    return-object v0
.end method

.method public final Bc1()I
    .locals 1

    iget v0, p0, LX/0HRJ;->A00:I

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VnB;->A00(LX/0hAM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cf9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRJ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final E7o()Z
    .locals 1

    iget-boolean v0, p0, LX/0HRJ;->A02:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VnB;->A01(LX/0hAM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRJ;

    iget v1, p0, LX/0HRJ;->A00:I

    iget v0, p1, LX/0HRJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HRJ;->A02:Z

    iget-boolean v0, p1, LX/0HRJ;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HRJ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HRJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0HRJ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0HRJ;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRJ;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
