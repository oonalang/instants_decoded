.class public final LX/0oHN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0n8a;


# virtual methods
.method public final C9g()I
    .locals 1

    iget v0, p0, LX/0oHN;->A00:I

    return v0
.end method

.method public final DER()I
    .locals 1

    iget v0, p0, LX/0oHN;->A01:I

    return v0
.end method

.method public final G34()I
    .locals 2

    iget v1, p0, LX/0oHN;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oHN;->A02:LX/0n8a;

    invoke-virtual {v0}, LX/0n8a;->A0C()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method
