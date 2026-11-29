.class public final LX/0oNd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zB4;


# instance fields
.field public A00:LX/0oPb;

.field public A01:LX/14xM;


# virtual methods
.method public final A00(LX/0cIG;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p0, p1, LX/0cIG;->A00:LX/0zB4;

    return-void
.end method

.method public final Fjc(LX/0DuB;)V
    .locals 2

    iget-object v1, p0, LX/0oNd;->A00:LX/0oPb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oNd;->A01:LX/14xM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0oPb;->A0K(LX/0DuB;)V

    :cond_0
    return-void
.end method
