.class public final LX/0F06;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0189;


# instance fields
.field public final A00:LX/032Q;


# direct methods
.method public constructor <init>(LX/032Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F06;->A00:LX/032Q;

    return-void
.end method


# virtual methods
.method public final BW3(LX/0CuC;)I
    .locals 1

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWI()F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final CWm(LX/0CuC;LX/0Cqc;)I
    .locals 1

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-interface {v0, p2}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final DDJ(LX/0CuC;LX/0Cqc;)I
    .locals 1

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-interface {v0, p2}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final DgU(LX/0CuC;)I
    .locals 1

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWg()F

    move-result v0

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0F06;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0F06;

    iget-object v1, p1, LX/0F06;->A00:LX/032Q;

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v1, LX/0Cqc;->A02:LX/0Cqc;

    iget-object v0, p0, LX/0F06;->A00:LX/032Q;

    invoke-interface {v0, v1}, LX/032Q;->AWQ(LX/0Cqc;)F

    move-result v3

    invoke-interface {v0}, LX/032Q;->AWg()F

    move-result v6

    invoke-interface {v0, v1}, LX/032Q;->AWZ(LX/0Cqc;)F

    move-result v5

    invoke-interface {v0}, LX/032Q;->AWI()F

    move-result v4

    const-string v0, "PaddingValues("

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Dp.Unspecified"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Dp.Unspecified"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Dp.Unspecified"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Dp.Unspecified"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".dp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
