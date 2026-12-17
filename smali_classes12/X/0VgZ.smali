.class public final LX/0VgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/115z;


# instance fields
.field public A00:Lcom/facebook/pando/Summary;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final Btp()LX/0M2J;
    .locals 1

    iget-object v0, p0, LX/0VgZ;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0M2J;->A05:LX/0M2J;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VgZ;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/0PIB;->A00(Lcom/facebook/pando/Summary;)LX/0M2J;

    move-result-object v0

    return-object v0
.end method

.method public final Cvf()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VgZ;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final DHZ()Lcom/facebook/pando/Summary;
    .locals 1

    iget-object v0, p0, LX/0VgZ;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method
