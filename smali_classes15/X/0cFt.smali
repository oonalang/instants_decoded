.class public final LX/0cFt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xp;

.field public A02:LX/07xp;

.field public A03:LX/0lva;

.field public A04:Z


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;IIZ)V
    .locals 6

    iget-boolean v0, p0, LX/0cFt;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cFt;->A03:LX/0lva;

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
