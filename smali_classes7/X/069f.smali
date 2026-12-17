.class public final LX/069f;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/03XZ;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e059c

    invoke-static {p1, p2, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02V8;

    invoke-direct {v1, v0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/02V8;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/068x;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p1, LX/02V8;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069f;->A00:LX/03XZ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    iget-object v2, p1, LX/02V8;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v0, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b1356

    invoke-virtual {v3, v0, v1}, LX/0nOq;->A0K(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
