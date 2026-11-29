.class public final LX/0aZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0TGA;

.field public final synthetic A01:LX/0MtG;

.field public final synthetic A02:LX/0K8L;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0TGA;LX/0MtG;LX/0K8L;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0aZQ;->A00:LX/0TGA;

    iput-object p2, p0, LX/0aZQ;->A01:LX/0MtG;

    iput-object p4, p0, LX/0aZQ;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0aZQ;->A02:LX/0K8L;

    iput-object p5, p0, LX/0aZQ;->A04:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/0aZQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/0aZQ;->A00:LX/0TGA;

    iget-object v2, p0, LX/0aZQ;->A01:LX/0MtG;

    iget-object v1, p0, LX/0aZQ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0aZQ;->A02:LX/0K8L;

    invoke-static {v3, v2, v0, v1}, LX/0TGA;->A00(LX/0TGA;LX/0MtG;LX/0K8L;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksComponentQueryDiskCache"

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v3, p0, LX/0aZQ;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0aZQ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0aZQ;->A02:LX/0K8L;

    new-instance v0, LX/0aHi;

    invoke-direct {v0, v1, v4, v2}, LX/0aHi;-><init>(LX/0K8L;Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
