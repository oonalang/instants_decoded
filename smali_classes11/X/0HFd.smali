.class public final LX/0HFd;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0ndn;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f76

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0637;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e2f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v1, LX/0637;->A00:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAp;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p1, LX/0637;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0637;->A00:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x0

    new-instance v0, LX/0HJo;

    invoke-direct {v0, v1}, LX/0HJo;-><init>(I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method
