.class public final LX/07rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/02st;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, p1, v1, v2}, LX/07rh;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 10

    .line 269253680
    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269253681
    move v5, p1

    iput p1, p0, LX/07rh;->A02:I

    .line 269253682
    iput-object p2, p0, LX/07rh;->A00:Ljava/lang/String;

    .line 269253683
    sget-object v0, LX/06kb;->A01:LX/06kb;

    .line 269253684
    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v6

    .line 269253685
    iput v6, p0, LX/07rh;->A01:I

    .line 269253686
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iput-object v2, p0, LX/07rh;->A03:LX/02st;

    .line 269253687
    new-instance v3, LX/04dO;

    invoke-direct {v3, p2, v1}, LX/04dO;-><init>(Ljava/lang/String;Z)V

    .line 269253688
    const/4 v9, 0x0

    .line 269253689
    const-wide/16 v7, -0x1

    .line 269253690
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 269253691
    invoke-static/range {v2 .. v9}, LX/0QIf;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/04dO;Ljava/util/concurrent/TimeUnit;IIJZ)V

    .line 269253692
    if-eqz p3, :cond_0

    .line 269253693
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    .line 269253694
    iget-object v1, v0, LX/02r2;->A02:Ljava/lang/String;

    .line 269253695
    const-string v0, "product_alias"

    invoke-virtual {p0, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 269253696
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    .line 269253697
    iget-boolean v0, v0, LX/02r2;->A04:Z

    .line 269253698
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_in_basic_mode"

    invoke-virtual {p0, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 269253699
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    .line 269253700
    iget v0, v0, LX/02r2;->A00:I

    .line 269253701
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {p0, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 269253702
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    .line 269253703
    iget-object v1, v0, LX/02r2;->A03:Ljava/lang/String;

    .line 269253704
    const-string v0, "zero_balance_state"

    invoke-virtual {p0, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 269253705
    invoke-static {}, LX/04tp;->A00()LX/02r2;

    move-result-object v0

    .line 269253706
    iget-object v1, v0, LX/02r2;->A01:Ljava/lang/String;

    .line 269253707
    const-string v0, "eligibility_hash"

    invoke-virtual {p0, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 269253708
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07rh;->A03:LX/02st;

    iget v1, p0, LX/07rh;->A02:I

    iget v0, p0, LX/07rh;->A01:I

    invoke-virtual {v2, v1, v0, p1}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/07rh;->A03:LX/02st;

    iget v2, p0, LX/07rh;->A02:I

    iget v1, p0, LX/07rh;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/07rh;->A03:LX/02st;

    iget v2, p0, LX/07rh;->A02:I

    iget v1, p0, LX/07rh;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/07rh;->A00(Ljava/lang/String;)V

    iget-object v3, p0, LX/07rh;->A03:LX/02st;

    iget v2, p0, LX/07rh;->A02:I

    iget v1, p0, LX/07rh;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0, p1}, LX/06fb;->markerEndAtPoint(IISLjava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07rh;->A03:LX/02st;

    iget v1, p0, LX/07rh;->A02:I

    iget v0, p0, LX/07rh;->A01:I

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
