.class public final LX/0Ccq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiw;
.implements LX/0kxn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0WIq;

.field public A02:LX/06ey;

.field public A03:LX/0pjg;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p0, p1, LX/06FI;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/06FK;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/06FM;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0AyP;

    if-nez p0, :cond_1

    const-string p0, "Unsupported item type"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final A01(LX/0Ccq;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v2

    iget-object v1, p0, LX/0Ccq;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/06FK;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ccq;->A09:Z

    if-nez v0, :cond_2

    new-instance v0, LX/06FI;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Ccq;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/06FM;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Ccq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EWW;

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-static {p0}, LX/0Ccq;->A01(LX/0Ccq;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, p0, LX/0Ccq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void
.end method

.method public final Bwt(I)LX/0lnO;
    .locals 3

    invoke-static {p0}, LX/0Ccq;->A01(LX/0Ccq;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ccq;->A00(Ljava/util/List;I)I

    move-result v2

    const v0, 0x3f555555

    new-instance v1, LX/0BbQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0BbQ;->A01:I

    iput v0, v1, LX/0BbQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CME(LX/0BvV;)LX/021P;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ccq;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/011V;->A0V(LX/0BvV;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    return-object v0
.end method

.method public final ERd(Ljava/util/List;)V
    .locals 0

    return-void
.end method
