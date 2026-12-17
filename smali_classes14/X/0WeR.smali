.class public final LX/0WeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NX2;

.field public A02:LX/0WVN;

.field public A03:LX/0XgX;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WeR;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p2, p0, LX/0WeR;->A06:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0WeR;->A04:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v1, p0, LX/0WeR;->A00:I

    iget-object v0, p0, LX/0WeR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0WeR;->A04:Ljava/util/List;

    iget v1, p0, LX/0WeR;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WeR;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVN;

    :goto_0
    iput-object v0, p0, LX/0WeR;->A02:LX/0WVN;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/concurrent/TimeUnit;J)F
    .locals 4

    iget-object v0, p0, LX/0WeR;->A01:LX/0NX2;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0WeR;->A02:LX/0WVN;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WVN;->A01:LX/0dDN;

    invoke-virtual {v0, p1}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0WeR;->A02:LX/0WVN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0WVN;->A01:LX/0dDN;

    iget-boolean v0, p0, LX/0WeR;->A06:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WeR;->A02:LX/0WVN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v0, LX/0WVN;->A00:F

    return v0

    :cond_0
    invoke-direct {p0}, LX/0WeR;->A00()V

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final A02(J)J
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    iget-object v0, v1, LX/0WeR;->A03:LX/0XgX;

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/0WeR;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WVN;

    iget-object v3, v13, LX/0WVN;->A01:LX/0dDN;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-virtual {v3, v2}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v6, v7, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long v4, p1, v14

    long-to-double v2, v4

    iget v0, v13, LX/0WVN;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long v16, v16, v0

    :cond_0
    add-long v6, p1, v16

    return-wide v6

    :cond_1
    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, p1, v8

    if-ltz v0, :cond_2

    invoke-virtual {v3, v2}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    long-to-double v2, v8

    iget v0, v13, LX/0WVN;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v8

    add-long v16, v16, v0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(J)J
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v8, p1

    iget-object v0, v1, LX/0WeR;->A03:LX/0XgX;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0WeR;->A04:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v21

    const-wide/16 v6, 0x0

    const/16 v20, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    move/from16 v1, v20

    move/from16 v0, v21

    if-ge v1, v0, :cond_2

    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WVN;

    iget-object v2, v15, LX/0WVN;->A01:LX/0dDN;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v14}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v14}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long v4, v4, v18

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    add-long v2, v2, v18

    :cond_0
    sub-long v12, v2, v4

    long-to-double v10, v12

    iget v0, v15, LX/0WVN;->A00:F

    float-to-double v0, v0

    div-double/2addr v10, v0

    double-to-long v0, v10

    sub-long/2addr v0, v12

    add-long v18, v18, v0

    cmp-long v10, v2, v6

    if-lez v10, :cond_1

    add-long/2addr v2, v0

    :cond_1
    invoke-static {v14, v4, v5, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v14, v8, v9, v0}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-long v2, p1, v4

    long-to-double v4, v2

    iget v0, v15, LX/0WVN;->A00:F

    float-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    sub-long/2addr v0, v2

    add-long v16, v16, v0

    :cond_2
    add-long v8, p1, v16

    return-wide v8

    :cond_3
    cmp-long v0, v2, v6

    if-lez v0, :cond_4

    cmp-long v0, p1, v2

    if-ltz v0, :cond_4

    invoke-virtual {v1, v14}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v2, v4

    iget v0, v15, LX/0WVN;->A00:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long v16, v16, v0

    :cond_4
    add-int/lit8 v20, v20, 0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0NX2;I)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/0WeR;->A01:LX/0NX2;

    iget-object v0, p0, LX/0WeR;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0NX2;I)LX/0XgX;

    move-result-object v0

    iput-object v0, p0, LX/0WeR;->A03:LX/0XgX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XgX;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0WeR;->A04:Ljava/util/List;

    iput v1, p0, LX/0WeR;->A00:I

    invoke-direct {p0}, LX/0WeR;->A00()V

    return-void

    :cond_0
    const-string v0, "Requested Track is not available"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0WeR;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v5, p0, LX/0WeR;->A00:I

    iget-object v4, p0, LX/0WeR;->A02:LX/0WVN;

    iget-object v3, p0, LX/0WeR;->A03:LX/0XgX;

    iget-object v2, p0, LX/0WeR;->A01:LX/0NX2;

    const-string v0, "TimelineSpeedProvider{mMediaComposition="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mNextTimelineSpeedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
