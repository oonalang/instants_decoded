.class public final LX/0qCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public A00:LX/0ZiI;

.field public A01:LX/13dz;


# virtual methods
.method public final Ebb()V
    .locals 2

    iget-object v1, p0, LX/0qCy;->A01:LX/13dz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/13dz;->GwE(Z)V

    :cond_0
    return-void
.end method

.method public final bridge Ecg()V
    .locals 0

    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    iget-object v1, p0, LX/0qCy;->A00:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0qCy;->A01:LX/13dz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/13dz;->EbB(Ljava/lang/Integer;)V

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
