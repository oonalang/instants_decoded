.class public final LX/0QIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QIL;->A00:LX/0QIL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0QHC;LX/0bgn;Lcom/instagram/common/session/UserSession;IZZ)LX/0Rht;
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0LL6;

    invoke-direct {v2}, LX/0LL6;-><init>()V

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81086f000630d9L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810cf100004a59L

    :goto_0
    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    sget-object v7, LX/0PEZ;->A08:LX/0LME;

    if-eqz v0, :cond_2

    new-instance v1, LX/0nm4;

    invoke-direct {v1, p0, v3}, LX/0nm4;-><init>(Landroid/content/Context;Z)V

    :goto_2
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0A:LX/0LME;

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0PEZ;->A0H:LX/0LME;

    const v0, 0x10081

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0, p0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZPE;->A04()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v7, v5, v3}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0PEZ;->A09:LX/0LME;

    if-nez p1, :cond_1

    sget-object v0, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v0}, LX/0NZN;->A00()LX/0QHC;

    move-result-object p1

    :cond_1
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PEZ;->A0D:LX/0LME;

    invoke-static {v0, v5, v6}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0PEZ;->A0C:LX/0LME;

    invoke-static {v0, v5, p4}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0PEZ;->A0F:LX/0LME;

    invoke-static {v0, v5, p6}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0PEZ;->A0G:LX/0LME;

    invoke-static {v0, v5, v4}, LX/0091;->A1Z(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0PEZ;->A02:LX/0LME;

    new-instance v0, LX/0OCd;

    invoke-direct {v0, p3, p0}, LX/0OCd;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0PEZ;

    invoke-direct {v0, v5}, LX/0PEZ;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0Rht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rht;->A02:LX/0PEZ;

    iput-object v2, v1, LX/0Rht;->A01:LX/0LL6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    new-instance v1, LX/0RCG;

    invoke-direct {v1, p0, v0, p5}, LX/0RCG;-><init>(Landroid/content/Context;LX/0EGB;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8109c60003392eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810720000c2713L

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;
    .locals 8

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, p2

    move v6, p3

    if-eqz p6, :cond_0

    new-instance v1, LX/0Rft;

    invoke-direct {v1, p0, p2, p3}, LX/0Rft;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v1, LX/0bgn;

    move-object p0, v2

    move-object p2, v1

    move-object p3, v3

    move p4, v7

    move p6, v7

    invoke-static/range {p0 .. p6}, LX/0QIL;->A00(Landroid/content/Context;LX/0QHC;LX/0bgn;Lcom/instagram/common/session/UserSession;IZZ)LX/0Rht;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    new-instance v1, LX/0Rfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Rfb;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0Rfb;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, v1, LX/0Rfb;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/16 v5, 0x3f8

    const/4 v4, 0x0

    new-instance v1, LX/0Rfp;

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/0Rfp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0Rht;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p1

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v3, p0

    move v7, p2

    if-eqz p3, :cond_1

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81090000063511L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/16 v6, 0x178

    const-string v5, "instagram_stories_post_capture_transcoder"

    new-instance v2, LX/0Rfp;

    invoke-direct/range {v2 .. v9}, LX/0Rfp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v2, LX/0bgn;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, v8

    move v5, v8

    move v6, v8

    invoke-static/range {v0 .. v6}, LX/0QIL;->A00(Landroid/content/Context;LX/0QHC;LX/0bgn;Lcom/instagram/common/session/UserSession;IZZ)LX/0Rht;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0Rfq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Rfq;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0Rfq;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, v2, LX/0Rfq;->A07:Z

    sget-object v1, LX/075h;->A00:LX/075h;

    new-instance v0, LX/0ChR;

    invoke-direct {v0, v1}, LX/0ChR;-><init>(LX/0Cf9;)V

    iput-object v0, v2, LX/0Rfq;->A04:LX/0ChR;

    const/16 v1, 0x4b

    new-instance v0, LX/0a9N;

    invoke-direct {v0, v2, v1}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0Rfq;->A06:LX/14ze;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0cbk;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getBlackFrameRate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getBlackFrameRate()F

    move-result v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_frame_rate"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "black_frame_rate_delta"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;->getAveragePercentBlack()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "average_percent_black"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01mq;->A01()LX/01mr;

    invoke-static {p0, v4}, LX/01mq;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_memory_bytes"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p3

    if-eqz p3, :cond_2

    sget-object v0, LX/0QIL;->A00:LX/0QIL;

    invoke-static {v0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_black_frame_rate"

    move-object p0, p4

    invoke-interface/range {v1 .. v6}, LX/0cbk;->EVj(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
