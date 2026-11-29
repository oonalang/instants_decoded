.class public final LX/0sc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19mk;

.field public final synthetic A01:LX/0nl4;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;


# direct methods
.method public constructor <init>(LX/19mk;LX/0nl4;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 0

    iput-object p2, p0, LX/0sc7;->A01:LX/0nl4;

    iput-object p3, p0, LX/0sc7;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p1, p0, LX/0sc7;->A00:LX/19mk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sc7;->A01:LX/0nl4;

    iget-object v4, v0, LX/0nl4;->A00:LX/12wl;

    iget-object v3, p0, LX/0sc7;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v2, v0, LX/0nl4;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0sc7;->A00:LX/19mk;

    new-instance v0, LX/0nPm;

    invoke-direct {v0, v1, v2}, LX/0nPm;-><init>(LX/19mk;Ljava/util/concurrent/Executor;)V

    invoke-interface {v4, v0, v3}, LX/12wl;->Gxg(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void
.end method
