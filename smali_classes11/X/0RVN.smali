.class public final LX/0RVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca1;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:LX/06hi;

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:J

.field public volatile A0B:J


# direct methods
.method public constructor <init>(LX/06hi;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RVN;->A04:LX/06hi;

    const-wide/32 v0, 0xd832235

    iput-wide v0, p0, LX/0RVN;->A02:J

    const-wide/32 v0, 0xd83329f

    iput-wide v0, p0, LX/0RVN;->A01:J

    const-wide/32 v0, 0xd83373c

    iput-wide v0, p0, LX/0RVN;->A00:J

    const-wide/32 v0, 0xd8310d4

    iput-wide v0, p0, LX/0RVN;->A03:J

    return-void
.end method

.method public static final A00(LX/0RVN;)V
    .locals 10

    iget v0, p0, LX/0RVN;->A09:I

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0RVN;->A0A:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0RVN;->A04:LX/06hi;

    iget-wide v2, p0, LX/0RVN;->A03:J

    const-string v7, "enhance_fps_avg_x100"

    iget-wide v4, p0, LX/0RVN;->A0A:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_2

    iget v0, p0, LX/0RVN;->A06:I

    int-to-long v4, v0

    const-wide/32 v0, 0x186a0

    mul-long/2addr v4, v0

    iget-wide v0, p0, LX/0RVN;->A0A:J

    div-long/2addr v4, v0

    long-to-int v0, v4

    :goto_0
    invoke-virtual {v6, v2, v3, v7, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-wide v2, p0, LX/0RVN;->A03:J

    const-string v1, "enhance_frames"

    iget v0, p0, LX/0RVN;->A06:I

    invoke-virtual {v6, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-wide v2, p0, LX/0RVN;->A03:J

    const-string v1, "enhance_preview_frames"

    iget v0, p0, LX/0RVN;->A07:I

    invoke-virtual {v6, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-wide v2, p0, LX/0RVN;->A03:J

    const-string v1, "enhance_submit_timeouts"

    iget v0, p0, LX/0RVN;->A08:I

    invoke-virtual {v6, v2, v3, v1, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-wide v2, p0, LX/0RVN;->A03:J

    const-string v7, "enhance_latency_avg_ms"

    iget v0, p0, LX/0RVN;->A06:I

    if-lez v0, :cond_1

    iget-wide v4, p0, LX/0RVN;->A0B:J

    iget v0, p0, LX/0RVN;->A06:I

    int-to-long v0, v0

    div-long/2addr v4, v0

    long-to-int v0, v4

    :goto_1
    invoke-virtual {v6, v2, v3, v7, v0}, LX/06hi;->A0F(JLjava/lang/String;I)V

    iget-wide v4, p0, LX/0RVN;->A03:J

    iget-wide v2, p0, LX/0RVN;->A0A:J

    long-to-int v1, v2

    const-string v0, "enhance_duration_ms"

    invoke-virtual {v6, v4, v5, v0, v1}, LX/06hi;->A0F(JLjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0RVN;Ljava/lang/String;)V
    .locals 16

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v5, p0

    iget-wide v0, v5, LX/0RVN;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v6, v5, LX/0RVN;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    iget v0, v5, LX/0RVN;->A06:I

    int-to-long v2, v0

    const-wide/32 v0, 0x186a0

    mul-long/2addr v2, v0

    iget-wide v0, v5, LX/0RVN;->A0A:J

    div-long/2addr v2, v0

    long-to-int v0, v2

    :goto_0
    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget v0, v5, LX/0RVN;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v0, v5, LX/0RVN;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v5, LX/0RVN;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v5, LX/0RVN;->A06:I

    if-lez v0, :cond_0

    iget-wide v0, v5, LX/0RVN;->A0B:J

    iget v2, v5, LX/0RVN;->A06:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-wide v0, v5, LX/0RVN;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget v0, v5, LX/0RVN;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v0, v5, LX/0RVN;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0xa

    move-object/from16 v7, p1

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "submit IG_MEDIA_ENHANCE.SURFACE_ENHANCE %s flowId=%d avgFps=%.2f frames=%d/%d timeouts=%d latencyMs=%d durationMs=%d windows=%d firstFrameMs=%d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final FAM(LX/0IZ0;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0RVN;->A04:LX/06hi;

    iget-wide v0, p0, LX/0RVN;->A00:J

    const-string v2, "enhance_error_type"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0RVN;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_error_msg"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0RVN;->A00:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xd83373c

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RVN;->A00:J

    return-void
.end method

.method public final FAN(LX/0OJq;II)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0RVN;->A04:LX/06hi;

    const/4 v7, 0x0

    const-string v8, "image"

    const v9, 0xd83373c

    const-wide/32 v10, 0x1d4c0

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RVN;->A00:J

    const-string v3, "bitmap"

    const-string v2, "enhance_type"

    invoke-virtual {v6, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0RVN;->A00:J

    iget-boolean v3, p1, LX/0OJq;->A03:Z

    iget-boolean v5, p1, LX/0OJq;->A02:Z

    iget-boolean v4, p1, LX/0OJq;->A04:Z

    const-string v2, "toneMapping="

    invoke-static {v2, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ",deblur="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",upscaling="

    invoke-static {v2, v3, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_options"

    invoke-virtual {v6, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0RVN;->A00:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v3, p3

    invoke-static {v0, p2, v3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enhance_bitmap_size"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fbu(LX/0IZ0;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0RVN;->A04:LX/06hi;

    iget-wide v0, p0, LX/0RVN;->A02:J

    const-string v2, "enhance_error_type"

    invoke-virtual {v4, v0, v1, v2, v5}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0RVN;->A02:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_error_msg"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, p0, LX/0RVN;->A02:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RVN;->A02:J

    return-void
.end method

.method public final Fbw(LX/0OJq;II)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0RVN;->A04:LX/06hi;

    const v2, 0xd832235

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v2, v0, v1}, LX/06hi;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RVN;->A02:J

    iget-boolean v3, p1, LX/0OJq;->A03:Z

    iget-boolean v6, p1, LX/0OJq;->A02:Z

    iget-boolean v5, p1, LX/0OJq;->A04:Z

    const-string v2, "toneMapping="

    invoke-static {v2, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ",deblur="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",upscaling="

    invoke-static {v2, v3, v5}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enhance_options"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0RVN;->A02:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enhance_bitmap_size"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FiX(LX/0OJq;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    iput v2, p0, LX/0RVN;->A09:I

    iput v2, p0, LX/0RVN;->A06:I

    iput v2, p0, LX/0RVN;->A07:I

    iput v2, p0, LX/0RVN;->A08:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RVN;->A0B:J

    iput-wide v0, p0, LX/0RVN;->A0A:J

    iput v2, p0, LX/0RVN;->A05:I

    iget-object v6, p0, LX/0RVN;->A04:LX/06hi;

    const-string v0, "export"

    move-object v8, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v7, 0x0

    const v9, 0xd8310d4

    const-wide/32 v10, 0x36ee80

    invoke-virtual/range {v6 .. v12}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0RVN;->A03:J

    iget-boolean v3, p1, LX/0OJq;->A03:Z

    iget-boolean v5, p1, LX/0OJq;->A02:Z

    iget-boolean v4, p1, LX/0OJq;->A04:Z

    const-string v0, "toneMapping="

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ",deblur="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",upscaling="

    invoke-static {v0, v3, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "enhance_options"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0RVN;->A03:J

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v4, p3

    move/from16 v1, p4

    invoke-static {v0, v4, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enhance_bitmap_size"

    invoke-virtual {v6, v2, v3, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
