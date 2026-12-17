.class public final LX/0JGe;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0NYG;

.field public A01:LX/0UQl;

.field public A02:LX/0O7b;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v3, p0, LX/0JGe;->A00:LX/0NYG;

    iget-object v2, p0, LX/0JGe;->A02:LX/0O7b;

    iget-object v0, p0, LX/0JGe;->A01:LX/0UQl;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/0UQl;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00:LX/0NYG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-static {v4}, LX/0PTD;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    iget-object v1, v2, LX/0O7b;->A00:LX/0OYN;

    iget-object v0, v2, LX/0O7b;->A01:LX/0UQl;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0OSD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0OSD;->A00:LX/0OYN;

    iput-object v0, v2, LX/0OSD;->A01:LX/0UQl;

    iput-object v4, v2, LX/0OSD;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0OSD;->A04:LX/07mo;

    sget-object v0, LX/0GLD;->A02:LX/0GLD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0OSD;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v2, LX/0OSD;->A06:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0OSD;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:LX/0OSD;

    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A05:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x14

    const/4 v0, 0x4

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v1, v0, v1}, LX/0XQO;-><init>(III)V

    const/4 v0, 0x2

    new-instance v1, LX/0igO;

    invoke-direct {v1, v5, v0}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
