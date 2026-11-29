.class public final LX/00ln;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00kt;

.field public A01:LX/00lk;

.field public A02:LX/00ll;

.field public A03:LX/000F;


# virtual methods
.method public final A00()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/00ln;->A02:LX/00ll;

    .line 1
    .line 2
    iget-object v0, p0, LX/00ln;->A03:LX/000F;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/00ln;->A00:LX/00kt;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, v1, LX/00kt;->A00:Z

    .line 11
    .line 12
    invoke-virtual {v1}, LX/00kt;->A00()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
