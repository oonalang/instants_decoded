.class public final LX/12zJ;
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

.field public A05:LX/10YJ;

.field public A06:LX/10YJ;

.field public A07:LX/10YJ;

.field public A08:LX/10YJ;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/12zJ;->A03:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v0, p0, LX/12zJ;->A00:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1QAM;

    iget-object v0, p0, LX/12zJ;->A04:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1cak;

    iget-object v0, p0, LX/12zJ;->A08:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QAZ;

    iget-object v0, p0, LX/12zJ;->A05:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/12zJ;->A06:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MA3;

    iget-object v0, p0, LX/12zJ;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RA0;

    iget-object v0, p0, LX/12zJ;->A07:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RA0;

    iget-object v0, p0, LX/12zJ;->A01:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QAz;

    new-instance v1, LX/0fkv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fkv;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0fkv;->A01:LX/1QAM;

    iput-object v7, v1, LX/0fkv;->A04:LX/1cak;

    iput-object v6, v1, LX/0fkv;->A02:LX/1QAZ;

    iput-object v5, v1, LX/0fkv;->A08:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/0fkv;->A05:LX/1MA3;

    iput-object v3, v1, LX/0fkv;->A06:LX/1RA0;

    iput-object v2, v1, LX/0fkv;->A07:LX/1RA0;

    iput-object v0, v1, LX/0fkv;->A03:LX/1QAz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
