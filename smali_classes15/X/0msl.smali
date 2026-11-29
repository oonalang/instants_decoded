.class public final LX/0msl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10sz;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Dnx()I
    .locals 1

    iget v0, p0, LX/0msl;->A00:I

    return v0
.end method

.method public final Giu()Z
    .locals 3

    iget-object v0, p0, LX/0msl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e510000513dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
