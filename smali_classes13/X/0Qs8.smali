.class public final LX/0Qs8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DuE;

.field public A01:LX/0R9d;

.field public A02:LX/0dBD;

.field public A03:LX/14dz;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0Qs8;->A00:LX/0DuE;

    invoke-virtual {v0}, LX/0DuE;->A00()V

    iget-object v0, p0, LX/0Qs8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QsG;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0QsG;->A03:LX/0Wg2;

    iput-object v1, v0, LX/0QsG;->A02:LX/0Wg2;

    iget-object v0, v0, LX/0QsG;->A01:LX/0PYd;

    iget-object v0, v0, LX/0PYd;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v1, p0, LX/0Qs8;->A01:LX/0R9d;

    return-void
.end method
