.class public final LX/0hA4;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/0nij;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0KNS;


# virtual methods
.method public final DuV()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 1

    invoke-static {p0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hA4;->A01:LX/0KNS;

    invoke-virtual {v0, p0}, LX/0KNS;->A03(LX/0hA4;)V

    :cond_0
    return-void
.end method
