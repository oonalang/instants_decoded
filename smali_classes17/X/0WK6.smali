.class public final LX/0WK6;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0M9b;

.field public A02:LX/0piD;


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 3

    check-cast p1, LX/0HuF;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0HuF;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0HuF;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, v1}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    iput-boolean v2, p1, LX/0HuF;->A04:Z

    :cond_1
    iget-object v0, p1, LX/0HuF;->A00:LX/0M9b;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/0M9b;->A00()V

    iget-object v0, v0, LX/0M9b;->A00:LX/06is;

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/0HuF;->A02:LX/0piD;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0piD;->A00:LX/0AzJ;

    return-void
.end method

.method public final A0X(Landroid/view/ViewGroup;)LX/0HuF;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0Ms6;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0e1054

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0Ms6;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0Yju;

    invoke-direct {v3, p0}, LX/0Yju;-><init>(LX/0WK6;)V

    iget-object v2, p0, LX/0WK6;->A01:LX/0M9b;

    const/16 v0, 0x2fb

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    new-instance v1, LX/0HuF;

    invoke-direct {v1, v4}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0HuF;->A02:LX/0piD;

    iput-object v2, v1, LX/0HuF;->A00:LX/0M9b;

    iput-object v0, v1, LX/0HuF;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b28ac

    invoke-static {v4, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v1, LX/0HuF;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
