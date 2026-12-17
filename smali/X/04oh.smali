.class public final LX/04oh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public A00:LX/04oA;

.field public A01:LX/06eA;

.field public A02:LX/0nla;


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/04oh;->A02:LX/0nla;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/04oh;->A01:LX/06eA;

    .line 8
    .line 9
    new-instance v0, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v1, v0}, LX/0nla;->Eu6(LX/06eA;Ljava/io/IOException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LX/04oh;->A00:LX/04oA;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/04oA;->Dpn(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
