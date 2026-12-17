.class public final LX/0rAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oej;

.field public final synthetic A01:LX/0S7U;


# direct methods
.method public constructor <init>(LX/0oej;LX/0S7U;)V
    .locals 0

    iput-object p2, p0, LX/0rAw;->A01:LX/0S7U;

    iput-object p1, p0, LX/0rAw;->A00:LX/0oej;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rAw;->A01:LX/0S7U;

    iget-object v2, p0, LX/0rAw;->A00:LX/0oej;

    invoke-static {v3}, LX/0S7U;->A02(Landroid/os/HandlerThread;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0S7U;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0rAw;

    invoke-direct {v0, v2, v3}, LX/0rAw;-><init>(LX/0oej;LX/0S7U;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, v3, LX/0S7U;->A06:Ljava/util/TreeSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
