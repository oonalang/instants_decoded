.class public final LX/0nVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12fz;
.implements LX/0bAG;


# instance fields
.field public A00:LX/0kSl;

.field public A01:LX/0oVl;

.field public volatile A02:LX/1A2L;

.field public volatile A03:LX/0bai;

.field public volatile A04:LX/0SL8;

.field public volatile A05:LX/0bEh;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/0nVb;)V
    .locals 6

    iget-object v2, p0, LX/0nVb;->A02:LX/1A2L;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0nVb;->A04:LX/0SL8;

    iget-object v1, p0, LX/0nVb;->A01:LX/0oVl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oVl;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0oVl;->A03:F

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nVb;->A0B:Z

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0nVb;->A01(LX/1A2L;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0nVb;->A0A:Z

    :try_start_0
    new-instance v1, LX/0gF2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/16Zk;->CCN(LX/0gF2;)V

    :cond_1
    iget-object v2, v1, LX/0gF2;->A00:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CameraCaptureMetadataSampler"

    const-string v0, "aperture unavailable: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0nVb;->A05:LX/0bEh;

    iget v0, v0, LX/0bEh;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0bEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bEh;->A00:F

    iput v0, v1, LX/0bEh;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nVb;->A05:LX/0bEh;

    iput-object v3, p0, LX/0nVb;->A06:Ljava/lang/Long;

    :cond_4
    return-void
.end method

.method public static final A01(LX/1A2L;Z)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p0}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/1A2L;->GP9(Z)V

    return v1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CameraCaptureMetadataSampler"

    const-string v0, "frame metadata collection unavailable: %s"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method


# virtual methods
.method public final EpO(Ljava/lang/Exception;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nVb;->A04:LX/0SL8;

    iget-object v1, p0, LX/0nVb;->A01:LX/0oVl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oVl;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0oVl;->A03:F

    :cond_0
    const-string v1, "camera error, sampler disabled"

    const-string v0, "CameraCaptureMetadataSampler"

    invoke-static {v0, v1, p1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final EpS()V
    .locals 0

    invoke-static {p0}, LX/0nVb;->A00(LX/0nVb;)V

    return-void
.end method

.method public final EpT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nVb;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nVb;->A04:LX/0SL8;

    iget-object v1, p0, LX/0nVb;->A01:LX/0oVl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oVl;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0oVl;->A03:F

    :cond_0
    return-void
.end method

.method public final Epc()V
    .locals 0

    invoke-static {p0}, LX/0nVb;->A00(LX/0nVb;)V

    return-void
.end method

.method public final FVX(LX/0bAE;)V
    .locals 15

    const-string v7, "CameraCaptureMetadataSampler"

    iget-boolean v0, p0, LX/0nVb;->A07:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, LX/0nVb;->A0B:Z

    if-nez v0, :cond_10

    iget-object v1, p0, LX/0nVb;->A02:LX/1A2L;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0nVb;->A05:LX/0bEh;

    iget v3, v0, LX/0bEh;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-interface {v1}, LX/1A2L;->BZY()LX/16Zk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/16Zk;->CVz()LX/0lOo;

    move-result-object v1

    if-eqz v1, :cond_10
    :try_end_0
    .catch LX/0uu0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/0lOo;->A0S:LX/0gF1;

    invoke-virtual {v1, v0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, LX/0nVb;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0lOo;->A0N:LX/0gF1;

    invoke-virtual {v1, v0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    sget-object v0, LX/0lOo;->A0U:LX/0gF1;

    invoke-virtual {v1, v0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v3, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_d

    iget-object v7, p0, LX/0nVb;->A05:LX/0bEh;

    sget-object v0, LX/0lOo;->A0I:LX/0gF1;

    invoke-virtual {v1, v0}, LX/0lOo;->A00(LX/0gF1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v14, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v14

    if-lez v0, :cond_c

    :goto_0
    const-wide/16 v12, 0x3e8

    div-long/2addr v5, v12

    cmpl-float v0, v1, v14

    if-lez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_1
    iget v7, v7, LX/0bEh;->A01:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v8, LX/0SL8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v8, LX/0SL8;->A03:J

    iput v9, v8, LX/0SL8;->A00:I

    iput-object v11, v8, LX/0SL8;->A04:Ljava/lang/Float;

    iput v7, v8, LX/0SL8;->A01:I

    iput-wide v0, v8, LX/0SL8;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0nVb;->A06:Ljava/lang/Long;

    iput-object v8, p0, LX/0nVb;->A04:LX/0SL8;

    iget-boolean v0, p0, LX/0nVb;->A07:Z

    if-nez v0, :cond_10

    iget v1, v8, LX/0SL8;->A01:I

    iget-object v0, p0, LX/0nVb;->A05:LX/0bEh;

    iget v0, v0, LX/0bEh;->A01:I

    if-ne v1, v0, :cond_10

    iget-object v7, p0, LX/0nVb;->A01:LX/0oVl;

    if-eqz v7, :cond_10

    const/4 v10, 0x0

    iget v1, v8, LX/0SL8;->A01:I

    iget v0, v7, LX/0oVl;->A00:I

    if-eq v1, v0, :cond_2

    iput v1, v7, LX/0oVl;->A00:I

    iget-object v0, v7, LX/0oVl;->A02:LX/0hr0;

    iput-boolean v10, v0, LX/0hr0;->A02:Z

    iput-boolean v10, v0, LX/0hr0;->A04:Z

    iput-boolean v10, v0, LX/0hr0;->A03:Z

    iput-wide v3, v0, LX/0hr0;->A00:J

    iput-boolean v10, v7, LX/0oVl;->A05:Z

    :cond_2
    iget-wide v0, v8, LX/0SL8;->A03:J

    mul-long/2addr v0, v12

    iget v9, v8, LX/0SL8;->A00:I

    iget-object v5, v8, LX/0SL8;->A04:Ljava/lang/Float;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_1
    cmpl-float v5, v6, v14

    if-gtz v5, :cond_3

    const v6, 0x400ccccd    # 2.2f

    :cond_3
    invoke-static {v6, v9, v0, v1}, LX/0kTl;->A00(FIJ)F

    move-result v13

    cmp-long v5, v0, v3

    if-lez v5, :cond_4

    const/4 v12, 0x1

    if-gtz v9, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v9, v7, LX/0oVl;->A02:LX/0hr0;

    iget-wide v5, v8, LX/0SL8;->A02:J

    if-eqz v12, :cond_8

    iget-object v11, v9, LX/0hr0;->A01:LX/0SyD;

    iget v0, v11, LX/0SyD;->A00:F

    cmpg-float v0, v13, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v8

    iget v0, v11, LX/0SyD;->A01:F

    cmpl-float v0, v13, v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-nez v8, :cond_6

    if-eqz v0, :cond_8

    :cond_6
    iget-boolean v0, v9, LX/0hr0;->A02:Z

    if-eq v8, v0, :cond_7

    iget-boolean v0, v9, LX/0hr0;->A03:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/0hr0;->A04:Z

    if-ne v8, v0, :cond_a

    iget-wide v0, v9, LX/0hr0;->A00:J

    sub-long v3, v5, v0

    iget-wide v1, v11, LX/0SyD;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    iput-boolean v8, v9, LX/0hr0;->A02:Z

    :cond_7
    iput-boolean v10, v9, LX/0hr0;->A03:Z

    :cond_8
    :goto_2
    iget-boolean v0, v9, LX/0hr0;->A02:Z

    if-eqz v0, :cond_9

    if-eqz v12, :cond_9

    iget-object v2, v9, LX/0hr0;->A01:LX/0SyD;

    iget v1, v2, LX/0SyD;->A02:F

    sub-float/2addr v1, v13

    cmpg-float v0, v1, v14

    if-lez v0, :cond_9

    iget v0, v2, LX/0SyD;->A03:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    iput v0, v7, LX/0oVl;->A03:F

    iput-wide v5, v7, LX/0oVl;->A04:J

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iput-boolean v2, v9, LX/0hr0;->A03:Z

    iput-wide v5, v9, LX/0hr0;->A00:J

    iput-boolean v8, v9, LX/0hr0;->A04:Z

    goto :goto_2

    :cond_b
    const v6, 0x400ccccd    # 2.2f

    goto :goto_1

    :cond_c
    iget v1, v7, LX/0bEh;->A00:F

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LX/0nVb;->A08:Z

    if-nez v0, :cond_e

    iput-boolean v2, p0, LX/0nVb;->A08:Z

    const-string v0, "device does not report exposure/ISO, sampler stays quiet"

    invoke-static {v7, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iput-object v10, p0, LX/0nVb;->A06:Ljava/lang/Long;

    iput-object v11, p0, LX/0nVb;->A04:LX/0SL8;

    return-void

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0nVb;->A05:LX/0bEh;

    iget v0, v0, LX/0bEh;->A01:I

    if-ne v3, v0, :cond_f

    iput-boolean v2, p0, LX/0nVb;->A0B:Z

    :cond_f
    invoke-static {v1}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "frame metadata unsupported, quiet until next camera session: %s"

    goto :goto_4

    :catch_1
    move-exception v1

    iget-boolean v0, p0, LX/0nVb;->A09:Z

    if-nez v0, :cond_10

    iput-boolean v2, p0, LX/0nVb;->A09:Z

    invoke-static {v1}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "frame metadata read failed: %s"

    :goto_4
    invoke-static {v7, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public final Gac(LX/0bai;)V
    .locals 0

    return-void
.end method
