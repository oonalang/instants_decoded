.class public final LX/0cLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgC;
.implements LX/0mDl;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/06nA;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0C4T;

.field public final A08:LX/0C4X;

.field public final A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0A:LX/0bdq;

.field public final A0B:LX/0FX5;

.field public final A0C:LX/0mcZ;

.field public final A0D:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0mcZ;)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p3, p0, LX/0cLk;->A07:LX/0C4T;

    iput-object p6, p0, LX/0cLk;->A0A:LX/0bdq;

    iput-object p4, p0, LX/0cLk;->A08:LX/0C4X;

    iput-object p1, p0, LX/0cLk;->A05:Landroid/content/Context;

    iput-object p7, p0, LX/0cLk;->A0C:LX/0mcZ;

    invoke-static {p2}, LX/0SOQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FX5;

    move-result-object v0

    iput-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0cLk;->A00:F

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0cLk;->A0D:Ljava/util/HashMap;

    return-void
.end method

.method private final A00(FI)F
    .locals 7

    iget-object v4, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3, p1}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    if-le v1, v0, :cond_3

    invoke-static {v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    invoke-static {v2}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v1, v0, LX/0FX5;->A01:F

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
    invoke-static {v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    invoke-static {v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v6

    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v1, v0, LX/0FX5;->A00:F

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

.method private final A01(LX/0WzZ;)F
    .locals 3

    invoke-virtual {p1}, LX/0WzZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0mls;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, p1, LX/0JZ4;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUF;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget-object v2, p0, LX/0cLk;->A0D:Ljava/util/HashMap;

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
    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v0, v0, LX/0FX5;->A05:F

    return v0
.end method

.method private final A02(LX/06nA;F)F
    .locals 7

    if-eqz p1, :cond_4

    invoke-static {p1, p2}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v0

    if-le v2, v0, :cond_2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    iget-object v0, p1, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v1, v0, LX/0FX5;->A01:F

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
    invoke-static {p1, p2}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v0

    invoke-static {v0}, LX/0127;->A02(I)F

    move-result v6

    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v1, v0, LX/0FX5;->A00:F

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

    iget-object v3, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v4, v3, LX/0FX5;->A06:I

    int-to-float v1, v4

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    rsub-int v0, v4, 0x168

    if-gtz v0, :cond_0

    iget p1, v3, LX/0FX5;->A00:F

    return p1

    :cond_0
    sub-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v1, v3, LX/0FX5;->A00:F

    iget v0, v3, LX/0FX5;->A02:F

    goto :goto_0

    :cond_1
    iget v2, v3, LX/0FX5;->A07:I

    int-to-float v1, v2

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-int/2addr v4, v2

    sub-float/2addr p1, v1

    int-to-float v0, v4

    div-float/2addr p1, v0

    iget v1, v3, LX/0FX5;->A02:F

    iget v0, v3, LX/0FX5;->A04:F

    :goto_0
    sub-float/2addr v1, v0

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    return p1

    :cond_2
    const/high16 v0, 0x41100000    # 9.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    iget p1, v3, LX/0FX5;->A01:F

    return p1

    :cond_3
    cmpg-float v0, p1, v5

    if-gtz v0, :cond_4

    iget v0, v3, LX/0FX5;->A03:F

    mul-float/2addr p1, v0

    div-float/2addr p1, v5

    return p1

    :cond_4
    sub-float/2addr p1, v5

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr p1, v0

    iget v1, v3, LX/0FX5;->A04:F

    iget v0, v3, LX/0FX5;->A03:F

    goto :goto_0
.end method

.method public final A04(F)F
    .locals 5

    iget-object v4, p0, LX/0cLk;->A0B:LX/0FX5;

    iget v3, v4, LX/0FX5;->A02:F

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_1

    iget v2, v4, LX/0FX5;->A06:I

    rsub-int v1, v2, 0x168

    if-gtz v1, :cond_0

    int-to-float v1, v2

    return v1

    :cond_0
    iget v0, v4, LX/0FX5;->A00:F

    sub-float/2addr v0, v3

    sub-float/2addr p1, v3

    div-float/2addr p1, v0

    goto :goto_0

    :cond_1
    iget v1, v4, LX/0FX5;->A04:F

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_2

    sub-float/2addr v3, v1

    sub-float/2addr p1, v1

    div-float/2addr p1, v3

    iget v1, v4, LX/0FX5;->A06:I

    iget v2, v4, LX/0FX5;->A07:I

    sub-int/2addr v1, v2

    :goto_0
    int-to-float v1, v1

    mul-float/2addr v1, p1

    int-to-float v0, v2

    :goto_1
    add-float/2addr v1, v0

    return v1

    :cond_2
    iget v0, v4, LX/0FX5;->A01:F

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    return v1

    :cond_3
    iget v2, v4, LX/0FX5;->A03:F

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

    iget-object v0, p0, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v1, v3, LX/0JUT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/0JUT;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    iget v1, v3, LX/0JUT;->A00:I

    invoke-static {v2, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0cLk;->A02:LX/06nA;

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v0, p0, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JVF;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0JUT;

    if-nez v0, :cond_6

    instance-of v0, v3, LX/0JZ4;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0JUF;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    invoke-static {v3}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v5

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0WzZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v3, LX/0mls;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v1

    instance-of v0, v3, LX/0JZ4;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0JUF;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v2, p0, LX/0cLk;->A0D:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v2, v5}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_3
    invoke-virtual {p0, v5}, LX/0cLk;->A04(F)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LX/0cLk;->A0C:LX/0mcZ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, p0, LX/0cLk;->A0B:LX/0FX5;

    iget-object v1, v0, LX/0FX5;->A08:Ljava/util/List;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3, v1}, LX/0mcZ;->GjP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iput v5, p0, LX/0cLk;->A00:F

    iget-object v0, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget-object v0, v3, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-static {v3}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v5

    :goto_1
    iget-object v0, p0, LX/0cLk;->A08:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A1J()V

    goto/16 :goto_0

    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final A07(F)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0WzZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v0, p1

    invoke-virtual {v2, v0}, LX/0cLk;->A03(F)F

    move-result v5

    instance-of v0, v1, LX/0JVF;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JUT;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0JZ4;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0JUF;

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v2, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v8}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    invoke-direct {v2, v0, v5}, LX/0cLk;->A02(LX/06nA;F)F

    move-result v1

    iget-object v4, v2, LX/0cLk;->A0C:LX/0mcZ;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0, v0, v0}, LX/0mcZ;->GjP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0cLk;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0cLk;->A08:LX/0C4X;

    invoke-static {v5}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    invoke-static {v5}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v7

    const/4 v0, 0x2

    new-instance v3, LX/0lMn;

    invoke-direct {v3, v5, v0}, LX/0lMn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6, v8}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0XfV;->A05(LX/06nA;F)LX/06nA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0lMn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/0XfV;->A0K:LX/07qf;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v3, v0, LX/06kp;->A00:I

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v7, v4, v3, v0}, LX/0XfV;->A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;

    move-result-object v0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput v1, v2, LX/0cLk;->A00:F

    iget-object v0, v2, LX/0cLk;->A0B:LX/0FX5;

    iget v0, v0, LX/0FX5;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, v2, LX/0cLk;->A04:Z

    if-nez v0, :cond_2

    sget-object v4, LX/0XOo;->A02:LX/0XOo;

    iget-object v3, v2, LX/0cLk;->A05:Landroid/content/Context;

    const v1, 0x7f1314c9

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    iput-boolean v0, v2, LX/0cLk;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-direct {v2, v5, v13}, LX/0cLk;->A00(FI)F

    move-result v1

    iget-object v3, v2, LX/0cLk;->A0C:LX/0mcZ;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4, v4, v4}, LX/0mcZ;->GjP(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;)V

    iget v0, v2, LX/0cLk;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v9, v2, LX/0cLk;->A08:LX/0C4X;

    iget-object v15, v2, LX/0cLk;->A05:Landroid/content/Context;

    const/16 v24, 0x0

    invoke-static {v4, v9}, LX/0C4X;->A0H(LX/0WzZ;LX/0C4X;)LX/0E60;

    move-result-object v20

    move-object v3, v4

    invoke-static {v9}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v12

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    iget-object v0, v9, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DK8()I

    move-result v0

    div-int/lit8 v14, v0, 0x2

    invoke-static {v9}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v6, LX/0Tfi;

    invoke-direct {v6, v9, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0Tfi;

    invoke-direct {v5, v9, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v17, LX/0Tfi;

    move-object/from16 v0, v17

    invoke-direct {v0, v9, v8}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0Tfi;

    invoke-direct {v7, v9, v0}, LX/0Tfi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A00(Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;)LX/0QZQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QZQ;->A00()LX/0F1g;

    move-result-object v3

    :cond_4
    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-virtual {v9, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v16

    invoke-static {v0, v1}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v8

    invoke-static {v0, v1}, LX/0XfV;->A05(LX/06nA;F)LX/06nA;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v25, v24

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move/from16 v23, v14

    invoke-virtual/range {v18 .. v25}, LX/0XfV;->A0A(Landroid/content/Context;LX/0E60;Ljava/util/List;LX/07mo;IZZ)V

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v15, v0, LX/06kp;->A00:I

    sub-int v15, v15, v16

    add-int/2addr v15, v8

    iget-object v14, v12, LX/0XfV;->A0K:LX/07qf;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v10, v9, v15, v0}, LX/0XfV;->A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;

    move-result-object v0

    invoke-interface {v14, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0JVF;

    if-nez v0, :cond_5

    instance-of v0, v10, LX/0JUT;

    if-eqz v0, :cond_6

    :cond_5
    const/16 v0, 0xa

    invoke-static {v12, v11, v8, v0}, LX/0jh0;->A00(Ljava/lang/Object;LX/07mo;II)V

    :cond_6
    sub-int v8, v8, v16

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/06kp;->A06(I)I

    move-result v9

    if-nez v8, :cond_8

    move-object v12, v4

    :goto_1
    new-instance v0, LX/0K3J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0K3J;->A00:F

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v8

    iget v8, v8, LX/06kp;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v3, :cond_7

    iget-boolean v8, v3, LX/0F1g;->A00:Z

    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object v8, v7

    move-object v11, v0

    invoke-virtual/range {v8 .. v14}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v7

    iget v7, v7, LX/06kp;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v3

    invoke-virtual/range {v18 .. v24}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v6

    iget v6, v6, LX/06kp;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v26 .. v26}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v18 .. v24}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v3

    iget v3, v3, LX/06kp;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v8, v17

    invoke-virtual/range {v8 .. v14}, LX/0Tfi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-int v9, v9, v16

    invoke-static {v0, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    goto/16 :goto_1
.end method

.method public final A08(LX/0WzZ;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {p0, p1}, LX/0cLk;->CUZ(LX/0WzZ;)LX/0WzZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    :cond_0
    return-void
.end method

.method public final A09(Z)V
    .locals 8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cLk;->A02:LX/06nA;

    iget-object v5, p0, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v5}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/0WzZ;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    instance-of v6, v4, LX/0JVF;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v6, :cond_7

    instance-of v0, v4, LX/0JUT;

    if-nez v0, :cond_7

    instance-of v0, v4, LX/0JZ4;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0JUF;

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0, v4}, LX/0cLk;->A01(LX/0WzZ;)F

    move-result v3

    iget-object v1, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(IF)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v2, v0, LX/0VEh;->A05:LX/0V0k;

    sget-object v1, LX/07JV;->A00:LX/07JV;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    iput v3, p0, LX/0cLk;->A00:F

    :cond_3
    :goto_0
    instance-of v0, v4, LX/0JZ4;

    if-nez v0, :cond_6

    instance-of v0, v4, LX/0JUF;

    if-nez v0, :cond_6

    if-nez v6, :cond_4

    instance-of v0, v4, LX/0JUT;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v0

    :goto_1
    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0cLk;->A0A:LX/0bdq;

    iget v1, v1, LX/0bdq;->A0z:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v1, v2, v6}, LX/0dDN;->A08(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/0cLk;->A08(LX/0WzZ;)V

    :goto_2
    iget-object v0, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    iget-object v0, v3, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-virtual {v3}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_CANCEL_TAP"

    invoke-static {v2, v1, v3, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    invoke-static {v5}, LX/0136;->A1L(LX/0C4T;)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-direct {p0, v4}, LX/0cLk;->A01(LX/0WzZ;)F

    move-result v0

    iput v0, p0, LX/0cLk;->A00:F

    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v2

    sget-object v1, LX/07IT;->A00:LX/07IT;

    invoke-static {v7}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    iget-object v0, p0, LX/0cLk;->A08:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A16()V

    goto :goto_0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JZ4;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JUF;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0JVF;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JUT;

    if-nez v0, :cond_0

    new-instance v3, LX/0CIt;

    invoke-direct {v3, v1}, LX/0CIt;-><init>(Z)V

    return-object v3

    :cond_0
    invoke-static {p1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v3, LX/0JZ3;

    invoke-direct {v3, v0, v5, v2}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v2

    invoke-static {p1}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v3

    iget-object v0, p0, LX/0cLk;->A08:LX/0C4X;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06nA;->A1H:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    iget-object v4, v3, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v2, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v8, v2, LX/05jc;->A0W:Z

    iget-object v0, v3, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v2, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    new-instance v3, LX/0JX4;

    invoke-direct/range {v3 .. v10}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v3

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public final Ekz()V
    .locals 12

    iget v0, p0, LX/0cLk;->A00:F

    invoke-virtual {p0, v0}, LX/0cLk;->A04(F)F

    move-result v4

    iget-object v3, p0, LX/0cLk;->A0C:LX/0mcZ;

    invoke-interface {v3, v4}, LX/0mcZ;->Dtn(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0mcZ;->BXH()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0cLk;->A03(F)F

    move-result v5

    iget v2, p0, LX/0cLk;->A00:F

    invoke-static {v5, v2}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpg-float v0, v5, v2

    if-gez v0, :cond_11

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0XOo;->A01:LX/0dKP;

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0cLk;->A01:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_f

    iget-object v0, p0, LX/0cLk;->A03:Ljava/lang/Integer;

    if-ne v0, v7, :cond_f

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, v4}, LX/0cLk;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0, v2, v4}, LX/0mcZ;->AQ6(Ljava/lang/Float;Ljava/lang/Integer;F)V

    :cond_0
    iget-object v0, p0, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v5, v3, LX/0JVF;

    if-nez v5, :cond_7

    instance-of v0, v3, LX/0JUT;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0JZ4;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0JUF;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLk;->A08:LX/0C4X;

    iget-object v0, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    invoke-virtual {v1}, LX/0C4X;->A16()V

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v5

    iget v0, p0, LX/0cLk;->A00:F

    float-to-double v1, v0

    invoke-virtual {v5}, LX/06hA;->A0E()LX/03xb;

    move-result-object v4

    iget-object v0, v5, LX/06hb;->A02:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0N(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SPEED_SLIDER"

    invoke-static {v3, v4, v5, v0}, LX/0749;->A06(LX/00FJ;LX/03xb;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/013P;->A13(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed_value"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    iget-object v4, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-static {v3}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0, v5}, LX/0jBM;->A0S(Ljava/util/List;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    iget v1, p0, LX/0cLk;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0cLk;->A08:LX/0C4X;

    if-nez v0, :cond_6

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    invoke-virtual {v2}, LX/0C4X;->A16()V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A4W:LX/002B;

    invoke-static {v4, v5}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0WlG;->A00:LX/0WlG;

    invoke-virtual {v0, v1}, LX/0WlG;->A01(LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0XKL;->A01(LX/0G0X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06nA;)LX/0G0X;

    :cond_5
    invoke-virtual {v3, v2}, LX/0Wzd;->A0A(LX/002B;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, LX/0C4X;->A1L(F)V

    iget v1, p0, LX/0cLk;->A00:F

    invoke-static {v4, v5}, LX/0jBM;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/0cLk;->A02(LX/06nA;F)F

    move-result v0

    invoke-virtual {v4, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l(IF)V

    instance-of v0, v3, LX/0JUF;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v3}, LX/0C4X;->A1h(LX/0WzZ;)V

    goto :goto_3

    :cond_7
    iget-object v4, p0, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v3}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0, v9}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0534;->A01(LX/06nA;)F

    move-result v0

    iget v1, p0, LX/0cLk;->A00:F

    cmpg-float v0, v0, v1

    iget-object v2, p0, LX/0cLk;->A08:LX/0C4X;

    if-nez v0, :cond_9

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    invoke-virtual {v2}, LX/0C4X;->A16()V

    :cond_8
    :goto_4
    if-eqz v5, :cond_1

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    check-cast v3, LX/0JVF;

    iget v0, v3, LX/0JVF;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0cLk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/002B;->A4W:LX/002B;

    sget-object v0, LX/0WlG;->A00:LX/0WlG;

    invoke-virtual {v0, v3}, LX/0WlG;->A01(LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0XKL;->A01(LX/0G0X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06nA;)LX/0G0X;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, LX/0Wzd;->A05:LX/0pge;

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v1}, LX/0C4X;->A1L(F)V

    iget v0, p0, LX/0cLk;->A00:F

    invoke-direct {p0, v0, v9}, LX/0cLk;->A00(FI)F

    move-result v8

    invoke-static {v2}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0D()LX/0GNG;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0GNG;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_a
    invoke-static {v2}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0D()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0GNG;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_b
    invoke-static {v2}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    invoke-virtual {v0}, LX/0XPj;->A0D()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/0GNG;->A04:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :cond_c
    if-nez v11, :cond_d

    iget-object v0, v2, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v11

    :cond_d
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v1, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, LX/0Dyw;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06kp;

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0C(LX/06kp;FIII)LX/06kp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v3, LX/0JUT;

    if-eqz v0, :cond_8

    invoke-virtual {v2, v3}, LX/0C4X;->A1h(LX/0WzZ;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x7f13151c

    if-eq v2, v1, :cond_10

    const v0, 0x7f13151b

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v7, p0, LX/0cLk;->A03:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0cLk;->A01:J

    goto/16 :goto_1

    :cond_11
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final El8()V
    .locals 6

    invoke-virtual {p0}, LX/0cLk;->A05()V

    iget-object v0, p0, LX/0cLk;->A08:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v4

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0JVF;

    if-nez v0, :cond_0

    instance-of v0, v5, LX/0JUT;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-static {v5}, LX/0mls;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3a

    invoke-static {v1, v4, v2, v0}, LX/0jrN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v5, v3, v1, v0}, LX/0XfV;->A00(LX/0WzZ;Ljava/lang/Integer;II)LX/0OR3;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0XfV;->A0K:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onProgressChanged(I)V
    .locals 1

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/0cLk;->A07(F)V

    return-void
.end method
