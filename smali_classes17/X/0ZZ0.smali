.class public final LX/0ZZ0;
.super LX/06aR;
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

    iput-object p1, p0, LX/0ZZ0;->A02:LX/02jy;

    iput-object p2, p0, LX/0ZZ0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0ZZ0;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0ZZ0;->A05:Z

    iput-wide p5, p0, LX/0ZZ0;->A01:J

    iput p4, p0, LX/0ZZ0;->A00:I

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x2cd

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, LX/0ZZ0;->A02:LX/02jy;

    iget-object v3, p0, LX/0ZZ0;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0ZZ0;->A04:Ljava/lang/String;

    iget-boolean v5, p0, LX/0ZZ0;->A05:Z

    iget-wide v7, p0, LX/0ZZ0;->A01:J

    iget v6, p0, LX/0ZZ0;->A00:I

    invoke-interface {v3}, LX/06cm;->DWi()Ljava/lang/String;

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

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x115

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fHQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "IMAGE_CONTENT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0C23;->A0t(LX/06cm;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DISK_CACHE_KEY"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06cm;->BFJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v2, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/String;

    const-string v0, "CACHE_KEY"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06cm;->BJT()LX/0b5i;

    move-result-object v0

    iget-object v2, v0, LX/0b5i;->A00:Ljava/lang/String;

    const-string v0, "CDN_CONTENT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06cm;->BoX()LX/0b4x;

    move-result-object v0

    iget-object v2, v0, LX/0b4x;->A00:Ljava/lang/String;

    const-string v0, "FB_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06cm;->BlU()LX/0b4j;

    move-result-object v0

    iget-object v2, v0, LX/0b4j;->A00:Ljava/lang/String;

    const-string v0, "EVERSTORE_OBJECT_TYPE"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "MEDIA_ID"

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A03(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "normalized_url"

    invoke-interface {v9, v10, v6, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v10, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02xy;->A00(J)I

    move-result v0

    invoke-interface {v9, v10, v6, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->CHh()Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-result-object v0

    const-string v1, "IS_AD"

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "ad"

    :goto_3
    invoke-interface {v9, v10, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "IMAGE"

    sget-boolean v0, LX/0ZnN;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/0JO2;

    invoke-direct/range {v2 .. v8}, LX/0JO2;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJ)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "organic"

    goto :goto_3

    :cond_3
    const-string v0, "unknown"

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto/16 :goto_2

    :cond_5
    move-object v0, v1

    goto/16 :goto_1

    :cond_6
    const-string v1, "off-screen"

    goto/16 :goto_0
.end method
