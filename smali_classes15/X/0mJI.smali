.class public final LX/0mJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zd;


# instance fields
.field public A00:LX/06fg;

.field public A01:LX/02ob;


# virtual methods
.method public final ALk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mJI;->A00:LX/06fg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
