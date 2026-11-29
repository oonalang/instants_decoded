.class public final LX/0pBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zOl;


# instance fields
.field public A00:LX/0pEl;


# virtual methods
.method public final bridge synthetic FIb(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0Wxr;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0Wxr;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Wxr;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pBe;->A00:LX/0pEl;

    invoke-static {v0, p1}, LX/0fE2;->A00(LX/0pEl;LX/0Wxr;)V

    :cond_1
    return-void
.end method
