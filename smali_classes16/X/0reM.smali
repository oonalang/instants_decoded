.class public final LX/0reM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ZAN;


# instance fields
.field public A00:LX/0nhK;

.field public A01:LX/0rdP;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final AMl(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0reM;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0reM;->A02:Z

    iget-object v2, p0, LX/0reM;->A01:LX/0rdP;

    iget-object v1, p0, LX/0reM;->A00:LX/0nhK;

    iget-boolean v0, p0, LX/0reM;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/0rdP;->A05(LX/0nhK;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/1A0k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AMm(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0reM;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0reM;->A02:Z

    iget-object v2, p0, LX/0reM;->A01:LX/0rdP;

    iget-object v1, p0, LX/0reM;->A00:LX/0nhK;

    iget-boolean v0, p0, LX/0reM;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/0rdP;->A03(LX/0nhK;IZ)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/1A0k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
