.class public final LX/0DFe;
.super LX/0NJk;
.source ""


# instance fields
.field public final synthetic A00:LX/0QKd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0MCQ;LX/0QKd;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0DFe;->A00:LX/0QKd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NJk;->A00:Landroidx/loader/app/LoaderManager;

    iput-object p3, p0, LX/0NJk;->A01:LX/0MCQ;

    iput-object p4, p0, LX/0NJk;->A02:LX/0XfO;

    iput-object p7, p0, LX/0NJk;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0NJk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0NJk;->A03:LX/06fb;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0NJk;->A08:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05(LX/09K4;)V
    .locals 5

    iget-object v2, p0, LX/0DFe;->A00:LX/0QKd;

    iget-object v4, v2, LX/0QKd;->A06:Lcom/instagram/ui/widget/search/SearchController;

    iget-object v1, v4, Lcom/instagram/ui/widget/search/SearchController;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0QKd;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    const/4 v2, 0x1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/instagram/ui/widget/search/SearchController;->A02(Ljava/lang/Integer;FFZ)V

    :cond_0
    invoke-super {p0, p1}, LX/0NJk;->A05(LX/09K4;)V

    return-void
.end method
