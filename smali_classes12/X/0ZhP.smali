.class public final LX/0ZhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdL;


# instance fields
.field public A00:LX/0mdL;


# virtual methods
.method public final AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V
    .locals 4

    iget-object v3, p0, LX/0ZhP;->A00:LX/0mdL;

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v2

    if-nez p2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3, p1, v1, p3}, LX/0mdL;->AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0nAN;

    if-eqz v0, :cond_1

    check-cast p2, LX/0nAN;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Zbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Zbe;->A01:LX/0nAN;

    iput-object v2, v1, LX/0Zbe;->A00:Landroid/view/View;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0mnZ;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0ZfO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZfO;->A01:LX/0mnZ;

    iput-object v2, v1, LX/0ZfO;->A00:Landroid/view/View;

    goto :goto_1
.end method

.method public final EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ZhP;->A00:LX/0mdL;

    invoke-interface {v0, p1, p2}, LX/0mdL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
