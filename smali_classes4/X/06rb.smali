.class public final LX/06rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aLB;

.field public final synthetic A02:LX/0iby;


# direct methods
.method public constructor <init>(LX/0aLB;LX/0iby;J)V
    .locals 0

    iput-object p2, p0, LX/06rb;->A02:LX/0iby;

    iput-object p1, p0, LX/06rb;->A01:LX/0aLB;

    iput-wide p3, p0, LX/06rb;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06rb;->A02:LX/0iby;

    iget-object v3, v4, LX/0iby;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/06rb;->A01:LX/0aLB;

    iget-wide v0, p0, LX/06rb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0iby;->A01(LX/0iby;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
