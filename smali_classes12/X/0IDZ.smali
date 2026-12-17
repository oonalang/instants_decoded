.class public final LX/0IDZ;
.super LX/02O3;
.source ""


# instance fields
.field public A00:LX/04l0;

.field public A01:LX/0IDC;

.field public A02:LX/07qh;


# virtual methods
.method public final A0i()V
    .locals 1

    invoke-super {p0}, LX/02O3;->A0i()V

    iget-object v0, p0, LX/0IDZ;->A00:LX/04l0;

    invoke-virtual {v0}, LX/04ve;->close()V

    return-void
.end method
