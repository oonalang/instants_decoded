.class public abstract LX/024U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;FF)F
    .locals 0

    invoke-static {p0, p1}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result p0

    mul-float/2addr p0, p2

    return p0
.end method

.method public static A01(LX/06cl;)F
    .locals 2

    invoke-virtual {p0}, LX/06cl;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A02(LX/06ng;)F
    .locals 0

    iget p0, p0, LX/06ng;->A02:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    return p0
.end method

.method public static A03(Ljava/lang/String;Lorg/json/JSONObject;D)F
    .locals 0

    invoke-virtual {p1, p0, p2, p3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p0, p1

    return p0
.end method

.method public static A04(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A05(Ljava/lang/Enum;[I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    return p0
.end method

.method public static A06(Ljava/util/AbstractCollection;)I
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static A07([Ljava/lang/Integer;I)I
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A08(Ljava/lang/Object;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static A09(Ljava/util/Iterator;)LX/0QQD;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QQD;

    return-object p0
.end method

.method public static A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    return-object p0
.end method

.method public static A0B()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    return-object v0
.end method

.method public static A0C(F)LX/0DSU;
    .locals 1

    new-instance v0, LX/0DSU;

    invoke-direct {v0, p0, p0, p0, p0}, LX/0DSU;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0D(Ljava/util/Map$Entry;)LX/0Uto;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Uto;

    return-object p0
.end method

.method public static A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;
    .locals 1

    new-instance v0, LX/0Uto;

    invoke-direct/range {v0 .. v5}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0QHq;)V

    return-object v0
.end method

.method public static A0G(Ljava/util/Map$Entry;)LX/0QMN;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QMN;

    return-object p0
.end method

.method public static A0H(Ljava/util/Iterator;)LX/0KWW;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KWW;

    return-object p0
.end method

.method public static A0I(Ljava/util/Iterator;)Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/errors/MediaAccuracyValidationError;

    return-object p0
.end method

.method public static A0J(LX/0RFK;)Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 0

    iget-object p0, p0, LX/0RFK;->A09:LX/0caw;

    invoke-interface {p0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;)LX/06ea;
    .locals 0

    check-cast p0, LX/06ea;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0L(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/0CH0;
    .locals 1

    new-instance v0, LX/0CH0;

    invoke-direct {v0, p0, p1, p2}, LX/0CH0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0M(Ljava/util/Iterator;)LX/0KER;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KER;

    return-object p0
.end method

.method public static A0N(LX/06kh;)LX/0271;
    .locals 0

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0271;

    return-object p0
.end method

.method public static A0O(Ljava/util/Iterator;)LX/0Cpe;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cpe;

    return-object p0
.end method

.method public static A0P()LX/06as;
    .locals 1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;
    .locals 0

    invoke-static {p0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object p0

    iget-object p0, p0, LX/06hd;->A0Z:LX/04A1;

    return-object p0
.end method

.method public static A0R(Ljava/util/Iterator;)LX/00df;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00df;

    return-object p0
.end method

.method public static A0S(Ljava/util/Iterator;)LX/0DP6;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DP6;

    return-object p0
.end method

.method public static A0T(I)LX/0CQ0;
    .locals 1

    sget-object v0, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0, p0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(Ljava/lang/Object;)LX/07NB;
    .locals 1

    new-instance v0, LX/07NB;

    invoke-direct {v0, p0}, LX/07NB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/0bvn;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bvn;

    return-object p0
.end method

.method public static A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KWU;

    return-object p0
.end method

.method public static A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
    .locals 0

    invoke-virtual {p0}, LX/0GIa;->A3J()LX/05ow;

    move-result-object p0

    iget-object p0, p0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-object p0
.end method

.method public static A0Y(LX/14ze;)LX/0KWR;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0KWR;

    return-object p0
.end method

.method public static A0Z(LX/14ze;)LX/0QHu;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHu;

    return-object p0
.end method

.method public static A0a(LX/14ze;)LX/0QHZ;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QHZ;

    return-object p0
.end method

.method public static A0b(LX/14ze;)LX/0OMg;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OMg;

    return-object p0
.end method

.method public static A0c(Ljava/util/Iterator;)LX/0I6N;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0I6N;

    return-object p0
.end method

.method public static A0d(Ljava/lang/String;I)Lcom/instagram/pendingmedia/model/ErrorType;
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-direct {v0, p0, p1}, Lcom/instagram/pendingmedia/model/ErrorType;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A0e(Ljava/util/Iterator;)LX/00cH;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00cH;

    return-object p0
.end method

.method public static A0f(LX/14ze;)LX/0669;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0669;

    return-object p0
.end method

.method public static A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    return-object p0
.end method

.method public static A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object p0
.end method

.method public static A0i(Ljava/util/Iterator;)LX/06nh;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06nh;

    return-object p0
.end method

.method public static A0j(Ljava/util/List;I)LX/06ng;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ng;

    return-object p0
.end method

.method public static A0k(Ljava/util/List;I)LX/0CTq;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0CTq;

    return-object p0
.end method

.method public static A0l(Ljava/util/Iterator;)LX/0DpB;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DpB;

    return-object p0
.end method

.method public static A0m(Ljava/util/Iterator;)LX/0HcB;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HcB;

    return-object p0
.end method

.method public static A0n(Ljava/util/Iterator;)LX/0QEq;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QEq;

    return-object p0
.end method

.method public static A0o(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;
    .locals 1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0p(II)Ljava/lang/Integer;
    .locals 0

    add-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(II)Ljava/lang/Integer;
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/0NMx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0NMx;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(JJ)Ljava/lang/String;
    .locals 0

    div-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/0bul;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v0, p0, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p1, LX/0SZM;->A08:Z

    invoke-static {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public static A0x(Ljava/util/AbstractList;I)Ljava/util/AbstractList;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractList;

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/AbstractMap;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/AbstractMap;

    return-object p0
.end method

.method public static A0z(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;
    .locals 1

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {p0, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public static A10(LX/06kw;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/06kw;->A03:LX/05op;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A11(LX/00kf;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A14(Ljava/util/Map$Entry;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static A16(LX/07ya;)Ljava/util/Map;
    .locals 0

    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static A17(I)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    return-object v0
.end method

.method public static A18(Ljava/util/Iterator;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public static A19(J)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;)LX/0ZHm;
    .locals 1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1C(Ljava/util/Iterator;)LX/06a6;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06a6;

    return-object p0
.end method

.method public static A1D(I)LX/0ixn;
    .locals 1

    new-instance v0, LX/0ixn;

    invoke-direct {v0, p0}, LX/0ixn;-><init>(I)V

    return-object v0
.end method

.method public static A1E(I)LX/0kAC;
    .locals 1

    new-instance v0, LX/0kAC;

    invoke-direct {v0, p0}, LX/0kAC;-><init>(I)V

    return-object v0
.end method

.method public static A1F(Ljava/lang/Object;I)LX/0Zar;
    .locals 1

    new-instance v0, LX/0Zar;

    invoke-direct {v0, p0, p1}, LX/0Zar;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1G(Ljava/lang/Object;I)LX/0Zeo;
    .locals 1

    new-instance v0, LX/0Zeo;

    invoke-direct {v0, p0, p1}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1H(Ljava/lang/Object;I)LX/0Zaj;
    .locals 1

    new-instance v0, LX/0Zaj;

    invoke-direct {v0, p0, p1}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/Object;I)LX/0ZAx;
    .locals 1

    new-instance v0, LX/0ZAx;

    invoke-direct {v0, p0, p1}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1J()LX/05fm;
    .locals 1

    new-instance v0, LX/05fm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static A1K(II)LX/06dk;
    .locals 1

    new-instance v0, LX/06dk;

    invoke-direct {v0, p0, p1}, LX/06dk;-><init>(II)V

    return-object v0
.end method

.method public static A1L()V
    .locals 1

    const-string v0, "trackName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1M()V
    .locals 1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1N()V
    .locals 1

    const-string v0, "videoDecoder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1O()V
    .locals 1

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1P()V
    .locals 1

    const-string v0, "mediaTaggingInfos"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1Q()V
    .locals 1

    const-string v0, "dependencyProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1R(LX/001Z;LX/03zz;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/03zz;->A10(LX/001Z;)V

    return-void
.end method

.method public static A1S(LX/0690;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, p1}, LX/0690;->A0J(LX/0690;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1T(LX/06hi;IJ)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p2, p3, p1, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(LX/06hi;J)Z
    .locals 0

    iget-object p0, p0, LX/06hi;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1Z(Ljava/util/AbstractMap;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1a()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    return-object v0
.end method

.method public static A1b()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0
.end method
