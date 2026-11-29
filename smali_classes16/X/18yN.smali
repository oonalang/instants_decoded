.class public abstract LX/18yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA4;


# instance fields
.field public A00:LX/1dA4;


# virtual methods
.method public final GqF()LX/0njF;
    .locals 1

    iget-object v0, p0, LX/18yN;->A00:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->GqF()LX/0njF;

    move-result-object v0

    return-object v0
.end method

.method public Gzz(LX/18wl;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18yN;->A00:LX/1dA4;

    invoke-interface {v0, p1, p2, p3}, LX/1dA4;->Gzz(LX/18wl;J)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/18yN;->A00:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/18yN;->A00:LX/1dA4;

    invoke-interface {v0}, LX/1dA4;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0280;->A0l(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18yN;->A00:LX/1dA4;

    invoke-static {v0, v1}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
