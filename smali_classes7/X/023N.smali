.class public final LX/023N;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:LX/04Rh;


# virtual methods
.method public final getCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e0237

    const/4 v0, 0x0

    invoke-static {v2, p3, v1, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/06HT;->A01(LX/0jCz;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    return-object p2
.end method
