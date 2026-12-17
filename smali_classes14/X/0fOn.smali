.class public final LX/0fOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03qu;


# direct methods
.method public constructor <init>(LX/03qu;I)V
    .locals 0

    iput-object p1, p0, LX/0fOn;->A01:LX/03qu;

    iput p2, p0, LX/0fOn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0fOn;->A01:LX/03qu;

    iget-object v0, v4, LX/03qu;->A04:Ljava/util/Map;

    iget v3, p0, LX/0fOn;->A00:I

    invoke-static {v0, v3}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03qu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v1

    const/16 v0, 0x71

    invoke-static {v4, v3, v1, v2, v0}, LX/03qu;->A00(LX/03qu;IJS)V

    :cond_0
    return-void
.end method
