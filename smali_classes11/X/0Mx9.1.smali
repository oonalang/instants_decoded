.class public abstract LX/0Mx9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/0QMN;
    .locals 15

    move-wide/from16 v2, p5

    const-wide/16 v11, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/0Uto;

    move-wide v13, v11

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-wide/from16 v6, p9

    long-to-float v0, v6

    move/from16 v12, p2

    mul-float v0, v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v0

    invoke-static {p0}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v5

    iput-wide v2, v5, LX/0QLw;->A01:J

    add-long v2, p5, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    iput-object v4, v5, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {v5}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v11

    sget-object v8, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v13, p1

    move-wide/from16 v4, p3

    invoke-static {v8, v13, v10, v4, v5}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v8

    const/4 v14, 0x0

    cmpl-float v13, p2, v14

    if-gtz v13, :cond_0

    neg-long v2, v2

    :cond_0
    invoke-static {v10, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, LX/0QMM;->A0D(LX/0Uto;F)V

    invoke-virtual {v8, v11}, LX/0QMM;->A0E(LX/0KWW;)V

    add-long v0, p3, p7

    add-long v0, v0, p9

    invoke-static {v10, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    sget-object v13, LX/0HkA;->A02:LX/0HkA;

    const/4 v12, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p4, 0x0

    const/16 p5, 0x1

    new-instance v11, LX/0Dtf;

    move p0, v14

    move/from16 p2, v14

    move/from16 p3, p1

    invoke-direct/range {v11 .. v20}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    invoke-static {v0, v11, v8}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    sget-object v0, LX/0Dt8;->A01:LX/0Dt8;

    invoke-static {v9, v0, v8}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    invoke-static {v8}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    return-object v0
.end method
