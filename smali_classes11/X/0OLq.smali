.class public final LX/0OLq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PZY;

.field public A01:Ljava/util/Iterator;

.field public A02:LX/0Hwz;

.field public A03:LX/0QMN;

.field public final A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OLq;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p2, p0, LX/0OLq;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/concurrent/TimeUnit;J)F
    .locals 4

    iget-object v0, p0, LX/0OLq;->A02:LX/0Hwz;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0OLq;->A00:LX/0PZY;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PZY;->A01:LX/0Uto;

    invoke-virtual {v0, p1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0OLq;->A00:LX/0PZY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PZY;->A01:LX/0Uto;

    iget-boolean v0, p0, LX/0OLq;->A05:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OLq;->A00:LX/0PZY;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0PZY;->A00:F

    return v0

    :cond_0
    iget-object v0, p0, LX/0OLq;->A01:Ljava/util/Iterator;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0OLq;->A01:Ljava/util/Iterator;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZY;

    :goto_1
    iput-object v0, p0, LX/0OLq;->A00:LX/0PZY;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final A01(J)J
    .locals 13

    iget-object v0, p0, LX/0OLq;->A03:LX/0QMN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v4, 0x0

    const-wide/16 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZY;

    iget-object v7, v1, LX/0PZY;->A01:LX/0Uto;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v7, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-virtual {v7, v6, p1, p2, v0}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long v4, p1, v8

    long-to-double v2, v4

    iget v0, v1, LX/0PZY;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long/2addr v10, v0

    :cond_1
    add-long/2addr p1, v10

    return-wide p1

    :cond_2
    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    invoke-virtual {v7, v6}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    long-to-double v2, v6

    iget v0, v1, LX/0PZY;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v6

    add-long/2addr v10, v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(J)J
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    iget-object v0, v0, LX/0OLq;->A03:LX/0QMN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v21

    const-wide/16 v6, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v17, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZY;

    iget-object v10, v1, LX/0PZY;->A01:LX/0Uto;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v10, v0}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v4, v4, v19

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    add-long v2, v2, v19

    :cond_1
    sub-long v14, v2, v4

    long-to-double v12, v14

    iget v0, v1, LX/0PZY;->A00:F

    float-to-double v10, v0

    div-double/2addr v12, v10

    double-to-long v0, v12

    sub-long/2addr v0, v14

    add-long v19, v19, v0

    cmp-long v12, v2, v6

    if-lez v12, :cond_2

    add-long/2addr v2, v0

    :cond_2
    move-object/from16 v0, v16

    invoke-static {v0, v4, v5, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v8, v9, v12}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sub-long v6, p1, v4

    long-to-double v2, v6

    mul-double/2addr v2, v10

    double-to-long v0, v2

    sub-long/2addr v0, v6

    add-long v17, v17, v0

    :cond_3
    add-long v8, p1, v17

    return-wide v8

    :cond_4
    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v2, v4

    mul-double/2addr v2, v10

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long v17, v17, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0Hwz;I)V
    .locals 1

    iput-object p1, p0, LX/0OLq;->A02:LX/0Hwz;

    iget-object v0, p0, LX/0OLq;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    iput-object v0, p0, LX/0OLq;->A03:LX/0QMN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QMN;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0255;->A0d(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LX/0OLq;->A01:Ljava/util/Iterator;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OLq;->A01:Ljava/util/Iterator;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZY;

    iput-object v0, p0, LX/0OLq;->A00:LX/0PZY;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Requested Track is not available"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0OLq;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v5, p0, LX/0OLq;->A01:Ljava/util/Iterator;

    iget-object v4, p0, LX/0OLq;->A00:LX/0PZY;

    iget-object v3, p0, LX/0OLq;->A03:LX/0QMN;

    iget-object v2, p0, LX/0OLq;->A02:LX/0Hwz;

    const-string v0, "TimelineSpeedProvider{mMediaComposition="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mTimelineSpeedIterator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentTimelineSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mMediaTrackComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSelectedTrackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
