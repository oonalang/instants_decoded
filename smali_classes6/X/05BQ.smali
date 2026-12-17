.class public final LX/05BQ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0Ltg;
.implements LX/0loi;
.implements LX/0php;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectThreadSharedMediaFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

.field public A02:Lcom/instagram/model/direct/DirectShareTarget;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:LX/059S;

.field public A05:Z

.field public A06:Z

.field public A07:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A08:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public A09:LX/0Ig7;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/14dz;

.field public final A0C:LX/0CR5;

.field public final A0D:LX/03xc;

.field public final A0E:LX/03xc;

.field public final A0F:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05BQ;->A0F:LX/0QEi;

    const/16 v1, 0x13

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05BQ;->A0D:LX/03xc;

    const/16 v1, 0x14

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05BQ;->A0E:LX/03xc;

    const/16 v1, 0x8

    new-instance v0, LX/01M5;

    invoke-direct {v0, p0, v1}, LX/01M5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05BQ;->A0C:LX/0CR5;

    const/16 v0, 0x865

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05BQ;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    return-void
.end method

.method private final A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;
    .locals 6

    invoke-static {p1}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not contains threadId"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v3, "toThreadTarget"

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectThreadSharedMediaFragment"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-object v5
.end method

.method private final A07()V
    .locals 4

    iget-object v3, p0, LX/05BQ;->A09:LX/0Ig7;

    const-string v0, "permanentDirectThreadMediaStore"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/05BQ;->A04:LX/059S;

    if-eqz v0, :cond_1

    iget v0, v0, LX/059S;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    iput-object v1, v3, LX/0UcS;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/05BQ;->A0F:LX/0QEi;

    iget-object v0, p0, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_2

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v0}, LX/0UcS;->A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/0HJU;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v2, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A08(LX/05BQ;)V
    .locals 5

    iget-boolean v0, p0, LX/05BQ;->A06:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/05BQ;->A04:LX/059S;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05BQ;->A07:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "gridLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    iget-object v3, p0, LX/05BQ;->A04:LX/059S;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/091P;->getItemCount()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    const/16 v0, 0xf

    if-gt v2, v0, :cond_4

    iput-boolean v1, p0, LX/05BQ;->A06:Z

    iget-object v2, v3, LX/059S;->A04:LX/0D9t;

    iget-object v1, v3, LX/059S;->A02:Ljava/util/List;

    sget-object v0, LX/0EaS;->A00:LX/0EaS;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    iget-object v1, p0, LX/05BQ;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_1

    const v0, 0x7aa2901

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/05BQ;->A09:LX/0Ig7;

    if-nez v1, :cond_2

    const-string v0, "permanentDirectThreadMediaStore"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_3

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0, v4}, LX/0UcS;->A0A(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_4
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x2cbb912a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ac4

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xbcb63f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 16

    const v0, 0x1d15d072

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0xb7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_THREAD_KEY"

    invoke-static {v3, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v3, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v0, v4, LX/05BQ;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    const v0, 0x1409e

    iget-object v1, v4, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v1, v0}, LX/0117;->A0o(LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ig7;

    iput-object v0, v4, LX/05BQ;->A09:LX/0Ig7;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/16 v0, 0x1a

    new-instance v10, LX/0fol;

    invoke-direct {v10, v4, v0}, LX/0fol;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x1e70

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v15}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0QHx;LX/0QBM;LX/0pip;LX/10AB;LX/10AB;IZZ)V

    iput-object v3, v4, LX/05BQ;->A08:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v4, v3}, LX/06lg;->FqC(LX/0mkO;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05BQ;->A05:Z

    const v0, -0x23c6e11e

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1d679e6c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f13210b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/05BQ;->A08:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Z

    move-result v0

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x9984029

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05BQ;->A04:LX/059S;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05BQ;->A04:LX/059S;

    iput-object v0, p0, LX/05BQ;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x711e744c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F1p(Landroid/view/View;Ljava/util/List;I)V
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/05BQ;->A0B:LX/14dz;

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v7, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v16, "threadKey"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2, v0}, LX/0OOg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static/range {v37 .. v37}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    iget-object v13, v7, LX/05BQ;->A0A:Ljava/lang/String;

    invoke-static {v0, v13}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move/from16 v5, p3

    if-eqz v0, :cond_3

    sget-object v1, LX/0HBR;->A04:LX/0HBR;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/07rN;->A0M:LX/07rN;

    const-string v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LGh;->A04:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LKX;->A08:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v7, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_IS_REPLY_BAR_ENABLED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v12, v7, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v12, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v8, v3

    goto :goto_0

    :cond_5
    iget-object v11, v7, LX/05BQ;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v11, :cond_6

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v12, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v11, v3

    :cond_6
    :goto_1
    iget-object v1, v7, LX/05BQ;->A08:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    if-nez v1, :cond_8

    const-string v0, "directAggregatedMediaViewerController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    iput-object v11, v7, LX/05BQ;->A02:Lcom/instagram/model/direct/DirectShareTarget;

    goto :goto_1

    :cond_8
    move/from16 v0, v17

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08Mi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/08Mi;->A01:Landroid/content/Context;

    iput-object v14, v2, LX/08Mi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/08Mi;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v11, v2, LX/08Mi;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/08Mi;->A02:Landroid/view/View;

    iput-object v1, v2, LX/08Mi;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    iput-object v10, v2, LX/08Mi;->A0D:Ljava/util/List;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v11, v2, LX/08Mi;->A0A:Ljava/lang/Integer;

    iput-object v11, v2, LX/08Mi;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v15

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v1

    new-instance v0, LX/0DLS;

    invoke-direct {v0, v15, v1}, LX/0DLS;-><init>(Landroid/graphics/RectF;F)V

    iput-object v0, v2, LX/08Mi;->A07:LX/0DLS;

    new-instance v1, LX/0Bhm;

    invoke-direct {v1, v2}, LX/0Bhm;-><init>(LX/08Mi;)V

    new-instance v0, LX/0PPb;

    invoke-direct {v0, v1}, LX/0PPb;-><init>(LX/0mky;)V

    iput-object v0, v2, LX/08Mi;->A05:LX/0PPb;

    invoke-static {v14}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v12, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    iput-object v0, v2, LX/08Mi;->A06:LX/0Jjm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/08Mi;->A0D:Ljava/util/List;

    iput v5, v2, LX/08Mi;->A00:I

    iput-object v11, v2, LX/08Mi;->A0A:Ljava/lang/Integer;

    iput-object v8, v2, LX/08Mi;->A0C:Ljava/lang/String;

    iput-boolean v9, v2, LX/08Mi;->A0E:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/08Mi;->A0B:Ljava/lang/Integer;

    iget-object v8, v2, LX/08Mi;->A01:Landroid/content/Context;

    iget-object v9, v2, LX/08Mi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v18

    iget-object v0, v2, LX/08Mi;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0QIa;

    iget-object v0, v2, LX/08Mi;->A06:LX/0Jjm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oaU;->DNQ()I

    move-result v24

    :goto_3
    iget-object v11, v2, LX/08Mi;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/08Mi;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v19, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v11

    move/from16 v25, v4

    invoke-virtual/range {v18 .. v25}, LX/0Rgb;->A06(Lcom/instagram/common/session/UserSession;LX/0QIa;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/057S;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v24, 0x0

    goto :goto_3

    :cond_a
    const v0, 0x28047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0R2A;

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v10}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v10

    const/4 v0, -0x4

    new-instance v11, LX/0RLy;

    invoke-direct {v11, v9, v10, v3, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    sget-object v21, LX/0KXI;->A08:LX/0KXI;

    iget-object v10, v2, LX/08Mi;->A06:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v10, :cond_10

    invoke-interface {v10}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v22

    :goto_4
    sget-object v12, LX/0ibW;->A00:LX/0ibW;

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v10

    :goto_5
    invoke-virtual {v12, v9, v10}, LX/0ibW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    invoke-virtual/range {v18 .. v23}, LX/0R2A;->A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;

    move-result-object v9

    iget-object v8, v2, LX/08Mi;->A04:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v36, v8

    iget v8, v2, LX/08Mi;->A00:I

    move/from16 v19, v8

    iget-object v8, v2, LX/08Mi;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v18, v8

    iget-object v15, v2, LX/08Mi;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v14, v2, LX/08Mi;->A07:LX/0DLS;

    iget-object v8, v2, LX/08Mi;->A05:LX/0PPb;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0PPb;->A01:Ljava/lang/String;

    :cond_b
    iget-object v12, v9, LX/0Q1z;->A08:LX/0N9h;

    iget-object v11, v9, LX/0Q1z;->A05:LX/0N9y;

    iget-object v10, v2, LX/08Mi;->A0A:Ljava/lang/Integer;

    iget-boolean v9, v2, LX/08Mi;->A0E:Z

    iget-object v8, v2, LX/08Mi;->A0B:Ljava/lang/Integer;

    const/16 v29, 0x0

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v30, v19

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v17, v36

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    invoke-virtual/range {v17 .. v35}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A13(LX/0nAZ;LX/0N9y;LX/0N9h;LX/0DLS;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;FIZZZZZ)V

    iget-object v1, v2, LX/08Mi;->A02:Landroid/view/View;

    const v0, 0x5aedf7b2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QIa;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x14ad96d5

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :cond_c
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_d

    const-string v4, "photo"

    :goto_6
    invoke-static/range {v37 .. v37}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v13}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    iget-object v0, v7, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_e

    const-string v4, "video"

    goto :goto_6

    :cond_e
    const-string v4, ""

    goto :goto_6

    :cond_f
    move-object v10, v3

    goto/16 :goto_5

    :cond_10
    move-object/from16 v22, v3

    goto/16 :goto_4

    :cond_11
    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "thread_details"

    invoke-static {v2, v3, v4, v1, v0}, LX/0SAt;->A0T(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x24e74f2d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05BQ;->A0C:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnO;

    iget-object v0, p0, LX/05BQ;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05BQ;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, p0, LX/05BQ;->A0F:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const v0, 0x1c619ba6

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p0

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b2bce

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_TRANSPARENT_BACKGROUND"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x6bb1ca62

    invoke-static {v1, p2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x988ccf5

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/0119;->A07(Landroidx/fragment/app/Fragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    iput-object v0, p0, LX/05BQ;->A07:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, p0, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_1

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v0}, LX/05BQ;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/059S;

    invoke-direct/range {v0 .. v6}, LX/059S;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0php;)V

    iput-object v0, p0, LX/05BQ;->A04:LX/059S;

    iget-object v2, p0, LX/05BQ;->A07:Landroidx/recyclerview/widget/GridLayoutManager;

    const-string v3, "gridLayoutManager"

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/01I1;

    invoke-direct {v1}, LX/0Ulx;-><init>()V

    iput-object v0, v1, LX/01I1;->A00:LX/059S;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iget-object v2, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {p0, v0}, LX/00K4;->A02(Landroidx/fragment/app/Fragment;I)I

    move-result v11

    new-instance v7, LX/0EZI;

    move v9, v8

    move v12, v8

    invoke-direct/range {v7 .. v12}, LX/0EZI;-><init>(ZIIII)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, p0, LX/05BQ;->A07:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/05BQ;->A04:LX/059S;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_4
    const v0, 0x7f0b0fec

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    iput-object v0, p0, LX/05BQ;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BQ;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lg;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, p0, LX/05BQ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v0, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v0}, LX/05BQ;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/059S;

    invoke-direct/range {v0 .. v6}, LX/059S;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0pQz;LX/0php;)V

    iput-object v0, p0, LX/05BQ;->A04:LX/059S;

    iget-object v2, p0, LX/05BQ;->A07:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v2, :cond_1

    const-string v0, "gridLayoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/01I1;

    invoke-direct {v1}, LX/0Ulx;-><init>()V

    iput-object v0, v1, LX/01I1;->A00:LX/059S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v3

    iget-object v2, p0, LX/05BQ;->A04:LX/059S;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/059S;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x3

    iput v0, v2, LX/059S;->A00:I

    :cond_2
    iget-object v1, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/05BQ;->A04:LX/059S;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_3
    iget-object v0, p0, LX/05BQ;->A0F:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    invoke-direct {p0}, LX/05BQ;->A07()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x2691a137

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05BQ;->A0C:LX/0CR5;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_0
    iget-object v0, p0, LX/05BQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnO;

    iget-object v0, p0, LX/05BQ;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05BQ;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-direct {p0}, LX/05BQ;->A07()V

    const v0, -0x7e0db6ab

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
