.class public final LX/0WXy;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/02jy;

.field public final synthetic A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/02jy;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IJZ)V
    .locals 3

    iput-object p1, p0, LX/0WXy;->A02:LX/02jy;

    iput-object p2, p0, LX/0WXy;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0WXy;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0WXy;->A05:Z

    iput-wide p5, p0, LX/0WXy;->A01:J

    iput p4, p0, LX/0WXy;->A00:I

    const/16 v2, 0x2cd

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0WXy;->A02:LX/02jy;

    iget-object v3, p0, LX/0WXy;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0WXy;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/0WXy;->A05:Z

    iget-wide v7, p0, LX/0WXy;->A01:J

    iget v6, p0, LX/0WXy;->A00:I

    invoke-interface {v3}, LX/06co;->Dmg()Ljava/lang/String;

    iget-object v9, v0, LX/02jy;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v10, 0x1650001

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move v11, v6

    move-wide v12, v7

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "MODULE"

    invoke-interface {v9, v10, v6, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    const-string v1, "on-screen"

    :goto_0
    const-string v0, "IMAGE_PRIORITY"

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eKA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "IMAGE_CONTENT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BUB;->A0m(LX/06co;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DISK_CACHE_KEY"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v2, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    const-string v0, "CACHE_KEY"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06co;->Bcj()LX/0Zew;

    move-result-object v0

    iget-object v2, v0, LX/0Zew;->A00:Ljava/lang/String;

    const-string v0, "CDN_CONTENT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06co;->C7K()LX/0Zer;

    move-result-object v0

    iget-object v2, v0, LX/0Zer;->A00:Ljava/lang/String;

    const-string v0, "FB_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06co;->C4J()LX/0Zee;

    move-result-object v0

    iget-object v2, v0, LX/0Zee;->A00:Ljava/lang/String;

    const-string v0, "EVERSTORE_OBJECT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "MEDIA_ID"

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Li3;->A03(Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02xz;->A0A:LX/02xx;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xz;->A00(J)I

    move-result v0

    invoke-interface {v9, v10, v6, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CZr()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    const-string v1, "IS_AD"

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "ad"

    :goto_3
    invoke-interface {v9, v10, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "IMAGE"

    sget-boolean v0, LX/0pd5;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    new-instance v2, LX/0WXL;

    invoke-direct/range {v2 .. v8}, LX/0WXL;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-interface {v0, v2}, LX/06aM;->BBX(LX/06aS;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "organic"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "unknown"

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    move-object v2, v1

    goto/16 :goto_1

    :cond_6
    const-string v1, "off-screen"

    goto/16 :goto_0
.end method
