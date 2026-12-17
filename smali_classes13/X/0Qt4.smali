.class public final LX/0Qt4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Umt;

.field public A02:LX/0UtL;

.field public A03:LX/0kho;

.field public A04:Ljava/lang/Object;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Qt4;->A03:LX/0kho;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Qt4;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Qt4;->A02:LX/0UtL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qt4;->A03:LX/0kho;

    iput-object v0, p0, LX/0Qt4;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0Qt4;->A02:LX/0UtL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0UtL;->A01()V

    :cond_0
    iget v0, p0, LX/0Qt4;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/0kho;->Abz(LX/0UtL;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
