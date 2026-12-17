.class public final LX/0Kgz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cxk;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cxk;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0Kgz;->A00:LX/0Cxk;

    iput-object p2, p0, LX/0Kgz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Kgz;->A00:LX/0Cxk;

    iget-boolean v0, v2, LX/0Cxk;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Cxk;->A07:Ljava/util/Queue;

    iget-object v0, p0, LX/0Kgz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Kgz;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v2, v0}, LX/0Cxk;->A00(LX/0Cxk;Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0Cxk;->A07:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
