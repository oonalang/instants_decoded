.class public final LX/0aIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0QTu;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0QTu;Ljava/util/Map;J)V
    .locals 0

    iput-object p1, p0, LX/0aIP;->A01:LX/0QTu;

    iput-wide p3, p0, LX/0aIP;->A00:J

    iput-object p2, p0, LX/0aIP;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0aIP;->A01:LX/0QTu;

    iget-object v1, v0, LX/0QTu;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v0, LX/0QTu;->A02:LX/0ITy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    iget-wide v6, p0, LX/0aIP;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, LX/0aIP;->A02:Ljava/util/Map;

    const v4, 0x36011606

    invoke-static/range {v1 .. v7}, LX/0T0m;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;Ljava/util/concurrent/TimeUnit;IIJ)V

    sget-object v2, LX/06cy;->A00:LX/06cy;

    const/4 v8, 0x2

    invoke-static/range {v1 .. v8}, LX/0T0m;->A02(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;Ljava/util/concurrent/TimeUnit;IIJS)V

    return-void
.end method
