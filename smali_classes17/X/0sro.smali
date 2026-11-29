.class public final LX/0sro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19mk;

.field public final synthetic A01:LX/0nl6;

.field public final synthetic A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/19mk;LX/0nl6;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0sro;->A01:LX/0nl6;

    iput-object p4, p0, LX/0sro;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0sro;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iput-object p1, p0, LX/0sro;->A00:LX/19mk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0sro;->A01:LX/0nl6;

    iget-object v5, v0, LX/0nl6;->A00:LX/11z0;

    iget-object v4, p0, LX/0sro;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0sro;->A02:Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    iget-object v2, v0, LX/0nl6;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/0sro;->A00:LX/19mk;

    new-instance v0, LX/0nPm;

    invoke-direct {v0, v1, v2}, LX/0nPm;-><init>(LX/19mk;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v0, v3, v4}, LX/11z0;->Gxh(LX/19mk;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    return-void
.end method
