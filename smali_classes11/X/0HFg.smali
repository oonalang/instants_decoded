.class public final LX/0HFg;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0nef;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e01e6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0676;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0676;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E2L;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0E2L;

    check-cast p1, LX/0676;

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p1, LX/0676;->A00:Landroid/widget/TextView;

    iget-object v0, p2, LX/0E2L;->A04:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/0117;->A17(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget v0, p2, LX/0E2L;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x515dadb4

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v0, p2, LX/0E2L;->A02:LX/0KSB;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    const/16 v0, 0x3e

    goto :goto_0

    :cond_1
    const/16 v0, 0x3d

    goto :goto_0

    :cond_2
    const/16 v0, 0x3f

    :goto_0
    invoke-static {v2, v0, p2, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
