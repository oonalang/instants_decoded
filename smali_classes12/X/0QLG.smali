.class public abstract LX/0QLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0maf;LX/0RIL;)LX/0RhY;
    .locals 14

    instance-of v1, p1, LX/0LIE;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0LIE;

    iget-object v0, v0, LX/0LIE;->A00:LX/0MT0;

    :goto_0
    new-instance v2, LX/0RgW;

    invoke-direct {v2, v0}, LX/0RgW;-><init>(LX/0MT0;)V

    const/4 v3, 0x0

    iget-object v10, p1, LX/0RIL;->A02:LX/0M3Y;

    if-eqz v1, :cond_0

    const/4 v9, 0x0

    :goto_1
    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0RVp;->A00(LX/0maf;)LX/0RVp;

    move-result-object v1

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v1, v2}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0LIR;

    if-eqz v0, :cond_1

    check-cast p1, LX/0LIR;

    iget-object v9, p1, LX/0LIR;->A00:LX/0mb2;

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0LI9;

    if-eqz v0, :cond_5

    check-cast p1, LX/0LI9;

    iget-object v9, p1, LX/0LI9;->A00:LX/0mb2;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0LIS;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0LIS;

    iget-object v0, v0, LX/0LIS;->A00:LX/0MT0;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0LIP;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0LIP;

    iget-object v0, v0, LX/0LIP;->A00:LX/0MT0;

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0RIL;->A00:LX/0MT0;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
