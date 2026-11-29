.class public final LX/0ckP;
.super LX/0DXY;
.source ""

# interfaces
.implements LX/0faK;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0DXY;

.field public synthetic A02:LX/0faK;


# virtual methods
.method public final E5P(Ljava/lang/Runnable;LX/0fhm;J)LX/0ern;
    .locals 1

    iget-object v0, p0, LX/0ckP;->A02:LX/0faK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0faK;->E5P(Ljava/lang/Runnable;LX/0fhm;J)LX/0ern;

    move-result-object v0

    return-object v0
.end method

.method public final GFT(LX/00TT;J)V
    .locals 1

    iget-object v0, p0, LX/0ckP;->A02:LX/0faK;

    invoke-interface {v0, p1, p2, p3}, LX/0faK;->GFT(LX/00TT;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ckP;->A00:Ljava/lang/String;

    return-object v0
.end method
