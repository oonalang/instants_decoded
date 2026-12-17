.class public final LX/0Npb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fFQ;


# instance fields
.field public final synthetic A00:LX/0Hux;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Hux;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Npb;->A00:LX/0Hux;

    iput-object p2, p0, LX/0Npb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v3, p0, LX/0Npb;->A00:LX/0Hux;

    iget-object v1, p0, LX/0Npb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IBO;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IBO;->A05:Z

    iget-object v0, v3, LX/0Hux;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Hux;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ra0;

    invoke-direct {v0, v2}, LX/0Ra0;-><init>(LX/0IBO;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
