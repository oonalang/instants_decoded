.class public abstract LX/0NMm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public resultSet:Lcom/facebook/msys/mci/CQLResultSet;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0NMm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0NMm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v0, p1, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->allRowsEqual(Lcom/facebook/msys/mci/CQLResultSet;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0NMm;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->allRowsHashCode()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method
