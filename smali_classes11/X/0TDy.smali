.class public final LX/0TDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjn;


# static fields
.field public static final A0A:LX/0BzB;

.field public static final A0B:LX/0YbO;

.field public static final A0C:[F


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/05ow;

.field public A02:LX/0575;

.field public A03:LX/0578;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0TJk;

.field public A06:Ljava/lang/String;

.field public A07:LX/14ze;

.field public A08:LX/07tp;

.field public A09:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v4, 0x3f000000    # 0.5f

    const v0, 0x403fef9e    # 2.999f

    invoke-static {v4, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    sput-object v0, LX/0TDy;->A0B:LX/0YbO;

    const/4 v3, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0BzB;

    invoke-direct {v0, v3, v1}, LX/0BzB;-><init>(IZ)V

    sput-object v0, LX/0TDy;->A0A:LX/0BzB;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    const v0, 0x401fef9e    # 2.499f

    div-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    sub-float/2addr v1, v4

    div-float/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v3}, LX/0125;->A1a(FFII)[F

    move-result-object v0

    sput-object v0, LX/0TDy;->A0C:[F

    return-void
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TDy;->A08:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G5o;

    if-eqz v0, :cond_0

    check-cast p1, LX/0G5o;

    iget v2, p1, LX/0G5o;->A00:I

    iget v1, p1, LX/0G5o;->A01:I

    new-instance v0, LX/0G1i;

    invoke-direct {v0, v2, v1}, LX/0G1i;-><init>(II)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 0

    return-void
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v4, LX/0G5o;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/0G5o;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0TDy;->A03:LX/0578;

    iget v1, v4, LX/0G5o;->A01:I

    iget v0, v4, LX/0G5o;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0TDy;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0TDy;->A09:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 9

    invoke-virtual {p0}, LX/0TDy;->Fdj()V

    iget-object v1, p0, LX/0TDy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0QGC;->A04(LX/0DpB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    invoke-static {v1}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v4, v2, LX/0PRn;->A01:LX/001Z;

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-virtual/range {v2 .. v8}, LX/0PRn;->A04(LX/06aI;LX/001Z;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKY(LX/0Id7;)V
    .locals 0

    return-void
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 9

    iget-object v1, p0, LX/0TDy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/0TDy;->A09:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v2}, LX/0QGC;->A00(LX/0DpB;)F

    move-result v0

    cmpg-float v0, v8, v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0TDy;->A03:LX/0578;

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Gts;->A0e(Ljava/util/List;)V

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v2, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v5

    iget v0, v2, LX/0DpB;->A09:I

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    if-ge v5, v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v2, v3, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0OHF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v3, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0Grq;

    invoke-direct {v3, v2, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0Grq;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0Gq9;->A00:LX/0Gq9;

    new-instance v1, LX/0a11;

    invoke-direct {v1, v3, v6, v8, v5}, LX/0a11;-><init>(LX/0Grq;Ljava/lang/String;FI)V

    const-string v0, "UpdateVoiceoverSpeedMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_0
.end method

.method public final Fdk()V
    .locals 1

    iget-object v0, p0, LX/0TDy;->A05:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    return-void
.end method

.method public final Fdl(FZ)V
    .locals 9

    iget-object v1, p0, LX/0TDy;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v8, LX/0PWt;->A00:LX/0PWt;

    iget-object v0, p0, LX/0TDy;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    iget v0, v2, LX/0DpB;->A09:I

    invoke-static {v1, v0}, LX/0258;->A07(II)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0}, LX/0PWt;->A00(LX/0DpB;I)LX/0Xej;

    move-result-object v0

    invoke-static {v1, v0}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v7

    iget-object v1, p0, LX/0TDy;->A09:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v7}, LX/0423;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/012B;->A1V(LX/07ya;F)V

    iget-object v0, p0, LX/0TDy;->A03:LX/0578;

    iget-object v6, v2, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0578;->A09(LX/0578;)LX/0Gts;

    move-result-object v5

    iget-object v0, v5, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0DpB;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v2, v1, :cond_0

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DpB;

    invoke-virtual {v8, v0, v7}, LX/0PWt;->A01(LX/0DpB;F)LX/0DpB;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, LX/0Gts;->A0e(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final bridge FjR(I)V
    .locals 0

    return-void
.end method

.method public final bridge GvL()V
    .locals 0

    return-void
.end method
