.class public final LX/0OSx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZaC;


# instance fields
.field public A00:Lcom/facebook/pando/Summary;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final CCX()LX/0Fvi;
    .locals 1

    iget-object v0, p0, LX/0OSx;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, LX/0Fvi;->A05:LX/0Fvi;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OSx;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v0}, LX/0HyR;->A00(Lcom/facebook/pando/Summary;)LX/0Fvi;

    move-result-object v0

    return-object v0
.end method

.method public final DCT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OSx;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final DXz()Lcom/facebook/pando/Summary;
    .locals 1

    iget-object v0, p0, LX/0OSx;->A00:Lcom/facebook/pando/Summary;

    return-object v0
.end method
