.class public final LX/0fc1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dCL;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0dCL;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0fc1;->A00:LX/0dCL;

    iput-object p2, p0, LX/0fc1;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fc1;->A00:LX/0dCL;

    invoke-static {v1}, LX/0dCL;->A07(LX/0dCL;)LX/0BZ8;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0fc1;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0dCL;->A0Q(LX/0dCL;Ljava/util/List;)V

    return-void
.end method
