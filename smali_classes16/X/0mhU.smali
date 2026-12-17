.class public final LX/0mhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# static fields
.field public static final A00:LX/0mhU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mhU;

    invoke-direct {v0}, LX/0mhU;-><init>()V

    sput-object v0, LX/0mhU;->A00:LX/0mhU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Hlt;

    iget-object v1, v0, LX/0Hlt;->A01:LX/021P;

    iget v3, v0, LX/0Hlt;->A00:I

    sget-object v2, LX/0byW;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0byW;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
