.class public final LX/0Gij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mds;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/Window;

.field public A03:LX/0GfQ;

.field public A04:LX/0IuN;


# direct methods
.method private final A00(ZI)V
    .locals 5

    iget-object v4, p0, LX/0Gij;->A02:Landroid/view/Window;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit8 v0, v2, -0x3

    or-int/lit8 v1, v0, 0x10

    if-eqz p1, :cond_0

    and-int/lit8 v1, v2, -0x13

    :cond_0
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v1, p0, LX/0Gij;->A01:Landroid/view/View;

    const v0, 0x1f22345a

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const v0, -0x7b3e7b57

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Gij;->A00:Landroid/view/View;

    const v0, 0x231e151b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final But()LX/0Lur;
    .locals 1

    iget-object v0, p0, LX/0Gij;->A03:LX/0GfQ;

    return-object v0
.end method

.method public final DD4()LX/0Lwm;
    .locals 1

    iget-object v0, p0, LX/0Gij;->A04:LX/0IuN;

    return-object v0
.end method

.method public final Dmr()V
    .locals 4

    iget-object v3, p0, LX/0Gij;->A02:Landroid/view/Window;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v1, v0, 0x2

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v1, p0, LX/0Gij;->A01:Landroid/view/View;

    const v0, 0x2f0fca78

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Gij;->A00:Landroid/view/View;

    const v0, -0x56deb53f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final Dn5()V
    .locals 2

    iget-object v1, p0, LX/0Gij;->A00:Landroid/view/View;

    const v0, -0x605917c8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final GWR()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, -0x1000000

    invoke-direct {p0, v1, v0}, LX/0Gij;->A00(ZI)V

    return-void
.end method

.method public final GXJ()V
    .locals 2

    iget-object v1, p0, LX/0Gij;->A00:Landroid/view/View;

    const v0, -0xd1ba063

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final GXL(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const/high16 v0, -0x1000000

    :cond_0
    invoke-direct {p0, v1, v0}, LX/0Gij;->A00(ZI)V

    return-void
.end method

.method public final GXc()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, -0x4d000000

    invoke-direct {p0, v1, v0}, LX/0Gij;->A00(ZI)V

    return-void
.end method
