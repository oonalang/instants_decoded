.class public final LX/0oXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zwm;


# instance fields
.field public A00:LX/0oYj;

.field public A01:LX/12xc;


# virtual methods
.method public final FUv(LX/0U6z;)V
    .locals 2

    iget-object v1, p0, LX/0oXb;->A00:LX/0oYj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oXb;->A01:LX/12xc;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0oYj;->A0J(LX/0U6z;)V

    :cond_0
    return-void
.end method
