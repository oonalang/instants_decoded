.class public abstract LX/0255;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Comparable;LX/0YbO;)F
    .locals 0

    invoke-static {p0, p1}, LX/02dj;->A0I(Ljava/lang/Comparable;LX/0YbO;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(Ljava/util/Map$Entry;)F
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(I)I
    .locals 1

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static A03(Landroid/graphics/Bitmap;)I
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public static A04(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static A05(Ljava/util/Collection;)I
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public static A06(Ljava/util/Iterator;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00df;

    invoke-virtual {p0}, LX/00df;->A07()I

    move-result p0

    return p0
.end method

.method public static A07(Ljava/util/Map$Entry;)I
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A08([F)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    return p0
.end method

.method public static A09(IJ)J
    .locals 0

    if-gez p0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    return-wide p1
.end method

.method public static A0A(J)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0B(LX/0Uto;Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    invoke-virtual {p0, p1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {p0, p1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0C(Ljava/lang/Object;)J
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0D(Ljava/util/List;I)J
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0E(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static A0F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/00gu;LX/000Z;)LX/00og;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00qc;->A00:LX/00qc;

    invoke-static {p0, p1, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;)LX/06ih;
    .locals 2

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "params"

    invoke-virtual {p1, p0, v0}, LX/06ih;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;
    .locals 5

    const-wide/16 v2, 0x0

    new-instance v0, LX/0Uto;

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object v0
.end method

.method public static A0J(LX/0DA9;)LX/07NB;
    .locals 1

    invoke-virtual {p0}, LX/0DA9;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object p0

    new-instance v0, LX/07NB;

    invoke-direct {v0, p0}, LX/07NB;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0K(LX/06ng;)LX/05jv;
    .locals 1

    invoke-virtual {p0}, LX/06ng;->A03()LX/06ng;

    move-result-object p0

    new-instance v0, LX/05jv;

    invoke-direct {v0, p0}, LX/05jv;-><init>(LX/06ng;)V

    return-object v0
.end method

.method public static A0L(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ng;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object p0

    check-cast p0, LX/06ng;

    return-object p0
.end method

.method public static A0M()LX/05jd;
    .locals 1

    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    move-result-object v0

    return-object v0
.end method

.method public static A0N()LX/0QEI;
    .locals 1

    const v0, 0x1005d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEI;

    return-object v0
.end method

.method public static A0O()LX/0mHL;
    .locals 1

    const v0, 0x3802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHL;

    return-object v0
.end method

.method public static A0P(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, p0}, Ljava/lang/Double;-><init>(D)V

    return-object v0
.end method

.method public static A0Q(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-static {p1, p0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0R()Ljava/lang/Long;
    .locals 2

    const-wide v0, 0x70ccb8b19e36L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0S()Ljava/lang/Long;
    .locals 2

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0T()Ljava/lang/Long;
    .locals 2

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0U()Ljava/lang/Long;
    .locals 2

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Vtl;

    invoke-direct {v0, p1, p2}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0baH;LX/0CXw;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(Ljava/util/List;II)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Landroid/media/MediaFormat;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "null"

    :cond_0
    return-object p0
.end method

.method public static A0b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "empty"

    :cond_0
    return-object p0
.end method

.method public static A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A10()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/Set;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Lcom/instagram/common/session/UserSession;IZ)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaY;

    invoke-direct {v0, p0, p1, p2}, LX/0vaY;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0imm;

    invoke-direct {v0, p0, p1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0Qfa;

    invoke-direct {v0, p0, p1}, LX/0Qfa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaD;

    invoke-direct {v0, p0, p1}, LX/0vaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0hfL;

    invoke-direct {v0, p0, p1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0heM;

    invoke-direct {v0, p0, p1}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0va3;

    invoke-direct {v0, p0, p1}, LX/0va3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaG;

    invoke-direct {v0, p0, p1}, LX/0vaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vco;

    invoke-direct {v0, p0, p1}, LX/0vco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0Qfa;

    invoke-direct {v0, p0, p1}, LX/0Qfa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaA;

    invoke-direct {v0, p0, p1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vaE;

    invoke-direct {v0, p0, p1}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0imo;

    invoke-direct {v0, p0, p1}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vho;

    invoke-direct {v0, p0, p1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0uAA;

    invoke-direct {v0, p0, p1}, LX/0uAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(I)LX/0ZHm;
    .locals 1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0v(Ljava/lang/Object;D)LX/0ZHm;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0w(Ljava/lang/Object;F)LX/0ZHm;
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;I)LX/0ZHm;
    .locals 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;J)LX/0ZHm;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;J)LX/0ZHm;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;Z)LX/0ZHm;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11(I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0wcN;

    invoke-direct {v1, p0}, LX/0wcN;-><init>(I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A12(LX/0faJ;)LX/0abv;
    .locals 1

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object p0

    new-instance v0, LX/0abv;

    invoke-direct {v0, p0}, LX/0abv;-><init>(LX/0faJ;)V

    return-object v0
.end method

.method public static A13(Ljava/lang/Object;)LX/0agL;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, LX/0agL;

    invoke-direct {v0, p0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static A14(LX/0Xwn;Ljava/lang/Object;I)LX/0ZAx;
    .locals 1

    new-instance v0, LX/0ZAx;

    invoke-direct {v0, p1, p2}, LX/0ZAx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0423;->A0v(Ljava/lang/Object;)V

    return-void
.end method

.method public static A17(Landroid/content/Context;LX/01A4;)V
    .locals 1

    invoke-static {p0}, LX/06hr;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "connection"

    invoke-interface {p1, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V
    .locals 5

    iget v2, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    return-void
.end method

.method public static A19(LX/00Sz;Ljava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0, p2}, LX/00Sz;->AUf(I)V

    return-void

    :cond_0
    invoke-interface {p0, p2, p1}, LX/00Sz;->AUl(ILjava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/01A4;)V
    .locals 2

    invoke-static {}, LX/0eBO;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "application_state"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01A4;Lcom/instagram/common/session/UserSession;LX/00WQ;Z)V
    .locals 2

    invoke-static {p1, p2, p3}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "server_edits"

    invoke-interface {p0, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A1C(LX/01A4;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01(Ljava/lang/String;)LX/0IKu;

    move-result-object v1

    const-string v0, "target_surface_enum"

    invoke-interface {p0, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A1D(LX/01A4;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_album"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1E(LX/01A4;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_organic_product_tagging"

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1F(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    const-string v1, "media_composition_hash"

    invoke-virtual {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1G(LX/0iYM;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0cA8;->A04:LX/0ONt;

    invoke-virtual {p0, v0, p1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA8;->A03:LX/0ONt;

    invoke-virtual {p0, v0, p2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    return-void
.end method

.method public static A1H(Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;Ljava/lang/Throwable;J)V
    .locals 2

    const-string v1, "stacktrace"

    invoke-static {p1}, LX/0OVN;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/0QHK;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, LX/0QHK;->A04(Ljava/lang/String;ZZZ)LX/0Tuj;

    return-void
.end method

.method public static A1J(Ljava/lang/Enum;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    aput v0, p1, p0

    return-void
.end method

.method public static A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0x(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 0

    invoke-interface {p3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Dcm;

    invoke-direct {v1, p0, v0, p2}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public static A1Q(Ljava/nio/Buffer;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method

.method public static A1R(Landroid/view/ViewGroup;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return v0
.end method

.method public static A1S(LX/0gCb;)Z
    .locals 1

    iget-object p0, p0, LX/0gCb;->A00:LX/1A2N;

    const/16 v0, 0x271e

    invoke-interface {p0, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    return v0
.end method

.method public static A1T(Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {p0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static A1U(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, LX/0agL;

    invoke-direct {v0, p0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1V(Ljava/lang/Object;LX/0vmm;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0vmm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1W(Ljava/util/Collection;)Z
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public static A1X(LX/0ZHm;)Z
    .locals 0

    iget-object p0, p0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(LX/03ZA;)Z
    .locals 0

    invoke-virtual {p0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Z(Z)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static A1a([Lorg/pytorch/IValue;I)[F
    .locals 0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object p0

    invoke-virtual {p0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object p0

    return-object p0
.end method

.method public static A1b(I)[J
    .locals 4

    const/4 v3, 0x0

    new-array v2, p0, [J

    const-wide/16 v0, 0x1

    aput-wide v0, v2, v3

    return-object v2
.end method
