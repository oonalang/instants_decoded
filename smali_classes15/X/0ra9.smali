.class public final LX/0ra9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gWn;


# direct methods
.method public constructor <init>(LX/0gWn;I)V
    .locals 0

    iput-object p1, p0, LX/0ra9;->A01:LX/0gWn;

    iput p2, p0, LX/0ra9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ra9;->A01:LX/0gWn;

    iget-object v1, v4, LX/0gWn;->A03:Ljava/util/Map;

    iget v3, p0, LX/0ra9;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0gWn;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v1

    const/16 v0, 0x71

    invoke-static {v4, v3, v1, v2, v0}, LX/0gWn;->A00(LX/0gWn;IJS)V

    :cond_0
    return-void
.end method
