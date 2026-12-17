.class public final LX/0HXv;
.super LX/0871;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0lpm;
.implements LX/07ns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A06:LX/14dz;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveLiveFragment"


# instance fields
.field public A00:LX/0IIY;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0jE1;

.field public A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0HXv;->A06:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0HXv;->A04:Ljava/util/Map;

    const/16 v0, 0x179

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HXv;->A05:LX/14dz;

    return-void
.end method

.method public static final A03(LX/0HXv;)V
    .locals 12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/0HXv;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RIs;

    iget-object v5, v6, LX/0RIs;->A01:LX/0SRB;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0RIs;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-boolean v3, v6, LX/0RIs;->A03:Z

    const v2, 0x7f133d99

    const v0, 0x7f133d98

    new-instance v1, LX/0ONL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ONL;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0ONL;->A03:Z

    iput v2, v1, LX/0ONL;->A01:I

    iput v0, v1, LX/0ONL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0SRB;->A0A:LX/0ONL;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0RIo;

    invoke-direct {v0, v6, v1}, LX/0RIo;-><init>(LX/0RIs;Ljava/lang/Integer;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p0, LX/0HXv;->A00:LX/0IIY;

    if-nez v5, :cond_3

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    invoke-virtual {v0}, LX/0jEL;->A03()V

    iget-object v0, v5, LX/0IIY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v5, LX/0IIY;->A00:I

    const/16 v0, 0x9

    if-le v1, v0, :cond_4

    rem-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    rsub-int/lit8 v4, v0, 0x3

    :goto_1
    if-ge v6, v4, :cond_4

    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jEL;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RIo;

    invoke-direct {v0, v2, v1}, LX/0RIo;-><init>(LX/0RIs;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0jEL;->A06(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    invoke-virtual {v0, v7}, LX/0jEL;->A09(Ljava/util/List;)V

    invoke-virtual {v5}, LX/0I59;->A0B()V

    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    invoke-virtual {v0}, LX/0jEL;->A04()V

    iget-object v0, v5, LX/0IIY;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v5}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0IIY;->A03:LX/05Lt;

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    invoke-virtual {v0}, LX/0jEL;->A01()I

    move-result v8

    invoke-virtual {v5}, LX/0I59;->getCount()I

    move-result v11

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_a

    iget-object v0, v5, LX/0IIY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jEL;

    iget-object v3, v0, LX/0jEL;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v6, 0x3

    new-instance v2, LX/0Jus;

    invoke-direct {v2, v3, v0, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    add-int v3, v6, v11

    invoke-virtual {v2}, LX/0Jus;->A01()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_7

    invoke-virtual {v2, v9}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RIo;

    iget-object v1, v4, LX/0RIo;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v4, v4, LX/0RIo;->A01:LX/0RIs;

    if-eqz v4, :cond_6

    iget-object v1, v5, LX/0IIY;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/0RIs;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0RIs;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0, v1, v3}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IIY;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B9k;

    if-nez v4, :cond_8

    new-instance v4, LX/0B9k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v0, v8, -0x1

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v3, v4, LX/0B9k;->A00:I

    iput-boolean v0, v4, LX/0B9k;->A02:Z

    const/4 v10, 0x0

    new-instance v3, LX/0O4g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0O4g;->A00:LX/0Jus;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/0Jus;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_9

    iget-object v0, v3, LX/0O4g;->A00:LX/0Jus;

    invoke-virtual {v0, v1}, LX/0Jus;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIo;

    iget-object v0, v0, LX/0RIo;->A01:LX/0RIs;

    invoke-static {v0, v9}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0Jus;

    invoke-direct {v0, v9, v10, v1}, LX/0Jus;-><init>(Ljava/util/List;II)V

    iput-object v0, v3, LX/0O4g;->A01:LX/0Jus;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0IIY;->A02:LX/0IKf;

    invoke-virtual {v5, v0, v3, v4}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_a
    iget-object v0, v5, LX/0IIY;->A01:LX/0IJF;

    invoke-virtual {v5, v0, v7}, LX/0I59;->A09(LX/0zB6;Ljava/lang/Object;)I

    :cond_b
    invoke-virtual {v5}, LX/0I59;->A0C()V

    invoke-static {p0}, LX/0HXv;->A04(LX/0HXv;)V

    return-void
.end method

.method public static final A04(LX/0HXv;)V
    .locals 3

    iget-object v2, p0, LX/0HXv;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0HXv;->A00:LX/0IIY;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    invoke-virtual {v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0K()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HXv;->A02:LX/0jE1;

    if-nez v0, :cond_3

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    goto :goto_1
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x50b014ab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x60f6d774

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0x4ce0213c    # 1.1750858E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0254;->A12()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v10, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v9, "userSession"

    if-nez v10, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x3

    new-instance v3, LX/0IIY;

    invoke-direct {v3}, LX/0I59;-><init>()V

    new-instance v7, LX/05Lt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0IIY;->A03:LX/05Lt;

    new-instance v2, LX/0IKf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0IKf;->A01:Landroid/content/Context;

    iput v0, v2, LX/0IKf;->A00:I

    iput-object p0, v2, LX/0IKf;->A02:LX/0HXv;

    iput-object p0, v2, LX/0IKf;->A03:LX/06ey;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0IIY;->A02:LX/0IKf;

    new-instance v1, LX/0IJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IJF;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IIY;->A01:LX/0IJF;

    const/16 v0, 0x177

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0IIY;->A07:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0IIY;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0IIY;->A06:Ljava/util/Map;

    new-instance v0, LX/05QH;

    invoke-direct {v0, v8}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0IIY;->A04:LX/05QH;

    filled-new-array {v7, v2, v1, v0}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0HXv;->A00:LX/0IIY;

    invoke-virtual {p0, v3}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    new-instance v3, LX/0jE1;

    invoke-direct {v3, v2, v0, v1}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0HXv;->A02:LX/0jE1;

    iget-object v2, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0J2o;->A00:LX/0J2o;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "archive/live/lives_archived/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/0osj;

    invoke-direct {v1, v6}, LX/0osj;-><init>(I)V

    new-instance v0, LX/0JSv;

    invoke-direct {v0, v5, p0, v1}, LX/0JSv;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0, v5}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    const v0, 0x6c3731fa

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x512394f9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HXv;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, -0xfc4d320

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic ErK(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final FFS(LX/0mnS;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HXv;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIs;

    iget-object v0, v0, LX/0RIs;->A01:LX/0SRB;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/0HXv;->A03(LX/0HXv;)V

    return-void
.end method

.method public final FFf()V
    .locals 0

    invoke-static {p0}, LX/0HXv;->A03(LX/0HXv;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/0871;->A0G(LX/00iy;)Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v0

    iput-object v0, p0, LX/0HXv;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.refresh.RefreshableListView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-boolean v3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    const/4 v2, 0x0

    iput-boolean v3, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0HXv;->A02:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0HXv;->A00:LX/0IIY;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v2}, LX/0QFL;->A00(Landroid/view/View;Z)V

    invoke-static {p0}, LX/0HXv;->A04(LX/0HXv;)V

    iget-object v0, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    sget-object v0, LX/0HXv;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    return-void
.end method

.method public final G1H()V
    .locals 1

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QHM;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "archive_live"

    return-object v0
.end method

.method public final onResume()V
    .locals 7

    const v0, 0x53edd59

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v5, p0, LX/0HXv;->A03:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f4f000056e5L    # 3.0367450575099966E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f08064d

    sget-object v3, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0P(LX/0KSI;I)V

    const v0, 0x7f133d95

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f133d94

    invoke-static {v2, v1, v0}, LX/0AKR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0S(LX/0KSI;Ljava/lang/CharSequence;)V

    const v0, 0x7f133d93

    invoke-virtual {v5, v3, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0O(LX/0KSI;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0a4O;

    invoke-direct {v0, p0, v1}, LX/0a4O;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0M(LX/0nnd;LX/0KSI;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f133d90

    sget-object v1, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0R(LX/0KSI;I)V

    const v0, 0x7f133d8f

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Q(LX/0KSI;I)V

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0T(LX/0KSI;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0HXv;->A03(LX/0HXv;)V

    iget-object v1, p0, LX/0HXv;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0HXv;->A00:LX/0IIY;

    if-nez v0, :cond_5

    invoke-static {}, LX/0061;->A1M()V

    goto :goto_0

    :cond_5
    iget v3, v0, LX/0IIY;->A00:I

    invoke-static {p0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_live_archive_main_screen_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "archive_items_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "archive_live"

    invoke-static {v2, v0}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0x1d641fe8

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x56ea7261

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HXv;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/02U4;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x296b4cc9

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x3f5cb376

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HXv;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02U4;

    invoke-virtual {v0, p1, p2}, LX/02U4;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x4f7f3542

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
