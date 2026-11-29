.class public final LX/0CH8;
.super LX/0C5Y;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0EsH;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0CH8;->A02:LX/0EsH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EsH;->Gsf()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CH8;->A02:LX/0EsH;

    return-void
.end method
