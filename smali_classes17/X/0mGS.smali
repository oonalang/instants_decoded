.class public final LX/0mGS;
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

    invoke-static {p0, p1}, LX/0211;->A0K(J)I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-static {p0, p1}, LX/0226;->A03(J)I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f400000    # 0.75f

    const v1, 0x3faaaaab

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0XNU;
    .locals 9

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82166700082360L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    sget-object v8, LX/0XNU;->A05:LX/0XNU;

    iget v7, v8, LX/0XNU;->A02:I

    long-to-int v0, v1

    if-lez v0, :cond_0

    move v7, v0

    :cond_0
    const-wide v0, 0x82166700092361L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iget v6, v8, LX/0XNU;->A00:I

    long-to-int v0, v1

    if-lez v0, :cond_1

    move v6, v0

    :cond_1
    const-wide v0, 0x821667000a2362L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v1

    iget v5, v8, LX/0XNU;->A01:I

    long-to-int v0, v1

    if-lez v0, :cond_2

    move v5, v0

    :cond_2
    const-wide v0, 0x821667000b2363L

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v3

    iget v2, v8, LX/0XNU;->A03:I

    long-to-int v0, v3

    if-lez v0, :cond_3

    move v2, v0

    :cond_3
    new-instance v1, LX/0XNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0XNU;->A02:I

    iput v6, v1, LX/0XNU;->A00:I

    iput v5, v1, LX/0XNU;->A01:I

    iput v2, v1, LX/0XNU;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
