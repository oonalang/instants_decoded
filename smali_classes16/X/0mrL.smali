.class public final LX/0mrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;


# instance fields
.field public A00:LX/0pfd;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mrL;->A00:LX/0pfd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0pfd;->AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mrL;->A01:Ljava/lang/String;

    check-cast p1, LX/0mo0;

    iput-object v0, p1, LX/0mo0;->A1A:Ljava/lang/String;

    return-void
.end method
