.class public final LX/0EGe;
.super LX/0cn3;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 2

    check-cast p2, LX/0EDT;

    check-cast p1, LX/085t;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0EDT;->A00:LX/0M6x;

    iget-object v0, p2, LX/0EDT;->A01:LX/0FyR;

    invoke-static {v1, p1, v0}, LX/0NBS;->A01(LX/0M6x;LX/085t;LX/0FyR;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0NBS;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085t;

    invoke-direct {v0, v1}, LX/085t;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0EDT;

    return-object v0
.end method
