.class public abstract LX/0wA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1La9;


# instance fields
.field public A00:LX/1La9;


# virtual methods
.method public final Gcd()LX/0hJO;
    .locals 1

    iget-object v0, p0, LX/0wA0;->A00:LX/1La9;

    invoke-interface {v0}, LX/1La9;->Gcd()LX/0hJO;

    move-result-object v0

    return-object v0
.end method

.method public GmQ(LX/0vzm;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wA0;->A00:LX/1La9;

    invoke-interface {v0, p1, p2, p3}, LX/1La9;->GmQ(LX/0vzm;J)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/0wA0;->A00:LX/1La9;

    invoke-interface {v0}, LX/1La9;->close()V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, LX/0wA0;->A00:LX/1La9;

    invoke-interface {v0}, LX/1La9;->flush()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/0429;->A1Q(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wA0;->A00:LX/1La9;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
