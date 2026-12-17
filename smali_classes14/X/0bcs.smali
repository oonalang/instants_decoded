.class public final LX/0bcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mub;


# static fields
.field public static final A0C:LX/0B5g;

.field public static final A0D:LX/0ThL;

.field public static final A0E:[F


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0TZy;

.field public A02:LX/05ov;

.field public A03:LX/0C4T;

.field public A04:LX/0C4X;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/0bdq;

.field public A07:Ljava/lang/String;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/07mp;

.field public A0B:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x3f000000    # 0.5f

    const v0, 0x403fef9e    # 2.999f

    invoke-static {v4, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0bcs;->A0D:LX/0ThL;

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0B5g;

    invoke-direct {v0, v3, v1}, LX/0B5g;-><init>(IZ)V

    sput-object v0, LX/0bcs;->A0C:LX/0B5g;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    const v0, 0x401fef9e    # 2.499f

    div-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    sub-float/2addr v1, v4

    div-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, LX/0127;->A1Z(FFII)[F

    move-result-object v0

    sput-object v0, LX/0bcs;->A0E:[F

    return-void
.end method


# virtual methods
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0bcs;->A0A:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0JT5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JT5;

    iget v2, p1, LX/0JT5;->A00:I

    iget v1, p1, LX/0JT5;->A01:I

    new-instance v0, LX/0JS5;

    invoke-direct {v0, v2, v1}, LX/0JS5;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0WzZ;->A01()LX/0CIt;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 0

    return-void
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/0JT5;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JT5;

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/0bcs;->A04:LX/0C4X;

    iget v2, v1, LX/0JT5;->A01:I

    iget v1, v1, LX/0JT5;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0bcs;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0bcs;->A0B:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v0, LX/0TZy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bcs;->A01:LX/0TZy;

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 9

    invoke-virtual {p0}, LX/0bcs;->FP1()V

    iget-object v0, p0, LX/0bcs;->A01:LX/0TZy;

    const/4 v3, 0x0

    iput-object v3, v0, LX/0TZy;->A00:LX/0LZX;

    iput-object v3, v0, LX/0TZy;->A01:LX/0OP6;

    iget-object v1, p0, LX/0bcs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0XCG;->A03(LX/053x;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    invoke-static {v1}, LX/0XCG;->A00(LX/053x;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v4, v2, LX/0Wzd;->A01:LX/002B;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0Wzd;->A05(LX/06aG;LX/002B;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge F44()V
    .locals 0

    return-void
.end method

.method public final bridge F5c(LX/08Uk;)V
    .locals 0

    return-void
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final FOu(LX/0LZX;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bcs;->A01:LX/0TZy;

    iput-object p1, v1, LX/0TZy;->A00:LX/0LZX;

    iget-object v0, v1, LX/0TZy;->A01:LX/0OP6;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TZy;->A00:LX/0LZX;

    iput-object v0, v1, LX/0TZy;->A01:LX/0OP6;

    :cond_0
    return-void
.end method

.method public final FP1()V
    .locals 10

    iget-object v1, p0, LX/0bcs;->A01:LX/0TZy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TZy;->A01:LX/0OP6;

    iget-object v1, p0, LX/0bcs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0bcs;->A0B:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v2}, LX/0XCG;->A00(LX/053x;)F

    move-result v0

    cmpg-float v0, v9, v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0bcs;->A04:LX/0C4X;

    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0L1E;->A0b(Ljava/util/List;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v3

    iget-object v8, v2, LX/053x;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    iget v0, v2, LX/053x;->A09:I

    sub-int/2addr v1, v0

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0221;->A0J(II)I

    move-result v6

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0DeW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DeW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, v3, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0L02;

    invoke-direct {v3, v2, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v3, LX/0L02;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/07LO;->A00:LX/07LO;

    new-instance v1, LX/0lAt;

    invoke-direct {v1, v3, v8, v9, v6}, LX/0lAt;-><init>(LX/0L02;Ljava/lang/String;FI)V

    const-string v0, "UpdateVoiceoverSpeedMutator"

    invoke-virtual {v3, v2, v0, v1, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bcs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bcs;->A01:LX/0TZy;

    new-instance v1, LX/0OP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TZy;->A01:LX/0OP6;

    iget-object v0, v2, LX/0TZy;->A00:LX/0LZX;

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/0TZy;->A00:LX/0LZX;

    iput-object v4, v2, LX/0TZy;->A01:LX/0OP6;

    goto :goto_0
.end method

.method public final FP2()V
    .locals 2

    iget-object v1, p0, LX/0bcs;->A01:LX/0TZy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TZy;->A00:LX/0LZX;

    iput-object v0, v1, LX/0TZy;->A01:LX/0OP6;

    iget-object v0, p0, LX/0bcs;->A06:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    return-void
.end method

.method public final FP3(FZ)V
    .locals 9

    iget-object v1, p0, LX/0bcs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v8, LX/0WlR;->A00:LX/0WlR;

    iget-object v0, p0, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    iget v0, v2, LX/053x;->A09:I

    invoke-static {v1, v0}, LX/0678;->A06(II)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0}, LX/0WlR;->A00(LX/053x;I)LX/0ihP;

    move-result-object v0

    invoke-static {v1, v0}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v7

    iget-object v1, p0, LX/0bcs;->A0B:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v7}, LX/0996;->A11(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/012O;->A1T(LX/07qf;F)V

    iget-object v0, p0, LX/0bcs;->A04:LX/0C4X;

    iget-object v6, v2, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C4X;->A0A(LX/0C4X;)LX/0L1E;

    move-result-object v5

    iget-object v0, v5, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v0, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/053x;

    invoke-virtual {v8, v0, v7}, LX/0WlR;->A01(LX/053x;F)LX/053x;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/0L1E;->A0b(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final bridge FUk(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ghg()V
    .locals 0

    return-void
.end method
