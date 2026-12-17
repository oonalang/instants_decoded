.class public Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;
.super LX/0DUS;
.source ""


# instance fields
.field public final A00:LX/05cc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0DUS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05cc;

    invoke-direct {v0, v1}, LX/05cc;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/05cc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, LX/0DUS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v1

    .line 268435466
    new-instance v0, LX/05cc;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/05cc;-><init>(Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/05cc;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final getChildDrawingOrder(II)I
    .locals 1

    invoke-super {p0, p1, p2}, LX/0DUS;->getChildDrawingOrder(II)I

    move-result v0

    if-lt v0, p1, :cond_0

    add-int/lit8 v0, p1, -0x1

    :cond_0
    return v0
.end method

.method public setRefreshing(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, p1, v4}, LX/0DUS;->A06(LX/0DUS;ZZ)V

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/05cc;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v0, v1, v2}, LX/05cc;->A01(DZ)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4}, LX/05cc;->A01(DZ)V

    return-void
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;->A00:LX/05cc;

    iput-object p1, v0, LX/05cc;->A00:Ljava/lang/String;

    return-void
.end method
