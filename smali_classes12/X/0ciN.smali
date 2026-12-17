.class public final LX/0ciN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RKB;


# direct methods
.method public constructor <init>(LX/0RKB;)V
    .locals 0

    iput-object p1, p0, LX/0ciN;->A00:LX/0RKB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ciN;->A00:LX/0RKB;

    iget-object v0, v0, LX/0RKB;->A01:LX/0QB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QB8;->A00()V

    :cond_0
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x1210615

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void
.end method
