.class public final LX/0RoZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bym;


# instance fields
.field public A00:LX/0OGD;

.field public A01:LX/0OMM;


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final F61(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RoZ;->A01:LX/0OMM;

    const-string v0, "jarvis_fetch_failed"

    invoke-virtual {v2, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_error_type"

    invoke-virtual {v2, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_error_message"

    invoke-virtual {v2, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F62(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RoZ;->A01:LX/0OMM;

    const-string v0, "jarvis_fetch_success"

    invoke-virtual {v1, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    const-string v0, "jarvis_response"

    invoke-virtual {v1, v0, p2}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Faw()V
    .locals 0

    return-void
.end method

.method public final synthetic Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fay(LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb2(LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fek(LX/0OFI;)V
    .locals 0

    return-void
.end method

.method public final Fge(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RoZ;->A01:LX/0OMM;

    const-string v0, "jarvis_strategy_failure"

    invoke-virtual {v2, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_strategy_error_type"

    invoke-virtual {v2, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0255;->A0a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jarvis_strategy_error_message"

    invoke-virtual {v2, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fh5(LX/0OGo;)V
    .locals 0

    return-void
.end method

.method public final FmO()V
    .locals 0

    return-void
.end method

.method public final FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final FmR(F)V
    .locals 4

    iget-object v3, p0, LX/0RoZ;->A00:LX/0OGD;

    sget-object v2, LX/0IBt;->A09:LX/0IBt;

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/0OGD;->A01(LX/0IBt;D)V

    return-void
.end method

.method public final FmS()V
    .locals 0

    return-void
.end method

.method public final synthetic FmU(LX/0POL;LX/0PQK;Z)V
    .locals 0

    return-void
.end method

.method public final FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V
    .locals 9

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    invoke-static {p3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PRB;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0RoZ;->A01:LX/0OMM;

    iget-object v1, v4, LX/0PRB;->A0L:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "null"

    :cond_0
    const-string v0, "base_codec"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_width"

    iget v0, v4, LX/0PRB;->A0A:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v1, "base_height"

    iget v0, v4, LX/0PRB;->A08:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v2, "base_target_bitrate"

    iget-wide v0, v4, LX/0PRB;->A0F:J

    invoke-virtual {v3, v2, v0, v1}, LX/0OMM;->A05(Ljava/lang/String;J)V

    iget-wide v1, v4, LX/0PRB;->A0G:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-wide v5, v4, LX/0PRB;->A0D:J

    const-wide/16 v7, 0x8

    mul-long/2addr v5, v7

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    div-long/2addr v5, v1

    :goto_0
    const-string v0, "base_actual_bitrate"

    invoke-virtual {v3, v0, v5, v6}, LX/0OMM;->A05(Ljava/lang/String;J)V

    const-string v5, "base_framerate"

    iget v0, v4, LX/0PRB;->A07:I

    invoke-virtual {v3, v5, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v0, "base_duration"

    invoke-virtual {v3, v0, v1, v2}, LX/0OMM;->A05(Ljava/lang/String;J)V

    iget-wide v0, v4, LX/0PRB;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "base_frame_drop_pct"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "base_source_width"

    iget v0, v4, LX/0PRB;->A04:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v1, "base_source_height"

    iget v0, v4, LX/0PRB;->A03:I

    invoke-virtual {v3, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    const-string v2, "base_source_bitrate"

    iget-wide v0, v4, LX/0PRB;->A0E:J

    invoke-virtual {v3, v2, v0, v1}, LX/0OMM;->A05(Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public final Fme(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fmi(F)V
    .locals 0

    return-void
.end method

.method public final Fmk()V
    .locals 0

    return-void
.end method

.method public final Fmn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final Fp7(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPr;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0PPr;->A02:LX/0PQK;

    :cond_0
    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0RoZ;->A01:LX/0OMM;

    const-string v0, "jarvis_settings_complete"

    invoke-virtual {v3, v0}, LX/0OMM;->A03(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eqz v4, :cond_5

    iget v1, v4, LX/0PQK;->A0C:I

    :goto_0
    const-string v0, "jarvis_target_width"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A04(Ljava/lang/String;I)V

    if-eqz v4, :cond_4

    iget v1, v4, LX/0PQK;->A0A:I

    :goto_1
    const-string v0, "jarvis_target_height"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A04(Ljava/lang/String;I)V

    if-eqz v4, :cond_2

    iget v2, v4, LX/0PQK;->A04:I

    :cond_2
    const-string v0, "jarvis_bitrate"

    invoke-virtual {v3, v0, v2}, LX/0OMM;->A04(Ljava/lang/String;I)V

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PPr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PPr;->A03:LX/0Hne;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "jarvis_upload_mode"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    const-string v0, "jarvis_strategy_count"

    invoke-virtual {v3, v0, v1}, LX/0OMM;->A04(Ljava/lang/String;I)V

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method
