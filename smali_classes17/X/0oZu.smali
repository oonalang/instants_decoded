.class public final LX/0oZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mKn;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0mKn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0oZu;->A01:LX/0mKn;

    iput p7, p0, LX/0oZu;->A00:I

    iput-object p5, p0, LX/0oZu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0oZu;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0oZu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oZu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0oZu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oZu;->A01:LX/0mKn;

    iget v1, p0, LX/0oZu;->A00:I

    iget-object v0, v0, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0oZu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0oZu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oZu;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onFailure"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Network failure"

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    :goto_0
    invoke-static {p1, v2, v1}, LX/0mKn;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reporting failure"

    const-string v0, "ShortDramaSeriesPageFetcher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v0, "onFailure"

    invoke-static {v0, v4, v3}, LX/0mKn;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v6, p1

    check-cast v6, LX/0DLv;

    iget-object v7, p0, LX/0oZu;->A01:LX/0mKn;

    iget v12, p0, LX/0oZu;->A00:I

    iget-object v0, v7, LX/0mKn;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v12, v0, :cond_1

    if-eqz v6, :cond_0

    iget-object v11, p0, LX/0oZu;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_0

    iget-object v5, v7, LX/0mKn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110e7000b6077L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208110e7000d6078L    # 4.073095288371671E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0oZu;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0oZu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0oZu;->A04:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, v7, LX/0mKn;->A03:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0tbc;

    invoke-direct/range {v5 .. v12}, LX/0tbc;-><init>(LX/0DLv;LX/0mKn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v7, LX/0mKn;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0tPm;

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v7, v12

    invoke-direct/range {v1 .. v7}, LX/0tPm;-><init>(LX/0mKn;Ljava/lang/Exception;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0oZu;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0oZu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0oZu;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oZu;->A02:Ljava/lang/String;

    invoke-static {v6, v0, v2, v1, v3}, LX/0mKn;->A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
