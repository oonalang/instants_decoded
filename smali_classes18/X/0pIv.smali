.class public final LX/0pIv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:LX/0dJu;

.field public A01:LX/0StG;

.field public A02:LX/0Sx8;


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0pIv;->A00:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 1

    iget-object v0, p0, LX/0pIv;->A01:LX/0StG;

    invoke-static {v0}, LX/0C5H;->A15(LX/04yQ;)V

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pIv;->A01:LX/0StG;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0pIv;->A02:LX/0Sx8;

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pIv;->A01:LX/0StG;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0pIv;->A01:LX/0StG;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
