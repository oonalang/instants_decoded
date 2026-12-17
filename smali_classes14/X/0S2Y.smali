.class public abstract LX/0S2Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XHp;LX/0Wd7;II)V
    .locals 8

    iget-object v3, p1, LX/0Wd7;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v0, 0x10

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, LX/0kdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0Wd7;->A0F:Ljava/lang/String;

    const-string v0, "audio_overlay_voice_noise_reduction_wet_"

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-gtz p3, :cond_0

    iget p3, p1, LX/0Wd7;->A02:I

    :cond_0
    iget v3, p1, LX/0Wd7;->A03:I

    int-to-long v1, v3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_2

    const-wide/16 v3, -0x1

    :goto_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v1, v2, v3, v4}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v3

    sget-object v2, LX/0NX2;->A03:LX/0NX2;

    iget v0, p1, LX/0Wd7;->A04:I

    int-to-long v0, v0

    invoke-static {v2, v6, v7, v0, v1}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v1

    invoke-static {v5}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0XgV;->A03(LX/0dDN;LX/0XgV;LX/0XfT;)V

    iget v0, p1, LX/0Wd7;->A00:F

    invoke-virtual {v1, v0}, LX/0XgV;->A0B(F)V

    invoke-static {p0, v1}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    :cond_1
    return-void

    :cond_2
    int-to-float v4, v3

    int-to-float v3, p3

    iget v0, p1, LX/0Wd7;->A00:F

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    float-to-long v3, v4

    goto :goto_0
.end method
