.class public final LX/0pIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/0zeO;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0pOi;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b0685

    invoke-static {p1, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v2

    iget-object v0, p0, LX/0pIm;->A00:LX/0zeO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pOi;->A00:LX/18zP;

    iput-object v0, v1, LX/0pOi;->A01:LX/0zeO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0pOi;

    check-cast p2, LX/08Rv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0pOi;->A01(LX/08Rv;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0152

    invoke-static {p1, p2, v0, v1}, LX/0BW6;->A0b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/18zP;

    move-result-object v2

    iget-object v0, p0, LX/0pIm;->A00:LX/0zeO;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pOi;->A00:LX/18zP;

    iput-object v0, v1, LX/0pOi;->A01:LX/0zeO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0pOi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0pOi;->A00:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/18zP;->A02(LX/18zP;)V

    :cond_0
    return-void
.end method
