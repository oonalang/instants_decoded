.class public final LX/0EHa;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/0XAe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WlM;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemDefinition_bind"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0EHa;->A01:I

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget v0, p0, LX/0EHa;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return-void
.end method

.method public final A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsGridCameraItemDefinition_createViewHolder"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e0773

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v2, LX/086J;

    invoke-direct {v2, v1, v0}, LX/086J;-><init>(Landroid/view/View;I)V

    iget-object v1, v2, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v0, 0x2b

    invoke-static {v1, p0, v0}, LX/0NxE;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0EDf;

    return-object v0
.end method

.method public final Guo(II)V
    .locals 0

    iput p1, p0, LX/0EHa;->A01:I

    iput p2, p0, LX/0EHa;->A00:I

    return-void
.end method
