.class public final LX/01ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:LX/00Jp;

.field public A01:Z


# virtual methods
.method public final F77(LX/01hv;LX/01aO;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/01ad;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/01ad;->A01:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/01ad;->A00:LX/00Jp;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, LX/00Jp;->F77(LX/01hv;LX/01aO;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
