.class public final LX/0pJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/11Yf;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0pOb;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b1270

    invoke-static {p1, v0}, LX/0BW6;->A0R(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, LX/0pJa;->A00:LX/11Yf;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pOb;->A00:LX/06kp;

    iput-object v0, v1, LX/0pOb;->A01:LX/11Yf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0pOb;

    check-cast p2, LX/08Ro;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0pOb;->A00(LX/08Ro;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e04e4

    invoke-static {p1, p2, v0, v1}, LX/0BW6;->A0Q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iget-object v0, p0, LX/0pJa;->A00:LX/11Yf;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0pOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pOb;->A00:LX/06kp;

    iput-object v0, v1, LX/0pOb;->A01:LX/11Yf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 1

    check-cast p1, LX/0pOb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pOb;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A01()V

    return-void
.end method
