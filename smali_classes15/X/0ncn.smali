.class public final LX/0ncn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ncn;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    iget-boolean v0, p0, LX/0ncn;->A02:Z

    return v0
.end method

.method public final EI7()Z
    .locals 1

    iget-boolean v0, p0, LX/0ncn;->A03:Z

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0ncn;->A04:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ncn;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
