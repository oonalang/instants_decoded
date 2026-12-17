.class public final LX/0J1Z;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0P1C;

.field public A03:LX/0C4X;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 12

    iget-object v0, p0, LX/0J1Z;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0J1Z;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0J1Z;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0J1Z;->A03:LX/0C4X;

    iget-object v11, p0, LX/0J1Z;->A02:LX/0P1C;

    const/4 v10, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v2, v1, v0, v11}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0C4E;

    invoke-direct {v5, v4}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0C4E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0C4E;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0C4E;->A01:LX/0C4X;

    const/16 v1, 0x8

    new-instance v0, LX/0klP;

    invoke-direct {v0, v5, v1}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0C4E;->A03:LX/14dz;

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v9

    const v3, 0x7f134fbd

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f081148

    new-instance v1, LX/0G9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0G9Z;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0G9Z;->A04:Z

    iput-object v4, v1, LX/0G9Z;->A03:Ljava/lang/String;

    iput v0, v1, LX/0G9Z;->A00:I

    iput v3, v1, LX/0G9Z;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0VMo;->A01()[LX/0O2I;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v4, 0x1d

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v8, v3

    iget-object v1, v2, LX/0O2I;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0P1C;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/0O2I;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2I;

    iget v4, v0, LX/0O2I;->A01:I

    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0O2I;->A03:Ljava/lang/String;

    iget v0, v0, LX/0O2I;->A00:I

    new-instance v1, LX/0G9Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0G9Z;->A02:Ljava/lang/String;

    iput-boolean v10, v1, LX/0G9Z;->A04:Z

    iput-object v2, v1, LX/0G9Z;->A03:Ljava/lang/String;

    iput v0, v1, LX/0G9Z;->A00:I

    iput v4, v1, LX/0G9Z;->A01:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v10, [LX/0G9Z;

    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0G9Z;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0C4E;->A04:LX/07qf;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
