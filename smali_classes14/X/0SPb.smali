.class public abstract LX/0SPb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/0XgX;
    .locals 15

    move-wide/from16 v2, p5

    const-wide/16 v11, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/0dDN;

    move-wide v13, v11

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-wide/from16 v6, p9

    long-to-float v0, v6

    move/from16 v12, p2

    mul-float v0, v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    invoke-static {p0}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v5

    iput-wide v2, v5, LX/0XfT;->A01:J

    add-long v2, p5, v0

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    iput-object v4, v5, LX/0XfT;->A03:LX/0dDN;

    invoke-virtual {v5}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v11

    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v13, p1

    move-wide/from16 v4, p3

    invoke-static {v8, v13, v10, v4, v5}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v8

    const/4 v14, 0x0

    cmpl-float v13, p2, v14

    if-gtz v13, :cond_0

    neg-long v2, v2

    :cond_0
    invoke-static {v10, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, LX/0XgV;->A0C(LX/0dDN;F)V

    invoke-virtual {v8, v11}, LX/0XgV;->A0D(LX/0R9G;)V

    add-long v0, p3, p7

    add-long v0, v0, p9

    invoke-static {v10, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    sget-object v13, LX/0N1R;->A02:LX/0N1R;

    const/4 v12, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    const/16 p4, 0x0

    const/16 p5, 0x1

    new-instance v11, LX/0H3K;

    move p0, v14

    move/from16 p2, v14

    move/from16 p3, p1

    invoke-direct/range {v11 .. v20}, LX/0H3K;-><init>(Landroid/graphics/RectF;LX/0N1R;FFFFFZZ)V

    invoke-static {v0, v11, v8}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    sget-object v0, LX/0H2J;->A01:LX/0H2J;

    invoke-static {v9, v0, v8}, LX/0XdF;->A02(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;)V

    invoke-static {v8}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    return-object v0
.end method
