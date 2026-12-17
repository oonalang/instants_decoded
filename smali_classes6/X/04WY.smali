.class public final LX/04WY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Jcm;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final BtS()LX/00gy;
    .locals 1

    iget-object v0, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    return-object v0
.end method

.method public final CEu()LX/00mk;
    .locals 1

    iget-object v0, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    return-object v0
.end method

.method public final E5j(Z)Z
    .locals 1

    iget-object v0, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04WY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04WY;

    iget-object v1, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/04WY;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
