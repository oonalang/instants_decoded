.class public abstract LX/0PLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aH1;

    invoke-virtual {p1}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0Uc2;->A0H(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {p1}, LX/00K4;->A0W(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget v1, v5, LX/0aH1;->A02:I

    const/16 v0, 0x354f

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x2d

    :goto_0
    invoke-virtual {v5, v0, v1, v2}, LX/0aH1;->A04(IJ)J

    move-result-wide v2

    int-to-long v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v5}, LX/0Ub9;->A0B(LX/0aH1;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0Ub9;->A06(LX/0aH1;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v6

    if-eqz v8, :cond_2

    invoke-static {v5}, LX/0Ub9;->A07(LX/0aH1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v7, LX/0U0v;

    invoke-direct {v7, v0, v4, v4}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static/range {v6 .. v12}, LX/0n2i;->A03(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-object v1

    :cond_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0Ub9;->A0C(LX/0aH1;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2e

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    const-string/jumbo v0, "screen should be an instance of BloksScreenData or BloksScreenV2Data"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
