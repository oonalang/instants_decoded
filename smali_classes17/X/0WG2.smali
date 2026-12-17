.class public final LX/0WG2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0WG2;->A01:I

    iget v3, p0, LX/0WG2;->A00:I

    iget-object v2, p0, LX/0WG2;->A02:Ljava/lang/Long;

    const-string v0, "SurfaceRefreshCadence(surfaceSessionStartCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sameSurfaceRefreshCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meanRefreshIntervalMs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
