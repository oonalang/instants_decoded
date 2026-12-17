.class public final LX/0HYv;
.super LX/0871;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0Ltg;
.implements LX/0nai;
.implements LX/0lpm;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArchiveFeedFragment"


# instance fields
.field public A00:LX/0IIW;

.field public A01:LX/0nSk;

.field public A02:LX/0jE1;

.field public A03:LX/06il;

.field public A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A05:LX/0Ii6;

.field public final A06:LX/0Wea;

.field public final A07:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    sget-object v0, LX/0Wea;->A01:LX/0Wea;

    iput-object v0, p0, LX/0HYv;->A06:LX/0Wea;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HYv;->A07:LX/14dz;

    return-void
.end method

.method public static final A03(LX/0HYv;)V
    .locals 3

    iget-object v0, p0, LX/0HYv;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0HYv;->E0b()Z

    move-result v0

    const-string v2, "emptyStateView"

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HYv;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HYv;->Dwi()Z

    move-result v0

    iget-object v1, p0, LX/0HYv;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    return-void

    :cond_5
    return-void
.end method

.method public static final A04(LX/0HYv;Z)V
    .locals 5

    iget-object v4, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v4, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v0, p0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0J2k;->A00:LX/0J2k;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "feed/only_me_feed/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v0, :cond_1

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const-string/jumbo v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v1, LX/0osj;

    invoke-direct {v1, v3}, LX/0osj;-><init>(I)V

    new-instance v0, LX/0JSw;

    invoke-direct {v0, p0, v1, v3, p1}, LX/0JSw;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v4, v2, v0, v3}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x709c328b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p2, p3}, LX/0871;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x246172fa

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x4f6be6da

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    const/4 v7, 0x0

    invoke-static {}, LX/0265;->A0S()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0HYv;->A03:LX/06il;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v6, p0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0FvA;

    invoke-direct {v10, v0}, LX/0FvA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0Wea;->A01:LX/0Wea;

    iget-object v8, p0, LX/0HYv;->A03:LX/06il;

    if-nez v8, :cond_0

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IIW;

    invoke-direct {v9}, LX/0I59;-><init>()V

    iput-object v2, v9, LX/0IIW;->A00:Landroid/content/Context;

    iput-object v10, v9, LX/0IIW;->A04:LX/0Owc;

    iput-object p0, v9, LX/0IIW;->A06:LX/0lkG;

    iput-object v8, v9, LX/0IIW;->A02:LX/06il;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0IIW;->A09:Ljava/util/Map;

    new-instance v11, LX/05QL;

    invoke-direct {v11, v2, v7, v7}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v11, v9, LX/0IIW;->A07:LX/05QL;

    const v0, 0x4c1ac

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v10, LX/05OL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/05OL;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0IIW;->A01:LX/0pGI;

    new-instance v8, LX/05QH;

    invoke-direct {v8, v2}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v8, v9, LX/0IIW;->A05:LX/05QH;

    const/16 v2, 0xa

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, v5, v2}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v9, LX/0IIW;->A0A:LX/14dz;

    new-instance v0, LX/0mi2;

    invoke-direct {v0}, LX/0mi2;-><init>()V

    iput-object v0, v9, LX/0IIW;->A03:LX/0mi2;

    new-instance v2, LX/0XnL;

    invoke-direct {v2, v12, v1}, LX/0XnL;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c079

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2l;

    iget-object v0, v0, LX/0O2l;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IMS;

    invoke-direct {v1, p0, v0, v2, v5}, LX/0IMS;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pfx;LX/0Wea;)V

    iput-object v1, v9, LX/0IIW;->A08:LX/0IMS;

    new-instance v0, LX/0XnM;

    invoke-direct {v0, v9}, LX/0XnM;-><init>(LX/0IIW;)V

    iput-object v0, v1, LX/0IMS;->A01:LX/0mcY;

    const/4 v5, 0x1

    filled-new-array {v10, v1, v11, v8}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0HYv;->A00:LX/0IIW;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0XcW;

    invoke-direct {v1, p0, v3}, LX/0XcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nSk;

    invoke-direct {v0, v2, v1, v3}, LX/0nSk;-><init>(Lcom/instagram/common/session/UserSession;LX/0pjL;Z)V

    iput-object v0, p0, LX/0HYv;->A01:LX/0nSk;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v3, "archive_feed"

    new-instance v2, LX/04bX;

    invoke-direct {v2, v0, v7}, LX/04bX;-><init>(Lcom/instagram/common/session/UserSession;LX/04oP;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/02xm;

    invoke-direct {v1, v0, v3}, LX/02xm;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/04bx;->A03(LX/03dS;LX/04bX;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HYv;->A00:LX/0IIW;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    new-instance v0, LX/0jE1;

    invoke-direct {v0, v3, v1, v2}, LX/0jE1;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    const v0, 0x2800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TCo;

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v3, v2, p0, v1, v0}, LX/0TCo;->A00(Lcom/instagram/common/session/UserSession;LX/0nai;Ljava/lang/Integer;I)LX/0Ii6;

    move-result-object v0

    iput-object v0, p0, LX/0HYv;->A05:LX/0Ii6;

    iget-object v2, p0, LX/0HYv;->A01:LX/0nSk;

    if-nez v2, :cond_2

    const-string/jumbo v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0nSk;->A05:LX/06hi;

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-static {p0, v5}, LX/0HYv;->A04(LX/0HYv;Z)V

    const v0, 0x5ccea336

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final AUL()V
    .locals 2

    iget-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0jE1;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0HYv;->A04(LX/0HYv;Z)V

    :cond_1
    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f133593

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0HYv;->A00:LX/0IIW;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0IIW;->A00(LX/0IIW;)LX/0jEL;

    move-result-object v0

    iget-object v0, v0, LX/0jEL;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0jE1;->A05()Z

    move-result v0

    return v0
.end method

.method public final Dwi()Z
    .locals 2

    iget-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    invoke-virtual {p0}, LX/0HYv;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HYv;->DkU()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0HYv;->A02:LX/0jE1;

    if-nez v0, :cond_0

    const-string v0, "feedNetworkSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0HYv;->A04(LX/0HYv;Z)V

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, -0xc14c893

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0871;->Eim()V

    iget-object v2, p0, LX/0HYv;->A01:LX/0nSk;

    if-nez v2, :cond_0

    const-string/jumbo v0, "mediaUpdateListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0nSk;->A05:LX/06hi;

    const-class v0, LX/08rd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v1

    const-string v0, "archive_feed"

    invoke-virtual {v1, v0}, LX/04bx;->A09(Ljava/lang/String;)V

    const v0, -0x64b23dbf

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, -0x1b000306

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    const v0, 0x7f52090d

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    iget-object v0, p0, LX/0HYv;->A05:LX/0Ii6;

    if-nez v0, :cond_0

    const-string v0, "autoLoadMoreHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/0871;->A0G(LX/00iy;)Lcom/instagram/ui/emptystaterow/EmptyStateView;

    move-result-object v0

    iput-object v0, p0, LX/0HYv;->A04:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {p0}, LX/0HYv;->A03(LX/0HYv;)V

    iget-object v3, p0, LX/0HYv;->A03:LX/06il;

    if-nez v3, :cond_1

    const-string/jumbo v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v2

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v1, p0, LX/00iy;->A04:Landroid/widget/ListView;

    new-array v0, v4, [LX/06kk;

    invoke-virtual {v3, v1, v2, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v2, p0, LX/00iy;->A04:Landroid/widget/ListView;

    instance-of v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v2, :cond_2

    const/16 v1, 0x11

    new-instance v0, LX/0UnP;

    invoke-direct {v0, p0, v1}, LX/0UnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final G1H()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0265;->A0E(LX/00iy;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0QHM;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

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

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, LX/0HYv;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    invoke-static {}, LX/03dq;->A00()V

    invoke-static {}, LX/03dq;->A00()V

    const v0, 0x232d9341

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
