.class public final LX/0VCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fek;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AcT(Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VCE;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public final Dmf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VCE;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0VCE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VCE;->A00:Ljava/lang/Object;

    check-cast p1, LX/0VCE;

    iget-object v0, p1, LX/0VCE;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0VCE;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "Load@"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
