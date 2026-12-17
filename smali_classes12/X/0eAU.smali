.class public final LX/0eAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UGL;

.field public final synthetic A02:Ljava/lang/Exception;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0UGL;Ljava/lang/Exception;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/0eAU;->A01:LX/0UGL;

    iput p6, p0, LX/0eAU;->A00:I

    iput-object p3, p0, LX/0eAU;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0eAU;->A02:Ljava/lang/Exception;

    iput-object p4, p0, LX/0eAU;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0eAU;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eAU;->A01:LX/0UGL;

    iget v1, p0, LX/0eAU;->A00:I

    iget-object v0, v0, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0eAU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".onSuccess"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception preparing episodes response"

    iget-object v0, p0, LX/0eAU;->A02:Ljava/lang/Exception;

    invoke-static {v0, v2, v1}, LX/0UGL;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error reporting episodes preparation failure"

    const-string v0, "ShortDramaSeriesPageFetcher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, LX/0eAU;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0eAU;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "episodes preparation"

    invoke-static {v0, v2, v1}, LX/0UGL;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
