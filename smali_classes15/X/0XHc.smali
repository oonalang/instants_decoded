.class public final LX/0XHc;
.super LX/0kso;
.source ""


# instance fields
.field public final A00:LX/0hBQ;

.field public final A01:LX/0xae;

.field public final A02:LX/0xaf;


# direct methods
.method public constructor <init>(LX/0F2G;I)V
    .locals 5

    invoke-static {p1}, LX/0BRI;->A0C(LX/06iq;)LX/0dex;

    move-result-object v3

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v2, -0x74fa5ae7

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    const v4, -0x3feb6e

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0kso;->A00(LX/06iq;LX/0F9t;)LX/0ktM;

    move-result-object v0

    invoke-direct {p0, v3, v0, v1, p2}, LX/0kso;-><init>(LX/0dex;LX/0ktM;Ljava/lang/String;I)V

    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x222a2370

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0xbb31c04

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    new-instance v1, LX/0aEW;

    invoke-direct {v1, v3}, LX/0aEW;-><init>(LX/06ip;)V

    new-instance v0, LX/0mnn;

    invoke-direct {v0, v1}, LX/0mnn;-><init>(LX/0aEW;)V

    iput-object v0, p0, LX/0XHc;->A01:LX/0xae;

    invoke-static {v3}, LX/0BSg;->A0e(LX/06cp;)V

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F9t;->A00(LX/06ip;)LX/0F9t;

    move-result-object v0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x4e4ed04f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0F2V;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3c989d74

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0F2Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    new-instance v1, LX/0iBM;

    invoke-direct {v1, v0}, LX/0iBM;-><init>(LX/0F2Y;)V

    new-instance v0, LX/0mno;

    invoke-direct {v0, v1}, LX/0mno;-><init>(LX/0iBM;)V

    iput-object v0, p0, LX/0XHc;->A02:LX/0xaf;

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0hBQ;

    invoke-direct {v0, v1}, LX/0hBQ;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0XHc;->A00:LX/0hBQ;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
