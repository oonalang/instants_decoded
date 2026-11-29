.class public final LX/0Qf2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/06fb;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/06fb;)V
    .locals 0

    iput-object p2, p0, LX/0Qf2;->A01:LX/06fb;

    iput-object p1, p0, LX/0Qf2;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0Qf2;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/05xk;->A01:LX/05xk;

    iget-object v0, p0, LX/0Qf2;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/05xk;->A00(Landroid/view/View;LX/05xk;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const v5, 0x7f0b13ec

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/076V;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EZe;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    new-instance v4, LX/076V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0HmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HmR;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HmR;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HmR;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/076V;->A00:LX/0HmR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :goto_0
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v3, v6}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v5, 0x7f0b13ec

    invoke-virtual {v3, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0mzv;

    if-eqz v0, :cond_3

    check-cast v1, LX/12yi;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    :cond_3
    new-instance v4, LX/0mzv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0HmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HmR;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0HmR;->A02:Z

    iput-boolean v2, v1, LX/0HmR;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mzv;->A00:LX/0HmR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0O7A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/0HmR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HmR;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0HmR;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HmR;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0O7A;->A00:LX/0HmR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A02:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method
