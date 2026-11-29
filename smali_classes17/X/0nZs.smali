.class public final LX/0nZs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yg0;


# instance fields
.field public A00:LX/06fk;

.field public A01:LX/02od;


# virtual methods
.method public final AMe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nZs;->A00:LX/06fk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
