.class public abstract LX/0Cfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjV;


# virtual methods
.method public final bridge synthetic AjJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0cDZ;
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e1084

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06Yg;

    invoke-direct {v1, v2}, LX/0cDZ;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/06Yg;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
