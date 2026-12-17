.class public final LX/0aDq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loD;


# instance fields
.field public A00:LX/0jpA;

.field public A01:LX/0aHQ;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aDq;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDq;->A00:LX/0jpA;

    iget-object v2, v0, LX/0jpA;->A03:LX/0I88;

    sget-object v0, LX/0DXY;->A04:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DXY;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0DXY;->A01:LX/0I88;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0aDq;->A01:LX/0aHQ;

    invoke-static {p1, p0, v0}, LX/0Yc2;->A01(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final bridge AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aDq;->A00:LX/0jpA;

    iget-object v2, v0, LX/0jpA;->A03:LX/0I88;

    sget-object v0, LX/0DXY;->A04:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DXY;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0DXY;->A01:LX/0I88;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgs()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final bridge Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final Cst()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aDq;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final bridge FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0aDq;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aDq;->A01:LX/0aHQ;

    invoke-static {p1, p0, v0, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
