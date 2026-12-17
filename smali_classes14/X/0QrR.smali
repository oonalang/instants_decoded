.class public final LX/0QrR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06kA;

.field public A01:LX/0C8q;

.field public A02:LX/0mWE;

.field public A03:LX/0ptk;

.field public A04:LX/0Ncd;

.field public A05:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-boolean v0, p0, LX/0QrR;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QrR;->A05:Z

    iget-object v0, p0, LX/0QrR;->A02:LX/0mWE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QrR;->A01:LX/0C8q;

    invoke-virtual {v0}, LX/0ePL;->A03()V

    :cond_0
    return-void
.end method

.method public final A01(F)V
    .locals 8

    iget-boolean v0, p0, LX/0QrR;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QrR;->A02:LX/0mWE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QrR;->A01:LX/0C8q;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v2

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    new-instance v1, LX/0mUC;

    move v4, v3

    invoke-direct/range {v1 .. v7}, LX/0mUC;-><init>(FFFIJ)V

    invoke-virtual {v0, v1}, LX/0ePL;->A05(LX/0mUC;)V

    :cond_0
    return-void
.end method
