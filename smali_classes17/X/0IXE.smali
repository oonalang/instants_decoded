.class public final LX/0IXE;
.super LX/0C45;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0R66;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0IXE;->A02:LX/0R66;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0R66;->Gf0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IXE;->A02:LX/0R66;

    return-void
.end method
