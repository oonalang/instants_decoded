.class public final LX/0WS1;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0LmM;
.implements LX/0WoO;
.implements LX/0WkP;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveFeedFragment"


# instance fields
.field public A00:LX/0XJK;

.field public A01:LX/0pdb;

.field public A02:LX/04cY;

.field public A03:LX/06is;

.field public A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A05:LX/0Ez9;

.field public final A06:LX/0WmR;

.field public final A07:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C8R;-><init>()V

    sget-object v0, LX/0WmR;->A01:LX/0WmR;

    iput-object v0, p0, LX/0WS1;->A06:LX/0WmR;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0WS1;->A07:LX/14ze;

    return-void
.end method

.method public static final A03(LX/0WS1;)V
    .locals 3

    iget-object v0, p0, LX/0WS1;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0WS1;->EFx()Z

    move-result v0

    const-string v2, "emptyStateView"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WS1;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0WS1;->EC8()Z

    move-result v0

    iget-object v1, p0, LX/0WS1;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0FyR;->A04:LX/0FyR;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A04(LX/0WS1;Z)V
    .locals 5

    iget-object v4, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v4, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v0, p0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/04VJ;->A00:LX/04VJ;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "feed/only_me_feed/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v0, :cond_1

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v3}, LX/0jA0;-><init>(I)V

    new-instance v0, LX/0XpZ;

    invoke-direct {v0, p0, v1, v3, p1}, LX/0XpZ;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v4, v2, v0, v3}, LX/04cY;->A02(LX/06mp;LX/01uD;Z)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x709c328b

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0820

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x246172fa

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4f6be6da

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    const/4 v7, 0x0

    sget-object v0, LX/05mp;->$redex_init_class:LX/05mp;

    new-instance v0, LX/05ms;

    invoke-direct {v0}, LX/05ms;-><init>()V

    invoke-static {v7, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    iput-object v0, p0, LX/0WS1;->A03:LX/06is;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v6, p0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0PGS;

    invoke-direct {v10, v0}, LX/0PGS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0WmR;->A01:LX/0WmR;

    iget-object v8, p0, LX/0WS1;->A03:LX/06is;

    if-nez v8, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0XJK;

    invoke-direct {v9}, LX/0C6a;-><init>()V

    iput-object v2, v9, LX/0XJK;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0XJK;->A04:LX/0cPl;

    iput-object p0, v9, LX/0XJK;->A06:LX/0XjM;

    iput-object v8, v9, LX/0XJK;->A02:LX/06is;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0XJK;->A09:Ljava/util/Map;

    new-instance v11, LX/04LN;

    invoke-direct {v11, v2, v7, v7}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v11, v9, LX/0XJK;->A07:LX/04LN;

    const v0, 0x3c24e

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/09Nr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/09Nr;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0XJK;->A01:LX/0moy;

    new-instance v8, LX/0DJQ;

    invoke-direct {v8, v2}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    iput-object v8, v9, LX/0XJK;->A05:LX/0DJQ;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v9, LX/0XJK;->A0A:LX/14ze;

    new-instance v0, LX/0nal;

    invoke-direct {v0}, LX/0nal;-><init>()V

    iput-object v0, v9, LX/0XJK;->A03:LX/0nal;

    new-instance v2, LX/0oai;

    invoke-direct {v2, v12, v1}, LX/0oai;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x30019

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acF;

    iget-object v0, v0, LX/0acF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04LY;

    invoke-direct {v1, p0, v0, v2, v5}, LX/04LY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Ezy;LX/0WmR;)V

    iput-object v1, v9, LX/0XJK;->A08:LX/04LY;

    new-instance v0, LX/0oaj;

    invoke-direct {v0, v9}, LX/0oaj;-><init>(LX/0XJK;)V

    iput-object v0, v1, LX/04LY;->A01:LX/0fsM;

    const/4 v5, 0x1

    filled-new-array {v10, v1, v11, v8}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0WS1;->A00:LX/0XJK;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0ncm;

    invoke-direct {v1, p0, v3}, LX/0ncm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pdb;

    invoke-direct {v0, v2, v1, v3}, LX/0pdb;-><init>(Lcom/instagram/common/session/UserSession;LX/10xc;Z)V

    iput-object v0, p0, LX/0WS1;->A01:LX/0pdb;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v3, "archive_feed"

    new-instance v2, LX/07zi;

    invoke-direct {v2, v0, v7}, LX/07zi;-><init>(Lcom/instagram/common/session/UserSession;LX/08vo;)V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/05Ms;

    invoke-direct {v1, v0, v3}, LX/05Ms;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/04by;->A03(LX/02lk;LX/07zi;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WS1;->A00:LX/0XJK;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v1

    new-instance v0, LX/04cY;

    invoke-direct {v0, v3, v1, v2}, LX/04cY;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0WS1;->A02:LX/04cY;

    const v0, 0x1c001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mv4;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v3, v2, p0, v1, v0}, LX/0Mv4;->A00(Lcom/instagram/common/session/UserSession;LX/0WoO;Ljava/lang/Integer;I)LX/0Ez9;

    move-result-object v0

    iput-object v0, p0, LX/0WS1;->A05:LX/0Ez9;

    iget-object v2, p0, LX/0WS1;->A01:LX/0pdb;

    if-nez v2, :cond_2

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {p0, v5}, LX/0WS1;->A04(LX/0WS1;Z)V

    const v0, 0x5ccea336

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final ATd()V
    .locals 2

    iget-object v0, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/04cY;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0WS1;->A04(LX/0WS1;Z)V

    :cond_1
    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f13349b

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final E07()Z
    .locals 1

    iget-object v0, p0, LX/0WS1;->A00:LX/0XJK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0XJK;->A00(LX/0XJK;)LX/09a1;

    move-result-object v0

    iget-object v0, v0, LX/09a1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/04cY;->A03()Z

    move-result v0

    return v0
.end method

.method public final EC8()Z
    .locals 2

    iget-object v0, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    invoke-virtual {p0}, LX/0WS1;->EFx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0WS1;->E07()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 2

    iget-object v0, p0, LX/0WS1;->A02:LX/04cY;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04cY;->A03:LX/03zy;

    iget-object v1, v0, LX/03zy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0WS1;->A04(LX/0WS1;Z)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 4

    const v0, -0xc14c893

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0C8R;->Exx()V

    iget-object v2, p0, LX/0WS1;->A01:LX/0pdb;

    if-nez v2, :cond_0

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0pdb;->A05:LX/06hm;

    const-class v0, LX/04vY;

    invoke-virtual {v1, v2, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v1

    const-string v0, "archive_feed"

    invoke-virtual {v1, v0}, LX/04by;->A09(Ljava/lang/String;)V

    const v0, -0x64b23dbf

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 2

    const v0, -0x1b000306

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v0, p0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    invoke-static {}, LX/03dr;->A00()V

    invoke-static {}, LX/03dr;->A00()V

    const v0, 0x7f52090d

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0C8R;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    iget-object v0, p0, LX/0WS1;->A05:LX/0Ez9;

    if-nez v0, :cond_0

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v0, p0, LX/00ij;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.emptystaterow.EmptyStateView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, LX/0WS1;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/0WS1;->A03(LX/0WS1;)V

    iget-object v3, p0, LX/0WS1;->A03:LX/06is;

    if-nez v3, :cond_1

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v2

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    new-array v0, v4, [LX/06kq;

    invoke-virtual {v3, v1, v2, v0}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    invoke-static {p0}, LX/00ij;->A00(LX/00ij;)V

    iget-object v1, p0, LX/00ij;->A04:Landroid/widget/ListView;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final GFt()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C8R;->A0J(LX/00ij;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0A55;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "archive_feed"

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x74ef8adf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v0, p0, LX/0WS1;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-static {}, LX/03dr;->A00()V

    invoke-static {}, LX/03dr;->A00()V

    const v0, 0x232d9341

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
