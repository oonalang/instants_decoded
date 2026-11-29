.class public final LX/0FUQ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ike;

.field public A03:LX/0578;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v0, p0, LX/0FUQ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0FUQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FUQ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0FUQ;->A03:LX/0578;

    iget-object v11, p0, LX/0FUQ;->A02:LX/0Ike;

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v2, v1, v0, v11}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0559;

    invoke-direct {v5, v4}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0559;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0559;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0559;->A01:LX/0578;

    const/4 v1, 0x7

    new-instance v0, LX/0Zqn;

    invoke-direct {v0, v5, v1}, LX/0Zqn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0559;->A03:LX/14ze;

    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v9

    const v3, 0x7f134e24

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f082861

    new-instance v1, LX/0DOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DOb;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0DOb;->A04:Z

    iput-object v4, v1, LX/0DOb;->A03:Ljava/lang/String;

    iput v0, v1, LX/0DOb;->A00:I

    iput v3, v1, LX/0DOb;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0OSs;->A01()[LX/0IHO;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v4, 0x1d

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v8, v3

    iget-object v1, v2, LX/0IHO;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0Ike;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0IHO;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IHO;

    iget v4, v0, LX/0IHO;->A01:I

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0IHO;->A03:Ljava/lang/String;

    iget v0, v0, LX/0IHO;->A00:I

    new-instance v1, LX/0DOb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DOb;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0DOb;->A04:Z

    iput-object v2, v1, LX/0DOb;->A03:Ljava/lang/String;

    iput v0, v1, LX/0DOb;->A00:I

    iput v4, v1, LX/0DOb;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v10, [LX/0DOb;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0AK9;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0DOb;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0559;->A04:LX/07ya;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
