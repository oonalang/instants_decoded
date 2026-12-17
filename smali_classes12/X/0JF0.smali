.class public final LX/0JF0;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0NYL;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v0, p0, LX/0JF0;->A00:LX/0NYL;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0895;

    invoke-direct {v5}, LX/00he;-><init>()V

    new-instance v1, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;->A00:LX/0NYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0895;->A01:Lcom/instagram/gaming/gamehub/ui/AllGamesPageLoader;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x14

    const/4 v0, 0x4

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v1, v0, v1}, LX/0XQO;-><init>(III)V

    const/4 v0, 0x1

    new-instance v1, LX/0igO;

    invoke-direct {v1, v5, v0}, LX/0igO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v5, LX/0895;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
