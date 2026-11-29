.class public final LX/0NI3;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0SNQ;

.field public A01:LX/0luM;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v2, p0, LX/0NI3;->A00:LX/0SNQ;

    iget-object v0, p0, LX/0NI3;->A01:LX/0luM;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/0luM;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00:LX/0SNQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x14

    const/4 v0, 0x4

    new-instance v2, LX/0IVK;

    invoke-direct {v2, v1, v0, v1}, LX/0IVK;-><init>(III)V

    const/4 v0, 0x1

    new-instance v1, LX/0hbp;

    invoke-direct {v1, v5, v0}, LX/0hbp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0IVK;Lkotlin/jvm/functions/Function1;LX/07xp;LX/07to;)V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
