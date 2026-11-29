.class public final LX/0lCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    if-lez v0, :cond_0

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    const v1, 0x3faaaaab

    invoke-static {v2, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0T8o;
    .locals 9

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82168e00082398L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v1

    sget-object v8, LX/0T8o;->A05:LX/0T8o;

    iget v7, v8, LX/0T8o;->A02:I

    long-to-int v0, v1

    if-lez v0, :cond_0

    move v7, v0

    :cond_0
    const-wide v0, 0x82168e00092399L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v1

    iget v6, v8, LX/0T8o;->A00:I

    long-to-int v0, v1

    if-lez v0, :cond_1

    move v6, v0

    :cond_1
    const-wide v0, 0x82168e000a239aL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v1

    iget v5, v8, LX/0T8o;->A01:I

    long-to-int v0, v1

    if-lez v0, :cond_2

    move v5, v0

    :cond_2
    const-wide v0, 0x82168e000b239bL

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v3

    iget v2, v8, LX/0T8o;->A03:I

    long-to-int v0, v3

    if-lez v0, :cond_3

    move v2, v0

    :cond_3
    new-instance v1, LX/0T8o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0T8o;->A02:I

    iput v6, v1, LX/0T8o;->A00:I

    iput v5, v1, LX/0T8o;->A01:I

    iput v2, v1, LX/0T8o;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
