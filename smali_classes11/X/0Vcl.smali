.class public final LX/0Vcl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:LX/0Vkk;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0ICb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0ICb;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0ICb;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Vcl;->A00:LX/0Vkk;

    invoke-static {v0, p1}, LX/0Og7;->A00(LX/0Vkk;LX/0ICb;)V

    :cond_1
    return-void
.end method
