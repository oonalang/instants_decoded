.class public final LX/12zH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# instance fields
.field public A00:LX/10YJ;

.field public A01:LX/10YJ;

.field public A02:LX/10YJ;

.field public A03:LX/10YJ;

.field public A04:LX/10YJ;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/12zH;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/12zH;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QAM;

    iget-object v0, p0, LX/12zH;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QAZ;

    iget-object v0, p0, LX/12zH;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cak;

    iget-object v0, p0, LX/12zH;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MA3;

    new-instance v1, LX/0pfP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pfP;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/0pfP;->A00:LX/1QAM;

    iput-object v3, v1, LX/0pfP;->A01:LX/1QAZ;

    iput-object v2, v1, LX/0pfP;->A02:LX/1cak;

    iput-object v0, v1, LX/0pfP;->A03:LX/1MA3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
