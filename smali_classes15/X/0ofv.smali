.class public final LX/0ofv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dal;


# instance fields
.field public A00:LX/0ofk;

.field public A01:LX/0gnp;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final ALr(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0ofv;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofv;->A02:Z

    iget-object v2, p0, LX/0ofv;->A00:LX/0ofk;

    iget-object v1, p0, LX/0ofv;->A01:LX/0gnp;

    iget-boolean v0, p0, LX/0ofv;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/0ofk;->A05(LX/0gnp;Ljava/lang/Object;Z)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/0wan;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ALs(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0ofv;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ofv;->A02:Z

    iget-object v2, p0, LX/0ofv;->A00:LX/0ofk;

    iget-object v1, p0, LX/0ofv;->A01:LX/0gnp;

    iget-boolean v0, p0, LX/0ofv;->A03:Z

    invoke-virtual {v2, v1, p1, v0}, LX/0ofk;->A03(LX/0gnp;IZ)V

    return-void

    :cond_0
    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    new-instance v0, LX/0wan;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
