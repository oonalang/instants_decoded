.class public final LX/0hAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UGC;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UGC;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0hAw;->A01:LX/0UGC;

    iput p4, p0, LX/0hAw;->A00:I

    iput-object p2, p0, LX/0hAw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0hAw;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0hAw;->A01:LX/0UGC;

    iget-object v4, v0, LX/0UGC;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RrB;->A00(Ljava/lang/Integer;)I

    move-result v3

    iget v2, p0, LX/0hAw;->A00:I

    const-string v0, "http_transfer_requested"

    iget-object v1, p0, LX/0hAw;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hAw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STREAM_TYPE_CACHE_TYPE"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
