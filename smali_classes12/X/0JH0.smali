.class public final LX/0JH0;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03Rl;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    sget-object v1, LX/0WeW;->A0N:LX/04iY;

    iget-object v0, p0, LX/0JH0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0JH0;->A02:LX/03Rl;

    invoke-virtual {v1, v0, v9}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    invoke-virtual {v0}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v7

    invoke-virtual {v0}, LX/0WeW;->A04()LX/04hq;

    move-result-object v8

    iget-object v5, p0, LX/0JH0;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/094Q;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v7, v5, LX/094Q;->A05:LX/0a8u;

    iput-object v8, v5, LX/094Q;->A06:LX/04hq;

    iput-object v9, v5, LX/094Q;->A04:LX/03Rl;

    iput v4, v5, LX/094Q;->A02:I

    iput v3, v5, LX/094Q;->A03:I

    iput v2, v5, LX/094Q;->A00:I

    iput v1, v5, LX/094Q;->A01:I

    const/4 v4, 0x0

    invoke-static {v4}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/094Q;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/094Q;->A0A:LX/07qh;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/094Q;->A09:LX/07qf;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v5, LX/094Q;->A08:LX/07qf;

    iget-object v1, v8, LX/04hq;->A01:LX/18ez;

    const/16 v0, 0x21

    invoke-static {v5, v4, v0}, LX/0gAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0gAl;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/04uM;->A05(LX/00he;LX/10AB;LX/07mp;)V

    if-eqz v6, :cond_1

    iget-object v1, v7, LX/0a8u;->A0w:LX/07qh;

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;

    invoke-direct {v0, v5, v4}, Lcom/instagram/video/live/mvvm/viewmodel/layoutmanager/IgLiveLayoutManagerViewModel$2;-><init>(LX/094Q;LX/07nn;)V

    invoke-static {v0, v1, v3, v2}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
