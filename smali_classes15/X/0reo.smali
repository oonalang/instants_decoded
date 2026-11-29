.class public final LX/0reo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bC1;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0bC1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0reo;->A00:LX/0bC1;

    iput-object p4, p0, LX/0reo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0reo;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0reo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0reo;->A00:LX/0bC1;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/0reo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0reo;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0reo;->A01:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v2, v3, v1}, LX/0ijk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v0, v4}, LX/0lxc;->A0J(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "journal deletion on logout failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0lxk;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method
