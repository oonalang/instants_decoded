.class public final LX/0alu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# instance fields
.field public A00:LX/0QZ2;

.field public A01:LX/0Uns;

.field public A02:LX/0VFq;

.field public A03:LX/00WW;

.field public A04:Z


# virtual methods
.method public final EaS(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eqv(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0alu;->A02:LX/0VFq;

    const-string v0, "jarvis_fetch_failed"

    invoke-virtual {v2, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_error_type"

    invoke-virtual {v2, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "jarvis_error_message"

    invoke-virtual {v2, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Eqw(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/0alu;->A04:Z

    iget-object v1, p0, LX/0alu;->A02:LX/0VFq;

    const-string v0, "jarvis_fetch_success"

    invoke-virtual {v1, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    const-string v0, "jarvis_response"

    invoke-virtual {v1, v0, p2}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FMD()V
    .locals 0

    return-void
.end method

.method public final synthetic FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMF(LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMH(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FQ2(LX/0Ume;)V
    .locals 0

    return-void
.end method

.method public final FRv(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0alu;->A02:LX/0VFq;

    const-string v0, "jarvis_strategy_failure"

    invoke-virtual {v2, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_strategy_error_type"

    invoke-virtual {v2, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "jarvis_strategy_error_message"

    invoke-virtual {v2, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSM(LX/0Uq2;)V
    .locals 0

    return-void
.end method

.method public final FXh()V
    .locals 0

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXk(F)V
    .locals 4

    iget-object v3, p0, LX/0alu;->A01:LX/0Uns;

    sget-object v2, LX/0O2Z;->A09:LX/0O2Z;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/0Uns;->A01(LX/0O2Z;D)V

    return-void
.end method

.method public final FXl()V
    .locals 0

    return-void
.end method

.method public final synthetic FXn(LX/0WPi;LX/0WdH;Z)V
    .locals 7

    iget-object v0, p0, LX/0alu;->A03:LX/00WW;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/00WW;->A1Q:Lcom/instagram/pendingmedia/model/IngestionData;

    if-eqz p1, :cond_3

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A02:Ljava/util/EnumSet;

    invoke-virtual {v0}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v5, p1, LX/0WPi;->A06:I

    if-lez v5, :cond_3

    iget v4, p1, LX/0WPi;->A04:I

    if-lez v4, :cond_3

    iget v3, p1, LX/0WPi;->A05:I

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_0

    const/16 v2, 0x10e

    const/4 v1, 0x0

    move v0, v5

    if-ne v3, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    move v0, v4

    :cond_1
    iput v0, v6, Lcom/instagram/pendingmedia/model/IngestionData;->A01:I

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    iput v4, v6, Lcom/instagram/pendingmedia/model/IngestionData;->A00:I

    :cond_3
    return-void
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 11

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    invoke-static {p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Wxp;

    if-eqz v7, :cond_2

    iget-object v8, p0, LX/0alu;->A02:LX/0VFq;

    iget-object v1, v7, LX/0Wxp;->A0N:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "base_codec"

    invoke-virtual {v8, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_width"

    iget v0, v7, LX/0Wxp;->A0A:I

    invoke-virtual {v8, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v1, "base_height"

    iget v0, v7, LX/0Wxp;->A08:I

    invoke-virtual {v8, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v0, "base_target_bitrate"

    iget-wide v3, v7, LX/0Wxp;->A0F:J

    invoke-virtual {v8, v0, v3, v4}, LX/0VFq;->A05(Ljava/lang/String;J)V

    iget-wide v5, v7, LX/0Wxp;->A0G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    iget-wide v0, v7, LX/0Wxp;->A0D:J

    const-wide/16 v9, 0x8

    mul-long/2addr v0, v9

    const-wide/32 v9, 0xf4240

    mul-long/2addr v0, v9

    div-long/2addr v0, v5

    :goto_0
    const-string v2, "base_actual_bitrate"

    invoke-virtual {v8, v2, v0, v1}, LX/0VFq;->A05(Ljava/lang/String;J)V

    const-string v1, "base_framerate"

    iget v0, v7, LX/0Wxp;->A07:I

    invoke-virtual {v8, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v0, "base_duration"

    invoke-virtual {v8, v0, v5, v6}, LX/0VFq;->A05(Ljava/lang/String;J)V

    iget-wide v0, v7, LX/0Wxp;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_frame_drop_pct"

    invoke-virtual {v8, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_source_width"

    iget v0, v7, LX/0Wxp;->A04:I

    invoke-virtual {v8, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v1, "base_source_height"

    iget v0, v7, LX/0Wxp;->A03:I

    invoke-virtual {v8, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    const-string v2, "base_source_bitrate"

    iget-wide v0, v7, LX/0Wxp;->A0E:J

    invoke-virtual {v8, v2, v0, v1}, LX/0VFq;->A05(Ljava/lang/String;J)V

    iget-object v5, p0, LX/0alu;->A03:LX/00WW;

    if-eqz v5, :cond_1

    long-to-int v2, v0

    long-to-int v1, v3

    new-instance v0, LX/00cF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/00cF;->A01:I

    iput v1, v0, LX/00cF;->A00:I

    iput-object v0, v5, LX/00WW;->A1V:LX/00cF;

    :cond_1
    iget-object v1, p0, LX/0alu;->A00:LX/0QZ2;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0alu;->A04:Z

    invoke-virtual {v1, v7, p2, v0}, LX/0QZ2;->A00(LX/0Wxp;LX/0Ume;Z)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public final FXx(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FY1(F)V
    .locals 0

    return-void
.end method

.method public final FY3()V
    .locals 0

    return-void
.end method

.method public final FY6(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FaU(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZo;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0WZo;->A02:LX/0WdH;

    :cond_0
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0alu;->A02:LX/0VFq;

    const-string v0, "jarvis_settings_complete"

    invoke-virtual {v3, v0}, LX/0VFq;->A03(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz v4, :cond_5

    iget v1, v4, LX/0WdH;->A0C:I

    :goto_0
    const-string v0, "jarvis_target_width"

    invoke-virtual {v3, v0, v1}, LX/0VFq;->A04(Ljava/lang/String;I)V

    if-eqz v4, :cond_4

    iget v1, v4, LX/0WdH;->A0A:I

    :goto_1
    const-string v0, "jarvis_target_height"

    invoke-virtual {v3, v0, v1}, LX/0VFq;->A04(Ljava/lang/String;I)V

    if-eqz v4, :cond_2

    iget v2, v4, LX/0WdH;->A04:I

    :cond_2
    const-string v0, "jarvis_bitrate"

    invoke-virtual {v3, v0, v2}, LX/0VFq;->A04(Ljava/lang/String;I)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WZo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WZo;->A03:LX/0N4T;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "jarvis_upload_mode"

    invoke-virtual {v3, v0, v1}, LX/0VFq;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    const-string v0, "jarvis_strategy_count"

    invoke-virtual {v3, v0, v1}, LX/0VFq;->A04(Ljava/lang/String;I)V

    return-void

    :cond_3
    const-string v1, "null"

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method
