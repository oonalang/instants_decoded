.class public final LX/0Gbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mew;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/024K;

.field public final A02:LX/0Bfi;

.field public final A03:LX/0Mhq;

.field public final A04:LX/0pip;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mbh;

.field public final A07:LX/0Mct;

.field public final A08:LX/0Gau;

.field public final A09:LX/0Lum;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0Bfi;LX/0Mhq;Ljava/lang/String;LX/0pip;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Gbv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Gbv;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Gbv;->A03:LX/0Mhq;

    iput-object p5, p0, LX/0Gbv;->A02:LX/0Bfi;

    iput-object p8, p0, LX/0Gbv;->A04:LX/0pip;

    new-instance v0, LX/0Gbt;

    invoke-direct {v0, p0}, LX/0Gbt;-><init>(LX/0Gbv;)V

    iput-object v0, p0, LX/0Gbv;->A09:LX/0Lum;

    new-instance v0, LX/0Gb4;

    invoke-direct {v0, p0}, LX/0Gb4;-><init>(LX/0Gbv;)V

    iput-object v0, p0, LX/0Gbv;->A06:LX/0Mbh;

    const/4 v0, 0x0

    new-instance v1, LX/0GBz;

    invoke-direct {v1, p0, v0}, LX/0GBz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/024K;

    invoke-direct {v0, p1, p2, p3, v1}, LX/024K;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mho;)V

    iput-object v0, p0, LX/0Gbv;->A01:LX/024K;

    const-string v0, "post_capture"

    invoke-virtual {v0, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0GbW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f130659

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GbW;->A01:Ljava/lang/String;

    const v0, 0x7f080633

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v0

    iput-object v0, v3, LX/0GbW;->A00:LX/01M2;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Mct;

    iput-object v3, p0, LX/0Gbv;->A07:LX/0Mct;

    new-instance v0, LX/0Gau;

    invoke-direct {v0, p1, v3, p7}, LX/0Gau;-><init>(Landroid/content/Context;LX/0Mct;Ljava/lang/String;)V

    iput-object v0, p0, LX/0Gbv;->A08:LX/0Gau;

    return-void

    :cond_0
    if-eqz p4, :cond_2

    new-instance v3, LX/0GbY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0GbY;->A00:Landroid/content/Context;

    iput-object p4, v3, LX/0GbY;->A01:LX/02M8;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/0Gbv;)LX/0Mes;
    .locals 0

    iget-object p0, p0, LX/0Gbv;->A04:LX/0pip;

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mes;

    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0Gbv;->A01:LX/024K;

    iget-object v1, p0, LX/0Gbv;->A08:LX/0Gau;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/024K;->A04:LX/0Mhf;

    iget-object v0, v2, LX/024K;->A02:LX/06IQ;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/06IQ;->A01:LX/0Ltk;

    :cond_0
    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v1

    iget-object v0, p0, LX/0Gbv;->A06:LX/0Mbh;

    invoke-interface {v1, v2, v0}, LX/0Mes;->AcS(LX/024K;LX/0Mbh;)V

    return-void
.end method


# virtual methods
.method public final AMZ(LX/0FAR;I)V
    .locals 4

    filled-new-array {p1}, [LX/0FAR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0Gbv;->A01:LX/024K;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    invoke-interface {v1, p2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget v0, v2, LX/024K;->A01:I

    if-lt v0, p2, :cond_1

    invoke-static {v3, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iput v0, v2, LX/024K;->A01:I

    :cond_1
    const v0, -0x4627542b

    invoke-static {v2, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    return-void
.end method

.method public final AXv()Z
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->AXv()Z

    move-result v0

    return v0
.end method

.method public final B55()LX/0Lum;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A09:LX/0Lum;

    return-object v0
.end method

.method public final BRT(LX/0FAR;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/0FAR;->A0A:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Gbv;->A07:LX/0Mct;

    invoke-interface {v0}, LX/0Mct;->Bi9()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_2
    iget-object v1, p0, LX/0Gbv;->A00:Landroid/content/Context;

    const v0, 0x7f132935

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BWn()LX/0FAR;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    return-object v0
.end method

.method public final Bh9(I)LX/0FAR;
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0, p1}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    return-object v0
.end method

.method public final BhG(LX/0FAR;)I
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    iget-object v0, v0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 v0, -0x80000000

    :cond_0
    return v0
.end method

.method public final BhH(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0, p1}, LX/024K;->A00(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BhO()I
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0}, LX/024K;->getCount()I

    move-result v0

    return v0
.end method

.method public final Bqh()I
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->Bqm()I

    move-result v0

    return v0
.end method

.method public final CDP()I
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->CDS()I

    move-result v0

    return v0
.end method

.method public final Cba()LX/0FAR;
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    iget v0, v1, LX/024K;->A00:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    return-object v0
.end method

.method public final Cw5()LX/0Mbc;
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->Cw5()LX/0Mbc;

    move-result-object v0

    return-object v0
.end method

.method public final D1b()LX/0FAR;
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    iget v0, v1, LX/024K;->A01:I

    invoke-virtual {v1, v0}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v0

    return-object v0
.end method

.method public final D1r()I
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    iget v0, v0, LX/024K;->A01:I

    return v0
.end method

.method public final DD1(LX/0FAR;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Gbv;->A00:Landroid/content/Context;

    const v0, 0x7f132ac4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final DmV()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/024K;->A07:Z

    return-void
.end method

.method public final Dms()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/024K;->A05:Z

    const v0, -0x3a1d918d

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final E3P()Z
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->E3P()Z

    move-result v0

    return v0
.end method

.method public final E3k(I)Z
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0, p1}, LX/024K;->A07(I)Z

    move-result v0

    return v0
.end method

.method public final EML()V
    .locals 0

    return-void
.end method

.method public final ERL()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const v0, -0x743471b6

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final ERW(I)V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const v0, -0x2264f4d2

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final EUV(Ljava/util/Set;)V
    .locals 2

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v1

    iget-object v0, v0, LX/0FAR;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Mes;->G8D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EnZ()V
    .locals 1

    invoke-direct {p0}, LX/0Gbv;->A01()V

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->FlC()V

    return-void
.end method

.method public final Eoq()V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->FlB()V

    return-void
.end method

.method public final F98()V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->F98()V

    return-void
.end method

.method public final FOL()V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->FOL()V

    return-void
.end method

.method public final Fsr(LX/0FAR;)Z
    .locals 4

    iget-object v3, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v2, 0x0

    iget-object v1, v3, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0x4cc462e2

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Fss(I)Z
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v1, p1}, LX/024K;->A07(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const v0, 0x2f29178d

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Fu5()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v0, -0x1

    iput v0, v1, LX/024K;->A01:I

    iput v0, v1, LX/024K;->A00:I

    return-void
.end method

.method public final G1E(IZ)V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mes;->G1E(IZ)V

    return-void
.end method

.method public final G1r(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Gbv;->A01()V

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mes;->G1r(Ljava/lang/String;)V

    return-void
.end method

.method public final G1v(I)V
    .locals 2

    invoke-direct {p0}, LX/0Gbv;->A01()V

    iget-object v1, p0, LX/0Gbv;->A04:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mes;

    invoke-interface {v0}, LX/0Mes;->FlC()V

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mes;

    invoke-interface {v0, p1}, LX/0Mes;->G1u(I)V

    return-void
.end method

.method public final G4L(Z)V
    .locals 0

    return-void
.end method

.method public final G9O(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mes;->G8D(Ljava/lang/String;)V

    return-void
.end method

.method public final G9P(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0, p1}, LX/024K;->A06(Ljava/util/List;)V

    invoke-direct {p0}, LX/0Gbv;->A01()V

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->GiH()V

    return-void
.end method

.method public final GBT(Z)V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mes;->GBT(Z)V

    return-void
.end method

.method public final GId(LX/0GcL;)V
    .locals 0

    return-void
.end method

.method public final GRD(LX/0JbJ;)V
    .locals 0

    return-void
.end method

.method public final GWA()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/024K;->A07:Z

    return-void
.end method

.method public final GX5()V
    .locals 2

    iget-object v1, p0, LX/0Gbv;->A01:LX/024K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/024K;->A05:Z

    const v0, -0x42d6135e

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final Ghy()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mes;->Ghx(F)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0Gbv;->A01:LX/024K;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->onResume()V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 2

    invoke-static {p0}, LX/0Gbv;->A00(LX/0Gbv;)LX/0Mes;

    move-result-object v0

    invoke-interface {v0}, LX/0Mes;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x47f0a821

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method
