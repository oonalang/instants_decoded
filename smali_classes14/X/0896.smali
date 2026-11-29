.class public abstract LX/0896;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;[I)F
    .locals 3

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static A01(Landroid/view/View;[I)F
    .locals 3

    const/4 v0, 0x1

    aget v0, p1, v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static A02(LX/0aEb;LX/06kj;FF)F
    .locals 1

    invoke-virtual {p1}, LX/06kj;->A02()F

    move-result v0

    sub-float/2addr p2, p3

    mul-float/2addr v0, p2

    add-float/2addr p3, v0

    iget v0, p0, LX/0aEb;->A01:F

    mul-float/2addr p3, v0

    return p3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)F
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return p0
.end method

.method public static A04(II)I
    .locals 1

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LX/0EsF;->A02(F)I

    move-result v0

    return v0
.end method

.method public static A05(LX/0G5I;)I
    .locals 2

    iget v1, p0, LX/0G5I;->A00:I

    invoke-virtual {p0}, LX/0G5I;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/0G5I;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A06(LX/0ES3;)I
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A07(LX/0VoU;)I
    .locals 1

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v0, LX/0lwN;->A0T:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqx;

    iget-object v0, v0, LX/0aqx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A08(Ljava/lang/Number;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public static A09(Ljava/lang/Object;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {}, LX/0mdO;->A00()I

    move-result p0

    add-int/2addr p1, p0

    mul-int/lit8 p0, p1, 0x1f

    return p0
.end method

.method public static A0A(LX/01A4;Ljava/lang/Number;J)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static A0B(Landroidx/fragment/app/Fragment;)Landroidx/compose/ui/platform/ComposeView;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v1, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    return-object v1
.end method

.method public static A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/06qb;

    invoke-direct {v1, v0}, LX/06qb;-><init>(I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, p0, p1, v1, p2}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    return-object v0
.end method

.method public static A0D(LX/0bMz;)LX/0IJi;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {p0, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IJi;

    return-object v0
.end method

.method public static A0E(LX/06cp;I)LX/0Rnt;
    .locals 1

    new-instance v0, LX/0fAW;

    invoke-direct {v0, p1}, LX/0fAW;-><init>(I)V

    invoke-static {p0, v0}, LX/0lxh;->A0C(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0Rnt;

    return-object v0
.end method

.method public static A0F(LX/0K8i;)LX/0RmD;
    .locals 0

    invoke-virtual {p0}, LX/0K8i;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object p0

    invoke-virtual {p0}, LX/0Ck1;->A01()LX/0RmD;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(LX/06cp;Z)LX/08PG;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08PG;

    :cond_0
    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;)LX/01A7;
    .locals 2

    check-cast p0, LX/01A7;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0S01;->A04:LX/0S01;

    const-string v0, "event_type"

    invoke-virtual {p0, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0I(LX/0NuT;)LX/00FL;
    .locals 2

    new-instance v1, LX/06gc;

    invoke-direct {v1, p0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "quick_promotion"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A1A(LX/01A2;)LX/00FL;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/0K9x;)LX/0Zfn;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0K9x;->A06(LX/0K9x;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;)LX/0Zfn;
    .locals 1

    check-cast p0, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    return-object v0
.end method

.method public static A0L()LX/0Nf6;
    .locals 2

    new-instance v1, LX/0Nf6;

    invoke-direct {v1}, LX/0Nf6;-><init>()V

    const v0, 0x7f082685

    iput v0, v1, LX/0Nf6;->A07:I

    const v0, 0x7f135903

    iput v0, v1, LX/0Nf6;->A06:I

    return-object v1
.end method

.method public static A0M(Lkotlin/jvm/functions/Function1;I)LX/0DKH;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x1388

    new-instance v1, LX/0DKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DKH;->A00:I

    iput v0, v1, LX/0DKH;->A01:I

    iput v2, v1, LX/0DKH;->A02:I

    iput p1, v1, LX/0DKH;->A03:I

    iput-boolean v2, v1, LX/0DKH;->A05:Z

    iput-object p0, v1, LX/0DKH;->A04:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0N(LX/06cA;Ljava/lang/String;Ljava/util/Map;)LX/0Cgz;
    .locals 2

    invoke-static {p1, p2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    new-instance v0, LX/0MiK;

    invoke-direct {v0, p0}, LX/0MiK;-><init>(LX/06cA;)V

    iget-object v0, v0, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0MkP;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)LX/0Cgz;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/0Lmy;LX/0Lsc;LX/0Lsd;)LX/02Yu;
    .locals 1

    new-instance v0, LX/03JP;

    invoke-direct {v0, p0, p1, p2}, LX/03JP;-><init>(LX/0Lmy;LX/0Lsc;LX/0Lsd;)V

    new-instance p0, LX/02Yu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/02Yu;->A00:LX/03JP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A0P(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Mrn;
    .locals 1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Mrn;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/0bNk;LX/02fk;)Lcom/instagram/feed/media/Media;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, p1, v1}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Lkotlin/jvm/functions/Function0;)LX/0G19;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0t;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c73e006

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0G19;

    invoke-direct {v0, p0}, LX/0G19;-><init>(LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0S(LX/0Xxl;)Lcom/instagram/follow/analytics/NebulaData;
    .locals 1

    invoke-interface {p0}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object p0

    new-instance v0, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v0, p0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    return-object v0
.end method

.method public static A0T(LX/0NuT;)LX/0Wec;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0hBM;->A00:LX/0hBM;

    const-class v0, LX/0Wec;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wec;

    return-object v0
.end method

.method public static A0U(LX/06cp;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    const v0, 0x3c79388a

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0V(LX/06cp;)LX/01Mv;
    .locals 1

    const v0, 0x95a6c1a

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/01Mv;

    invoke-direct {v0, p0}, LX/01Mv;-><init>(LX/06cp;)V

    return-object v0
.end method

.method public static A0W(LX/06iq;LX/06cp;I)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0X(LX/0CtC;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static A0Z(LX/00nc;)Ljava/lang/String;
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p0, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0Zrp;->A6B:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0a(LX/06cp;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x36ebcb

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A0b(LX/06cp;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/0WD9;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static A0c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ctd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, p0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Lcom/instagram/search/common/analytics/SearchContext;)Ljava/util/HashMap;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/search/common/analytics/SearchContext;->A03()Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public static A0h()Ljava/util/LinkedHashMap;
    .locals 4

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v1, 0x10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-object v0
.end method

.method public static A0i(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 1

    const v0, -0x1cd7d194

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/08XS;

    invoke-direct {v0, p0}, LX/08XS;-><init>(LX/06cp;)V

    invoke-static {v0, p1}, LX/03Uz;->A00(LX/08XS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object p0
.end method

.method public static A0k()LX/06qq;
    .locals 5

    const-wide/16 v3, 0x0

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, LX/06qq;

    invoke-direct {v0, v3, v4, v1, v2}, LX/06qq;-><init>(JJ)V

    return-object v0
.end method

.method public static A0l(Landroid/content/ClipData;Ljava/util/AbstractCollection;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0m(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method public static A0n(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static A0o(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static A0p(Landroid/widget/TextView;)V
    .locals 2

    const v0, 0x7f140415

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public static A0q(Landroidx/compose/runtime/MutableState;)V
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2, p2}, LX/0CN8;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/0CPF;

    invoke-direct {v0, p1, v1, v2}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A0s(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, LX/0R9a;

    invoke-direct {v0, p1, p2}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    return-void
.end method

.method public static A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V
    .locals 1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p1, p2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p4, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-void
.end method

.method public static A0u(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    instance-of v0, p0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A2D()V

    :cond_0
    return-void
.end method

.method public static A0v(LX/01A1;LX/01A1;LX/01A1;LX/01A4;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callsite"

    invoke-interface {p3, p0, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p3, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p3, p2, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p3, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(LX/01A1;LX/01A1;LX/01A7;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "surface"

    invoke-virtual {p2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string p0, ""

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {p2, v0, p0}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0x(LX/01A1;LX/01A7;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object p0, LX/0R5Z;->A02:LX/0R5Z;

    const-string v0, "product_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    return-void
.end method

.method public static A0y(LX/01A1;LX/01A7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_type"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {p1, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/01A1;LX/01A7;Z)V
    .locals 1

    const-string v0, "post_tap_variant"

    invoke-virtual {p1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_bsl_available"

    invoke-virtual {p1, v0, p0}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const-string v0, "0"

    invoke-static {p1, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A11(LX/01A7;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "detected_object_prominence_score_v2"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_hero_score_v2"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "detected_object_eligibility_score_v2"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A12(LX/01A7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "detected_object_label"

    invoke-virtual {p0, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "paused_timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "detected_object_impression_key"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/01A7;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tag"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A14(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FL;->A28(Ljava/lang/String;)V

    invoke-static {p2}, LX/0Le6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method

.method public static A15(LX/06ih;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 1

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A16(LX/0ES3;)V
    .locals 0

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object p0, p0, LX/0ES3;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Timer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method

.method public static A17(Lcom/facebook/papaya/mldw/DataValue;)V
    .locals 1

    new-instance v0, Lcom/facebook/papaya/mldw/type/NullType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mDataType:Lcom/facebook/papaya/mldw/type/DataType;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mIntValue:Ljava/lang/Long;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mFloatValue:Ljava/lang/Float;

    iput-object v0, p0, Lcom/facebook/papaya/mldw/DataValue;->mStringValue:Ljava/lang/String;

    return-void
.end method

.method public static A18(LX/06mj;)V
    .locals 2

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timezone_offset"

    invoke-virtual {p0, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/0aKj;LX/03wG;)V
    .locals 0

    invoke-virtual {p0}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object p0

    invoke-static {p0}, LX/03a2;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/00k8;

    move-result-object p0

    iput-object p0, p1, LX/03wG;->A02:LX/00k8;

    sget-object p0, LX/0RR5;->A05:LX/0RR5;

    iput-object p0, p1, LX/03wG;->A01:LX/0RR5;

    return-void
.end method

.method public static A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0cYz;->A04(Ljava/util/List;Z)V

    return-void
.end method

.method public static A1B(LX/18zP;)V
    .locals 1

    invoke-interface {p0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V
    .locals 4

    const/16 v0, 0x48

    new-instance v3, LX/0SAp;

    invoke-direct {v3, v0}, LX/0SAp;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0ODU;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    return-void
.end method

.method public static A1D(LX/0D1F;)V
    .locals 1

    iget-object p0, p0, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ga;->A0T(Landroid/view/View;)V

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->A0H(I)Z

    return-void
.end method

.method public static A1E(Lcom/instagram/user/model/User;)V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    invoke-virtual {p0, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    :cond_0
    return-void
.end method

.method public static A1F(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1G(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p0, "threadPriority"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1K(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FC;

    invoke-static {v0, p0}, LX/08sP;->A01(LX/06FC;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    const-string v3, "local_device_"

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06FC;

    iget-object v0, v0, LX/06FC;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0JHI;

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0PH4;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQb;

    iget-object v0, v0, LX/0FQb;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1R(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlinx/serialization/encoding/Encoder;->B9s(Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type instagram.features.clips.viewer.ui.common.ClipsMultipleMediaViewHolder"

    invoke-static {p0, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/0WIg;

    iget-boolean v0, p0, LX/0WIg;->A0I:Z

    return v0
.end method

.method public static A1T(LX/00nc;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A1U(LX/06iq;LX/06cp;I)Z
    .locals 1

    invoke-interface {p1, p2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, p2}, LX/06cp;->BgV(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A1V(LX/0R3j;LX/0C4b;)Z
    .locals 2

    invoke-virtual {p0}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {p0}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0C4b;->A08(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public static A1W(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/045T;

    invoke-virtual {p0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Y(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, LX/06kh;

    invoke-interface {p0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    return p0
.end method

.method public static A1a(Ljava/lang/Object;LX/07ya;)Z
    .locals 2

    invoke-interface {p1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0ZQO;

    invoke-direct {v0, p0}, LX/0ZQO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ZQO;->A00()Z

    move-result v0

    return v0
.end method
