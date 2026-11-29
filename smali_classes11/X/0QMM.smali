.class public final LX/0QMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Hwz;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/LinkedHashMap;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Hwz;J)V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, p1, v0, p2, p3}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0Hwz;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QMM;->A01:LX/0Hwz;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QMM;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QMM;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QMM;->A07:Ljava/util/List;

    iput-wide p3, p0, LX/0QMM;->A00:J

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p2

    :cond_1
    iput-object p2, p0, LX/0QMM;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QMM;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QMM;->A03:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static A00(LX/0Hwz;LX/0KWW;)LX/0QMM;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0QMM;

    invoke-direct {v0, p0, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-virtual {v0, p1}, LX/0QMM;->A0E(LX/0KWW;)V

    return-object v0
.end method

.method public static A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;
    .locals 3

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    new-instance v0, LX/0QMM;

    invoke-direct {v0, p0, p1, v1, v2}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0Dte;

    invoke-direct {v1, p0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    new-instance v0, LX/0QDq;

    invoke-direct {v0, p1, v1}, LX/0QDq;-><init>(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p2, v0, p3}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V
    .locals 1

    new-instance v0, LX/0QDq;

    invoke-direct {v0, p0, p1}, LX/0QDq;-><init>(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p2, v0}, LX/0QMM;->A0F(LX/0QDq;)V

    return-void
.end method

.method public static A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0QDq;

    invoke-direct {v0, p0, p1}, LX/0QDq;-><init>(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-virtual {p2, v0, p3}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0QDq;

    invoke-direct {v1, p0, p1}, LX/0QDq;-><init>(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    invoke-static {p3}, LX/0PTI;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public static A06(LX/0Uto;LX/0QMM;LX/0QLw;)V
    .locals 0

    iput-object p0, p2, LX/0QLw;->A03:LX/0Uto;

    invoke-virtual {p2}, LX/0QLw;->A08()LX/0KWW;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/0QMM;->A0E(LX/0KWW;)V

    return-void
.end method

.method public static A07(LX/0QMM;LX/0QLw;)V
    .locals 1

    invoke-virtual {p1}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    return-void
.end method

.method public static final A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0QMM;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QMM;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0QDq;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p1, LX/0QDq;->A00:LX/0Uto;

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0B(LX/0Uto;)V

    return-void

    :cond_0
    const-string v0, "Effect id "

    invoke-static {v0, p2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already exists"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public static A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/0QMM;Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0C(F)V
    .locals 9

    iget-object v2, p0, LX/0QMM;->A07:Ljava/util/List;

    const-wide/16 v5, -0x1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v3, LX/0Uto;

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    new-instance v1, LX/0PZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PZY;->A01:LX/0Uto;

    iput p1, v1, LX/0PZY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/0Uto;F)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-virtual {p1, v5}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-string v0, "Not supported"

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v2, p0, LX/0QMM;->A07:Ljava/util/List;

    new-instance v1, LX/0PZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PZY;->A01:LX/0Uto;

    iput p2, v1, LX/0PZY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0KWW;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMM;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0F(LX/0QDq;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/0QDq;Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p0, p1, p2}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    return-void
.end method
