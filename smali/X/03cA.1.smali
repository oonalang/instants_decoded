.class public final LX/03cA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0a5l;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03cA;->A00:LX/0a5l;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/03cA;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0, p1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
