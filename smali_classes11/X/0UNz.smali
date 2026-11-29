.class public final LX/0UNz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zc;
.implements LX/0aso;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06ng;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0575;

.field public final A08:LX/0578;

.field public final A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0A:LX/0TJk;

.field public final A0B:LX/0CWJ;

.field public final A0C:LX/0bfk;

.field public final A0D:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0575;LX/0578;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0TJk;LX/0bfk;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0UNz;->A07:LX/0575;

    iput-object p6, p0, LX/0UNz;->A0A:LX/0TJk;

    iput-object p4, p0, LX/0UNz;->A08:LX/0578;

    iput-object p1, p0, LX/0UNz;->A05:Landroid/content/Context;

    iput-object p7, p0, LX/0UNz;->A0C:LX/0bfk;

    invoke-static {p2}, LX/0Mm0;->A00(Lcom/instagram/common/session/UserSession;)LX/0CWJ;

    move-result-object v0

    iput-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0UNz;->A00:F

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UNz;->A0D:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(FI)F
    .locals 7

    iget-object v4, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, p2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, p1}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v2

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-static {v4, p2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    invoke-static {v2}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A01:F

    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    move v6, v1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v1, v6

    mul-double/2addr v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_1
    double-to-int v0, v1

    int-to-float p1, v0

    double-to-float v0, v3

    div-float/2addr p1, v0

    :cond_2
    return p1

    :cond_3
    invoke-static {v4, p2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    invoke-static {v4, p2}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v6

    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A00:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    move v6, v1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method private final A01(LX/0PRL;)F
    .locals 3

    invoke-virtual {p1}, LX/0PRL;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0cAA;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p1, LX/0GGC;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDX;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-object v2, p0, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v0, v0, LX/0CWJ;->A05:F

    return v0
.end method

.method private final A02(LX/06ng;F)F
    .locals 7

    if-eqz p1, :cond_4

    invoke-static {p1, p2}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v2

    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    iget-object v0, p1, LX/06ng;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A01:F

    cmpg-float v0, v6, v1

    if-gez v0, :cond_0

    move v6, v1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    float-to-double v1, v6

    mul-double/2addr v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    :cond_1
    double-to-int v0, v1

    int-to-float v1, v0

    double-to-float v0, v3

    div-float/2addr v1, v0

    return v1

    :cond_2
    invoke-static {p1, p2}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v0

    invoke-static {v0}, LX/0125;->A03(I)F

    move-result v6

    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v1, v0, LX/0CWJ;->A00:F

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    move v6, v1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    return p2
.end method


# virtual methods
.method public final A03(F)F
    .locals 6

    const/high16 v5, 0x43340000    # 180.0f

    iget-object v3, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v4, v3, LX/0CWJ;->A06:I

    int-to-float v1, v4

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    rsub-int v0, v4, 0x168

    if-gtz v0, :cond_0

    iget p1, v3, LX/0CWJ;->A00:F

    return p1

    :cond_0
    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v1, v3, LX/0CWJ;->A00:F

    iget v0, v3, LX/0CWJ;->A02:F

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0CWJ;->A07:I

    int-to-float v1, v2

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-int/2addr v4, v2

    sub-float/2addr p1, v1

    int-to-float v0, v4

    div-float/2addr p1, v0

    iget v1, v3, LX/0CWJ;->A02:F

    iget v0, v3, LX/0CWJ;->A04:F

    :goto_0
    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    return p1

    :cond_2
    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    iget p1, v3, LX/0CWJ;->A01:F

    return p1

    :cond_3
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    iget v0, v3, LX/0CWJ;->A03:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v5

    return p1

    :cond_4
    sub-float/2addr p1, v5

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr p1, v0

    iget v1, v3, LX/0CWJ;->A04:F

    iget v0, v3, LX/0CWJ;->A03:F

    goto :goto_0
.end method

.method public final A04(F)F
    .locals 5

    iget-object v4, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget v3, v4, LX/0CWJ;->A02:F

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_1

    iget v2, v4, LX/0CWJ;->A06:I

    rsub-int v1, v2, 0x168

    if-gtz v1, :cond_0

    int-to-float v1, v2

    return v1

    :cond_0
    iget v0, v4, LX/0CWJ;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr p1, v3

    div-float/2addr p1, v0

    goto :goto_0

    :cond_1
    iget v1, v4, LX/0CWJ;->A04:F

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float/2addr v3, v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    iget v1, v4, LX/0CWJ;->A06:I

    iget v2, v4, LX/0CWJ;->A07:I

    sub-int/2addr v1, v2

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float v0, v2

    :goto_1
    add-float/2addr v1, v0

    return v1

    :cond_2
    iget v0, v4, LX/0CWJ;->A01:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    iget v2, v4, LX/0CWJ;->A03:F

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_4

    const/high16 v1, 0x43340000    # 180.0f

    mul-float/2addr v1, p1

    div-float/2addr v1, v2

    return v1

    :cond_4
    sub-float/2addr v1, v2

    sub-float/2addr p1, v2

    div-float/2addr p1, v1

    const/high16 v1, 0x42b40000    # 90.0f

    mul-float/2addr v1, p1

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_1
.end method

.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/0UNz;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0GDr;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0GDr;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    iget v1, v3, LX/0GDr;->A00:I

    invoke-static {v2, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06ng;->A03()LX/06ng;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0UNz;->A02:LX/06ng;

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v0, p0, LX/0UNz;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GEJ;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0GDr;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0GGC;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0GDX;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v1

    invoke-static {v3}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v5

    :goto_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0PRL;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0cAA;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v3, LX/0GGC;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0GDX;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/0138;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v2, p0, LX/0UNz;->A0D:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2, v5}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_3
    invoke-virtual {p0, v5}, LX/0UNz;->A04(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0UNz;->A0C:LX/0bfk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0UNz;->A0B:LX/0CWJ;

    iget-object v1, v0, LX/0CWJ;->A08:Ljava/util/List;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3, v1}, LX/0bfk;->Gx4(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iput v5, p0, LX/0UNz;->A00:F

    iget-object v0, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v2, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    invoke-static {v2, v3, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    return-void

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-static {v3}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v5

    :goto_1
    iget-object v0, p0, LX/0UNz;->A08:LX/0578;

    invoke-virtual {v0}, LX/0578;->A1C()V

    goto/16 :goto_0

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final A07(F)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0UNz;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1}, LX/0PRL;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0UNz;->A03(F)F

    move-result v5

    instance-of v0, v1, LX/0GEJ;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GDr;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0GGC;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0GDX;

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v2, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/0UNz;->A02(LX/06ng;F)F

    move-result v1

    iget-object v4, v2, LX/0UNz;->A0C:LX/0bfk;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v0, v0}, LX/0bfk;->Gx4(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0UNz;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0UNz;->A08:LX/0578;

    invoke-static {v5}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v4

    invoke-static {v5}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v3, LX/0jAA;

    invoke-direct {v3, v5, v0}, LX/0jAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0QLh;->A05(LX/06ng;F)LX/06ng;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jAA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0QLh;->A0K:LX/07ya;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v3, v0, LX/06kw;->A00:I

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v7, v4, v3, v0}, LX/0QLh;->A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput v1, v2, LX/0UNz;->A00:F

    iget-object v0, v2, LX/0UNz;->A0B:LX/0CWJ;

    iget v0, v0, LX/0CWJ;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, v2, LX/0UNz;->A04:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0QHK;->A02:LX/0QHK;

    iget-object v3, v2, LX/0UNz;->A05:Landroid/content/Context;

    const v1, 0x7f1314c4

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0QHK;->A03(Landroid/content/Context;IZ)LX/0Tuj;

    iput-boolean v0, v2, LX/0UNz;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-direct {v2, v5, v13}, LX/0UNz;->A00(FI)F

    move-result v1

    iget-object v3, v2, LX/0UNz;->A0C:LX/0bfk;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4, v4, v4}, LX/0bfk;->Gx4(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0UNz;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v9, v2, LX/0UNz;->A08:LX/0578;

    iget-object v15, v2, LX/0UNz;->A05:Landroid/content/Context;

    const/16 v24, 0x0

    invoke-static {v4, v9}, LX/0578;->A0G(LX/0PRL;LX/0578;)LX/0BLI;

    move-result-object v20

    move-object v3, v4

    invoke-static {v9}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v12

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    iget-object v0, v9, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v0

    div-int/lit8 v14, v0, 0x2

    invoke-static {v9}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v6, LX/0wko;

    invoke-direct {v6, v9, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0wko;

    invoke-direct {v5, v9, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v17, LX/0wko;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v8}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0wko;

    invoke-direct {v7, v9, v0}, LX/0wko;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0578;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0KTU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KTU;->A00()LX/0BxU;

    move-result-object v3

    :cond_4
    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ng;

    invoke-static {v0}, LX/0125;->A0I(LX/06ng;)I

    move-result v16

    invoke-static {v0, v1}, LX/0M7L;->A00(LX/06ng;F)I

    move-result v8

    invoke-static {v0, v1}, LX/0QLh;->A05(LX/06ng;F)LX/06ng;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v25, v24

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v25}, LX/0QLh;->A0A(Landroid/content/Context;LX/0BLI;Ljava/util/List;LX/07to;IZZ)V

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v15, v0, LX/06kw;->A00:I

    sub-int v15, v15, v16

    add-int/2addr v15, v8

    iget-object v14, v12, LX/0QLh;->A0K:LX/07ya;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v10, v9, v15, v0}, LX/0QLh;->A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;

    move-result-object v0

    invoke-interface {v14, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0GEJ;

    if-nez v0, :cond_5

    instance-of v0, v10, LX/0GDr;

    if-eqz v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {v12, v11, v8, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    :cond_6
    sub-int v8, v8, v16

    invoke-static/range {v26 .. v26}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06kw;->A06(I)I

    move-result v9

    if-nez v8, :cond_8

    move-object v12, v4

    :goto_1
    new-instance v0, LX/0GIS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0GIS;->A00:F

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v3, :cond_7

    iget-boolean v8, v3, LX/0BxU;->A00:Z

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v8, v7

    move-object v11, v0

    invoke-virtual/range {v8 .. v14}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v24}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v14}, LX/0wko;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int v9, v9, v16

    invoke-static {v0, v9}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v12

    goto :goto_1
.end method

.method public final A08(LX/0PRL;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UNz;->A07:LX/0575;

    invoke-virtual {p0, p1}, LX/0UNz;->Cm6(LX/0PRL;)LX/0PRL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UNz;->A02:LX/06ng;

    iget-object v5, p0, LX/0UNz;->A07:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v4, v0, LX/0Cr5;->A00:LX/0PRL;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/0PRL;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v6, v4, LX/0GEJ;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v6, :cond_7

    instance-of v0, v4, LX/0GDr;

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0GGC;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0GDX;

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0UNz;->A01(LX/0PRL;)F

    move-result v3

    iget-object v1, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(IF)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v2, v0, LX/0OLY;->A03:LX/0OIC;

    sget-object v1, LX/0GnF;->A00:LX/0GnF;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    iput v3, p0, LX/0UNz;->A00:F

    :cond_3
    :goto_0
    instance-of v0, v4, LX/0GGC;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0GDX;

    if-nez v0, :cond_6

    if-nez v6, :cond_4

    instance-of v0, v4, LX/0GDr;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v1}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v0

    :goto_1
    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0UNz;->A0A:LX/0TJk;

    iget v1, v1, LX/0TJk;->A0z:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v1, v2, v6}, LX/0Uto;->A07(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/0UNz;->A08(LX/0PRL;)V

    :goto_2
    iget-object v0, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_CANCEL_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v2, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    invoke-static {v2, v3, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_5
    invoke-static {v5}, LX/0575;->A07(LX/0575;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-direct {p0, v4}, LX/0UNz;->A01(LX/0PRL;)F

    move-result v0

    iput v0, p0, LX/0UNz;->A00:F

    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v2

    sget-object v1, LX/0Ggb;->A00:LX/0Ggb;

    invoke-static {v7}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    iget-object v0, p0, LX/0UNz;->A08:LX/0578;

    invoke-virtual {v0}, LX/0578;->A10()V

    goto/16 :goto_0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0GGC;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GDX;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GEJ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0GDr;

    if-nez v0, :cond_0

    new-instance v3, LX/0GFy;

    invoke-direct {v3, v1}, LX/0GFy;-><init>(Z)V

    return-object v3

    :cond_0
    invoke-static {p1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0GGA;

    invoke-direct {v3, v0, v5, v2}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v2

    invoke-static {p1}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v3

    iget-object v2, p0, LX/0UNz;->A08:LX/0578;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/06ng;->A1G:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    iget-object v4, v3, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v2, v3, LX/06ng;->A0r:LX/05jd;

    iget-boolean v8, v2, LX/05jd;->A0W:Z

    iget-object v0, v3, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    new-instance v3, LX/0GEu;

    invoke-direct/range {v3 .. v10}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v3

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public final F07()V
    .locals 12

    iget v0, p0, LX/0UNz;->A00:F

    invoke-virtual {p0, v0}, LX/0UNz;->A04(F)F

    move-result v4

    iget-object v3, p0, LX/0UNz;->A0C:LX/0bfk;

    invoke-interface {v3, v4}, LX/0bfk;->E9B(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0bfk;->BqI()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0UNz;->A03(F)F

    move-result v5

    iget v2, p0, LX/0UNz;->A00:F

    invoke-static {v5, v2}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_11

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0QHK;->A01:LX/0Tuj;

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0UNz;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/0UNz;->A03:Ljava/lang/Integer;

    if-ne v0, v7, :cond_f

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v4}, LX/0UNz;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0, v2, v4}, LX/0bfk;->AQx(Ljava/lang/Float;Ljava/lang/Integer;F)V

    :cond_0
    iget-object v0, p0, LX/0UNz;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v5, v3, LX/0GEJ;

    if-nez v5, :cond_7

    instance-of v0, v3, LX/0GDr;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0GGC;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0GDX;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0UNz;->A08:LX/0578;

    iget-object v0, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    invoke-virtual {v1}, LX/0578;->A10()V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v5

    iget v0, p0, LX/0UNz;->A00:F

    float-to-double v1, v0

    invoke-virtual {v5}, LX/06he;->A0E()LX/03xc;

    move-result-object v4

    iget-object v0, v5, LX/06hf;->A02:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/00FL;->A2F(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_SLIDER"

    invoke-static {v3, v4, v5, v0}, LX/0258;->A0S(LX/00FL;LX/03xc;LX/03zi;Ljava/lang/String;)LX/03ve;

    move-result-object v0

    invoke-static {v3, v0}, LX/0130;->A1Q(LX/00FL;LX/03ve;)V

    invoke-virtual {v3}, LX/00FL;->A1W()V

    invoke-static {v3, v5, v0}, LX/013P;->A0S(LX/00FL;LX/06he;LX/03ve;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed_value"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-static {v3}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v5}, LX/0274;->A0P(Ljava/util/List;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    iget v1, p0, LX/0UNz;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0UNz;->A08:LX/0578;

    if-nez v0, :cond_6

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    invoke-virtual {v2}, LX/0578;->A10()V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v3

    sget-object v2, LX/001Z;->A4P:LX/001Z;

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0PWq;->A00:LX/0PWq;

    invoke-virtual {v0, v1}, LX/0PWq;->A01(LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0QFt;->A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;

    :cond_5
    invoke-virtual {v3, v2}, LX/0PRn;->A09(LX/001Z;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, LX/0578;->A1E(F)V

    iget v1, p0, LX/0UNz;->A00:F

    invoke-static {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0UNz;->A02(LX/06ng;F)F

    move-result v0

    invoke-virtual {v4, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(IF)V

    instance-of v0, v3, LX/0GDX;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/0578;->A1a(LX/0PRL;)V

    goto :goto_3

    :cond_7
    iget-object v4, p0, LX/0UNz;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v3}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0, v9}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    iget v1, p0, LX/0UNz;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0UNz;->A08:LX/0578;

    if-nez v0, :cond_9

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    invoke-virtual {v2}, LX/0578;->A10()V

    :cond_8
    :goto_4
    if-eqz v5, :cond_1

    invoke-static {v4}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    check-cast v3, LX/0GEJ;

    iget v0, v3, LX/0GEJ;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0UNz;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/001Z;->A4P:LX/001Z;

    sget-object v0, LX/0PWq;->A00:LX/0PWq;

    invoke-virtual {v0, v3}, LX/0PWq;->A01(LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0QFt;->A01(LX/0Cq4;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ng;)LX/0Cq4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0PRn;->A05:LX/0ZHm;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v1}, LX/0578;->A1E(F)V

    iget v0, p0, LX/0UNz;->A00:F

    invoke-direct {p0, v0, v9}, LX/0UNz;->A00(FI)F

    move-result v8

    invoke-static {v2}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0G()LX/0DP6;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0DP6;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_a
    invoke-static {v2}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0G()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0DP6;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_b
    invoke-static {v2}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v0

    invoke-virtual {v0}, LX/0QHw;->A0G()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0DP6;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_c
    if-nez v11, :cond_d

    iget-object v0, v2, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0QIG;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v11

    :cond_d
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v1, v0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, LX/0QMq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kw;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0B(LX/06kw;FIII)LX/06kw;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v3, LX/0GDr;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, LX/0578;->A1a(LX/0PRL;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f131517

    if-eq v2, v1, :cond_10

    const v0, 0x7f131516    # 1.95506E38f

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v7, p0, LX/0UNz;->A03:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0UNz;->A01:J

    goto/16 :goto_1

    :cond_11
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final F0G()V
    .locals 6

    invoke-virtual {p0}, LX/0UNz;->A05()V

    iget-object v0, p0, LX/0UNz;->A08:LX/0578;

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v4

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0GEJ;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0GDr;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    invoke-static {v5}, LX/0cAA;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x12

    invoke-static {v1, v4, v2, v0}, LX/0Ywm;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v1, v0, LX/06kw;->A00:I

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget v0, v0, LX/06kw;->A00:I

    invoke-static {v5, v3, v1, v0}, LX/0QLh;->A00(LX/0PRL;Ljava/lang/Integer;II)LX/0Id9;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0QLh;->A0K:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/0UNz;->A07(F)V

    return-void
.end method
