.class public final LX/0ujm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/0pip;

.field public A02:LX/0pip;

.field public A03:LX/0pip;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0ujm;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0ujm;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1La4;

    iget-object v0, p0, LX/0ujm;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xn7;

    iget-object v0, p0, LX/0ujm;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    new-instance v1, LX/0nEz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nEz;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0nEz;->A02:LX/1La4;

    iput-object v2, v1, LX/0nEz;->A01:LX/0Xn7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
