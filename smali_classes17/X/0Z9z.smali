.class public final LX/0Z9z;
.super LX/0mzO;
.source ""


# instance fields
.field public final synthetic A00:LX/0qEk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0kQ1;LX/0qEk;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0Z9z;->A00:LX/0qEk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0mzO;->A00:Landroidx/loader/app/LoaderManager;

    iput-object p3, p0, LX/0mzO;->A01:LX/0kQ1;

    iput-object p4, p0, LX/0mzO;->A02:LX/11yY;

    iput-object p7, p0, LX/0mzO;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0mzO;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0mzO;->A03:LX/06ey;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0mzO;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05(LX/0VK5;)V
    .locals 5

    iget-object v2, p0, LX/0Z9z;->A00:LX/0qEk;

    iget-object v4, v2, LX/0qEk;->A06:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v4, Lcom/instagram/ui/widget/search/SearchController;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0qEk;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v3

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/Integer;FFZ)V

    :cond_0
    invoke-super {p0, p1}, LX/0mzO;->A05(LX/0VK5;)V

    return-void
.end method
