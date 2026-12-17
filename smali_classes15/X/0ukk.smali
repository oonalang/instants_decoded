.class public final LX/0ukk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public A00:LX/0pip;

.field public A01:LX/0pip;

.field public A02:LX/0pip;

.field public A03:LX/0pip;

.field public A04:LX/0pip;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0ukk;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0ukk;->A00:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19zr;

    iget-object v0, p0, LX/0ukk;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/19zu;

    iget-object v0, p0, LX/0ukk;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1La4;

    iget-object v0, p0, LX/0ukk;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yf;

    new-instance v1, LX/0nEn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nEn;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/0nEn;->A00:LX/19zr;

    iput-object v3, v1, LX/0nEn;->A01:LX/19zu;

    iput-object v2, v1, LX/0nEn;->A02:LX/1La4;

    iput-object v0, v1, LX/0nEn;->A03:LX/12yf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
