.class public abstract LX/0OUc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JJ)J
    .locals 0

    invoke-static {p0, p1}, LX/0Ut0;->A00(J)J

    move-result-wide p0

    invoke-static {p0, p1}, LX/03hv;->A09(J)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static final A01(LX/0NuT;)Ljava/util/Map;
    .locals 9

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-wide v4, LX/03ho;->A00:J

    sub-long/2addr v2, v4

    sget-object v0, LX/0QCM;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hw_av1_dec"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QCM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hw_vp9_dec"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QCM;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "hw_avc_dec"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QCM;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "10bit_hw_av1_dec"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0QCM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "10bit_hw_vp9_dec"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, LX/0OUc;->A00(JJ)J

    move-result-wide v2

    sget-object v0, LX/0fgU;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_hlg_supported"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, LX/0OUc;->A00(JJ)J

    move-result-wide v2

    sget-object v0, LX/04rn;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chip_vendor"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chip_name"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, LX/0OUc;->A00(JJ)J

    move-result-wide v2

    sget-object v0, LX/04rn;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "core_count"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_ghz_sum"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04rn;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_ghz_sum"

    invoke-virtual {v7, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v4, v5}, LX/0OUc;->A00(JJ)J

    move-result-wide v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810564000a1962L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v1, LX/0loW;->A02:LX/06gi;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, LX/06gi;->A0U()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iyc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-nez v6, :cond_0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v8

    const-string v1, "thermal_state"

    iget v0, v6, LX/0Iyc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, LX/0Iyc;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "thermal_headroom_10"

    invoke-virtual {v8, v0, v6}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    const-string v1, "thermal status error"

    const/16 v0, 0x252

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v6}, LX/0258;->A0g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thermal_error"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v2, v3, v4, v5}, LX/0OUc;->A00(JJ)J

    move-result-wide v4

    sget v3, LX/0PVe;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115050000748cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ambient_light_lux"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/0pFj;->putAll(Ljava/util/Map;)V

    invoke-static {v4, v5}, LX/0Ut0;->A00(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hv;->A09(J)Ljava/lang/String;

    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    goto :goto_1
.end method
