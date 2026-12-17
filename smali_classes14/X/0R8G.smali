.class public final LX/0R8G;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/0WdH;

.field public A05:LX/0OO5;

.field public A06:LX/0UDf;

.field public A07:Lcom/facebook/mediacomposition/v2/transcoder/resizer/DummySurface;

.field public A08:LX/0USO;

.field public A09:LX/0mHd;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00(J)V
    .locals 5

    sget-boolean v0, LX/0XdW;->A0R:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v4, LX/0XdW;->A0N:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0XdW;->A0H:Ljava/util/Map;

    invoke-static {v3, v1, v2, v0}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0R8G;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJo;

    iget-boolean v0, p0, LX/0R8G;->A0B:Z

    const/16 v2, 0x1e0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R8G;->A06:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_3

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v3, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mjv;->G99(I)V

    :cond_2
    invoke-virtual {v3, p1, p2}, LX/0ZJo;->Fuf(J)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0R8G;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R8G;->A06:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_4

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0R8G;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0R8G;->A06:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_5

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p0, LX/0R8G;->A00:I

    if-lez v1, :cond_6

    iget v0, p0, LX/0R8G;->A01:I

    if-lt v1, v0, :cond_1

    iget v0, p0, LX/0R8G;->A02:I

    const/16 v2, 0x21c

    if-lt v1, v0, :cond_1

    :cond_6
    const/16 v2, 0x2d0

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final A01(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0UDf;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "MultipleOutputCoordinatorRealtime.updateTargetColorTransfer"

    const v0, -0x5117795a

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0R8G;->A04:LX/0WdH;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    iput v0, v1, LX/0WdH;->A09:I

    :cond_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0WdH;->A0S:Z

    const/4 v7, 0x1

    if-eq v0, v2, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, p3, LX/0UDf;->A03:LX/0VGD;

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0XBO;->A01(LX/0WPi;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0N1S;LX/0VGD;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Df1;

    iget-boolean v0, v0, LX/0Df1;->A02:Z

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_4
    const v0, 0x2f9da6b1

    goto :goto_1

    :goto_0
    const v0, 0x11def52
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3812b580

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A02(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0R8G;->A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-object v0, p0, LX/0R8G;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJo;

    iget-object v0, v0, LX/0ZJo;->A01:LX/0mjv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mjv;->GG8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 10

    invoke-static {p1}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/0PLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0PLU;->A00:Z

    iput-boolean v5, v1, LX/0PLU;->A02:Z

    iput-boolean v5, v1, LX/0PLU;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0PLU;->A00:Z

    iput-boolean v0, p0, LX/0R8G;->A0B:Z

    iget-boolean v0, v1, LX/0PLU;->A02:Z

    iput-boolean v0, p0, LX/0R8G;->A0D:Z

    iget-boolean v0, v1, LX/0PLU;->A01:Z

    iput-boolean v0, p0, LX/0R8G;->A0C:Z

    return-void

    :cond_0
    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XdF;

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_3
    :goto_1
    iget-object v1, v7, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-string v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v3

    :cond_5
    iget-object v0, p0, LX/0R8G;->A06:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    if-eqz v5, :cond_6

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A1s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    if-eqz v4, :cond_7

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A1u:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v3, :cond_2

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1t:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    new-instance v1, LX/0PLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0PLU;->A00:Z

    iput-boolean v4, v1, LX/0PLU;->A02:Z

    iput-boolean v3, v1, LX/0PLU;->A01:Z

    goto/16 :goto_0

    :cond_9
    iget-object v2, v7, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    const-string v0, "subjectMaskEffect-"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const-string v0, "video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "background_video_effect_filter_"

    invoke-static {v6, v0}, LX/0BYH;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    iget-boolean v0, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    if-ne v0, v1, :cond_3

    :cond_b
    const/4 v4, 0x1

    goto :goto_1
.end method
