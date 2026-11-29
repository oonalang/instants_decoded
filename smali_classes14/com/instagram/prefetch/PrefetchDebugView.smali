.class public final Lcom/instagram/prefetch/PrefetchDebugView;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/04bz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04bz;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/prefetch/PrefetchDebugView;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/prefetch/PrefetchDebugView;->A02:LX/04bz;

    new-instance v0, Lcom/instagram/prefetch/PrefetchDebugView$lifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/instagram/prefetch/PrefetchDebugView$lifecycleCallbacks$1;-><init>(Lcom/instagram/prefetch/PrefetchDebugView;)V

    iput-object v0, p0, Lcom/instagram/prefetch/PrefetchDebugView;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    check-cast p2, LX/04by;

    invoke-static {}, LX/03dr;->A00()V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    const-class v1, LX/04co;

    iget-object v0, p2, LX/04by;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    invoke-static {}, LX/03dr;->A00()V

    return-void
.end method
