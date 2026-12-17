.class public final LX/0rkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nRH;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0nRH;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0rkP;->A00:LX/0nRH;

    iput-object p3, p0, LX/0rkP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0rkP;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rkP;->A00:LX/0nRH;

    iget-object v2, p0, LX/0rkP;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0rkP;->A01:Ljava/lang/Runnable;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    if-nez v2, :cond_0

    invoke-static {v3, v1}, LX/0nRH;->A0L(LX/0nRH;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LX/0rHA;

    invoke-direct {v0, v3, v1}, LX/0rHA;-><init>(LX/0nRH;Ljava/lang/Runnable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v1}, LX/0nRH;->A0L(LX/0nRH;Ljava/lang/Runnable;)V

    return-void
.end method
