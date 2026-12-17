.class public abstract LX/0nNX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybc;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public CaO()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0nNX;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0ff9;

    invoke-static {v0}, LX/00Pv;->A05(Z)V

    check-cast v1, LX/0ff9;

    iget-object v0, v1, LX/0ff9;->A01:Landroid/hardware/camera2/params/OutputConfiguration;

    return-object v0
.end method

.method public GH0(I)V
    .locals 0

    return-void
.end method

.method public GPX(J)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0nNX;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0nNX;->A00:Ljava/lang/Object;

    check-cast p1, LX/0nNX;

    iget-object v0, p1, LX/0nNX;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0nNX;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
