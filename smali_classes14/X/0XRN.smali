.class public final LX/0XRN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XRN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XRN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XRN;->A00:LX/0XRN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0XNo;LX/0mdU;Lcom/instagram/common/session/UserSession;IZZ)LX/0agU;
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/0RdC;

    invoke-direct {v2}, LX/0RdC;-><init>()V

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108660006307bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810cde00004990L

    :goto_0
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    sget-object v7, LX/0Vng;->A08:LX/0Rj9;

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ynu;

    invoke-direct {v1, p0, v3}, LX/0Ynu;-><init>(Landroid/content/Context;Z)V

    :goto_2
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0A:LX/0Rj9;

    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0Vng;->A0H:LX/0Rj9;

    const v0, 0x1807a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0, p0}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A06()I

    move-result v1

    const/16 v0, 0x3b

    if-le v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v7, v5, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0Vng;->A09:LX/0Rj9;

    if-nez p1, :cond_1

    sget-object v0, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v0}, LX/0ULr;->A00()LX/0XNo;

    move-result-object p1

    :cond_1
    invoke-interface {v5, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vng;->A0D:LX/0Rj9;

    invoke-static {v0, v5, v6}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0Vng;->A0C:LX/0Rj9;

    invoke-static {v0, v5, p4}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sget-object v0, LX/0Vng;->A0F:LX/0Rj9;

    invoke-static {v0, v5, p6}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v0, LX/0Vng;->A0G:LX/0Rj9;

    invoke-static {v0, v5, v4}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v1, LX/0Vng;->A02:LX/0Rj9;

    new-instance v0, LX/0UXo;

    invoke-direct {v0, p3, p0}, LX/0UXo;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Vng;

    invoke-direct {v0, v5}, LX/0Vng;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0agU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0agU;->A02:LX/0Vng;

    iput-object v2, v1, LX/0agU;->A01:LX/0RdC;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    new-instance v1, LX/0Yns;

    invoke-direct {v1, p0, v0, p5}, LX/0Yns;-><init>(Landroid/content/Context;LX/0HqC;Z)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8109bb000338b5L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {p3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810716000c26c3L

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;
    .locals 8

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p2

    move v6, p3

    if-eqz p6, :cond_0

    new-instance v1, LX/0aeW;

    invoke-direct {v1, p0, p2, p3}, LX/0aeW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v1, LX/0mdU;

    move-object p0, v2

    move-object p2, v1

    move-object p3, v3

    move p4, v7

    move p6, v7

    invoke-static/range {p0 .. p6}, LX/0XRN;->A00(Landroid/content/Context;LX/0XNo;LX/0mdU;Lcom/instagram/common/session/UserSession;IZZ)LX/0agU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    new-instance v1, LX/0adr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0adr;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0adr;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, v1, LX/0adr;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/16 v5, 0x3f8

    const/4 v4, 0x0

    new-instance v1, LX/0aeU;

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0agU;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p1

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    move v7, p2

    if-eqz p3, :cond_1

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108f6000634aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    const/16 v6, 0x178

    const-string v5, "instagram_stories_post_capture_transcoder"

    new-instance v2, LX/0aeU;

    invoke-direct/range {v2 .. v9}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v2, LX/0mdU;

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, v8

    move v5, v8

    move v6, v8

    invoke-static/range {v0 .. v6}, LX/0XRN;->A00(Landroid/content/Context;LX/0XNo;LX/0mdU;Lcom/instagram/common/session/UserSession;IZZ)LX/0agU;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0aeV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0aeV;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0aeV;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, v2, LX/0aeV;->A07:Z

    sget-object v1, LX/06RU;->A00:LX/06RU;

    new-instance v0, LX/0BeZ;

    invoke-direct {v0, v1}, LX/0BeZ;-><init>(LX/0Cnj;)V

    iput-object v0, v2, LX/0aeV;->A04:LX/0BeZ;

    const/16 v0, 0x4f

    invoke-static {v2, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0aeV;->A06:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;LX/0msd;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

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

    invoke-static {}, LX/01ms;->A01()LX/01mt;

    invoke-static {p0, v4}, LX/01ms;->A00(Landroid/content/Context;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_memory_bytes"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p3

    if-eqz p3, :cond_2

    sget-object v0, LX/0XRN;->A00:LX/0XRN;

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    const-string v4, "media_pipeline_black_frame_rate"

    move-object p0, p4

    invoke-interface/range {v1 .. v6}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
