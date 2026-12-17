.class public final LX/0sa0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/02ma;

.field public final synthetic A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/02ma;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V
    .locals 0

    iput-object p1, p0, LX/0sa0;->A01:LX/02ma;

    iput-object p2, p0, LX/0sa0;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput p3, p0, LX/0sa0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0sa0;->A01:LX/02ma;

    invoke-virtual {v0}, LX/02ma;->A0F()V

    iget-object v3, p0, LX/0sa0;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/0sa0;->A00:I

    const-string v1, "scheduled_cpp_manager_created"

    const v0, 0xd03404

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
