.class public final LX/0eAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IQj;

.field public final synthetic A02:LX/0UGL;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0IQj;LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0eAX;->A02:LX/0UGL;

    iput p7, p0, LX/0eAX;->A00:I

    iput-object p6, p0, LX/0eAX;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0eAX;->A01:LX/0IQj;

    iput-object p4, p0, LX/0eAX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0eAX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0eAX;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0eAX;->A02:LX/0UGL;

    iget v7, p0, LX/0eAX;->A00:I

    iget-object v0, v2, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0eAX;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0eAX;->A01:LX/0IQj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0UGL;->A04:Ljava/util/concurrent/Executor;

    iget-object v5, p0, LX/0eAX;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0eAX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0eAX;->A03:Ljava/lang/String;

    new-instance v1, LX/0eAT;

    invoke-direct/range {v1 .. v7}, LX/0eAT;-><init>(LX/0UGL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v4, p0, LX/0eAX;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0eAX;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0eAX;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0UGL;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0eAU;

    invoke-direct/range {v1 .. v7}, LX/0eAU;-><init>(LX/0UGL;Ljava/lang/Exception;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method
