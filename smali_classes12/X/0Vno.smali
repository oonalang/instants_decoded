.class public final LX/0Vno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UGL;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0Vno;->A01:LX/0UGL;

    iput p7, p0, LX/0Vno;->A00:I

    iput-object p5, p0, LX/0Vno;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Vno;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Vno;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Vno;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Vno;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vno;->A01:LX/0UGL;

    iget v1, p0, LX/0Vno;->A00:I

    iget-object v0, v0, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0Vno;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Vno;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Vno;->A02:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onFailure"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Network failure"

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Exception;

    :goto_0
    invoke-static {p1, v2, v1}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string/jumbo v0, "onFailure"

    invoke-static {v0, v4, v3}, LX/0UGL;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    move-object v5, p1

    check-cast v5, LX/0IQj;

    iget-object v6, p0, LX/0Vno;->A01:LX/0UGL;

    iget v11, p0, LX/0Vno;->A00:I

    iget-object v0, v6, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v11, v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v10, p0, LX/0Vno;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v10, :cond_0

    iget-object v2, v6, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208110c3000d5fcbL    # 4.072964184725858E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Vno;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0Vno;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Vno;->A04:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v0, v6, LX/0UGL;->A03:Ljava/util/concurrent/Executor;

    new-instance v4, LX/0eAX;

    invoke-direct/range {v4 .. v11}, LX/0eAX;-><init>(LX/0IQj;LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v6, LX/0UGL;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0eAU;

    move-object v2, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, v11

    invoke-direct/range {v1 .. v7}, LX/0eAU;-><init>(LX/0UGL;Ljava/lang/Exception;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Vno;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Vno;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Vno;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0Vno;->A02:Ljava/lang/String;

    invoke-static {v5, v0, v2, v1, v3}, LX/0UGL;->A04(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
