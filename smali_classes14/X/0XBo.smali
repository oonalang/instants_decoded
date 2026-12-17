.class public abstract LX/0XBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0H3A;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb500005959L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    move v7, p5

    invoke-static {p5, p4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EYG;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move p0, p6

    invoke-static/range {v2 .. v9}, LX/0WiI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EYG;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/0H3A;

    move-result-object v5

    invoke-static {v3}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v4

    const-string v3, "filter"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "filters"

    iget-object v0, v4, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0}, LX/0mn0;->Dqz()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v0, v1, v3, v2}, LX/0mn0;->EKf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public static A01(LX/0dDN;)LX/0XgV;
    .locals 5

    const-wide/16 v3, 0x0

    new-instance v2, LX/0XfT;

    invoke-direct {v2}, LX/0XfT;-><init>()V

    sget-object v0, LX/0NK1;->A05:LX/0NK1;

    invoke-virtual {v2, v0}, LX/0XfT;->A07(LX/0NK1;)V

    iput-object p0, v2, LX/0XfT;->A03:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0XfT;->A02:J

    invoke-virtual {v2}, LX/0XfT;->A06()LX/0R9G;

    move-result-object p0

    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    const-string v1, "split_screen_filter"

    new-instance v0, LX/0XgV;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    invoke-virtual {v0, p0}, LX/0XgV;->A0D(LX/0R9G;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/0XgX;
    .locals 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p5, p6}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v5

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v3, "normal"

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p5

    if-eqz p5, :cond_3

    const/4 p6, 0x0

    sget-object p3, LX/0uA3;->A00:LX/0uA3;

    invoke-static/range {p0 .. p6}, LX/0XBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0H3A;

    move-result-object v0

    iget-object v2, v0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0XhT;->A0E(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0XhT;->A08(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v5}, LX/0XBo;->A01(LX/0dDN;)LX/0XgV;

    move-result-object v2

    new-instance v0, LX/0H3A;

    invoke-direct {v0, v1}, LX/0H3A;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "split_screen_color_filter"

    invoke-static {v2, v1, v0}, LX/0XgV;->A07(LX/0XgV;LX/0XdF;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    return-object v0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0XhT;->A0E(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 10

    const/4 v2, 0x0

    instance-of v1, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_8

    move-object v0, p3

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_7

    check-cast p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v6, p3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_1
    if-eqz p9, :cond_5

    if-eqz v3, :cond_5

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/06gz;->A02:LX/04a6;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v5, p4

    if-eqz v9, :cond_3

    if-eqz p5, :cond_2

    iget-object v1, p5, LX/06gz;->A02:LX/04a6;

    if-eqz v1, :cond_1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p5, LX/06gz;->A0B:LX/06ZP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/06hb;->A00:LX/02su;

    const v1, 0x26c407c0

    invoke-interface {v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "filterID"

    invoke-interface {v3, v1, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    :cond_3
    invoke-static {p4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eaf0001530fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v4, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 p0, p10

    invoke-static/range {v4 .. v10}, LX/0XBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0H3A;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    if-eqz p11, :cond_6

    const-string v0, "background_color_filter_"

    :goto_2
    move/from16 v2, p8

    invoke-static {p2, v1, v0, v2}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "color_filter_"

    goto :goto_2

    :cond_7
    check-cast p3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v6, p3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_1

    :cond_8
    move-object v0, p3

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    goto :goto_0
.end method
