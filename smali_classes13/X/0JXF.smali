.class public final LX/0JXF;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Mbd;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectGalleryCategoryPageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0EYX;

.field public A07:LX/0EWV;

.field public A08:LX/0EQe;

.field public A09:LX/02N6;

.field public A0A:LX/0EvG;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:LX/0CR5;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JXF;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0JXF;->A02:I

    return-void
.end method

.method public static final A0K(LX/0JXF;)V
    .locals 7

    iget-object v6, p0, LX/0JXF;->A09:LX/02N6;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0JXF;->A07:LX/0EWV;

    if-eqz v1, :cond_2

    iget v4, p0, LX/0JXF;->A00:I

    iget v3, p0, LX/0JXF;->A01:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v1, v1, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-gt v4, v3, :cond_1

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TkF;

    iget-object v0, v0, LX/0TkF;->A01:LX/0QUS;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0EQe;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, LX/02N6;->A0v(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A0L(LX/0JXF;)V
    .locals 3

    iget-object v0, p0, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JXF;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JXF;->A07:LX/0EWV;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Zg;

    invoke-static {v0}, LX/0BlS;->A01(LX/08Zg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0EWV;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_0
    return-void
.end method

.method public static final A0M(LX/0JXF;)V
    .locals 13

    iget-object v0, p0, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    iget-object v8, p0, LX/0JXF;->A07:LX/0EWV;

    if-eqz v8, :cond_6

    iget-object v0, v0, LX/02N6;->A0Q:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    add-int/lit16 v12, v1, -0xdb

    iget v1, v8, LX/0EWV;->A02:I

    iget v4, v8, LX/0EWV;->A03:I

    add-int v11, v1, v4

    div-int v6, v0, v11

    rem-int/2addr v0, v11

    sub-int v7, v1, v0

    int-to-float v0, v7

    int-to-float v3, v1

    div-float/2addr v0, v3

    float-to-double v1, v0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v9

    add-int/lit8 v5, v6, 0x1

    if-lez v0, :cond_0

    move v5, v6

    :cond_0
    sub-int/2addr v12, v7

    sub-int/2addr v12, v4

    div-int v4, v12, v11

    rem-int/2addr v12, v11

    int-to-float v0, v12

    div-float/2addr v0, v3

    float-to-double v1, v0

    const/4 v3, 0x1

    cmpl-double v0, v1, v9

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    if-lez v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    :cond_1
    add-int/2addr v6, v4

    if-nez v0, :cond_2

    sub-int/2addr v6, v3

    :cond_2
    iget v0, v8, LX/0EWV;->A04:I

    mul-int/2addr v5, v0

    mul-int/2addr v6, v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v3

    iget-object v0, v8, LX/0EWV;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-le v6, v0, :cond_3

    move v6, v0

    :cond_3
    filled-new-array {v5, v6}, [I

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    if-ge v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/0JXF;->A00:I

    aget v0, v2, v3

    if-ge v0, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, p0, LX/0JXF;->A01:I

    :cond_6
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, 0x5800f859

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    invoke-super {v6, v0, v5, v4}, Landroidx/fragment/app/Fragment;->A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    :try_start_0
    new-instance v1, LX/00ov;

    invoke-direct {v1, v13}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/02N6;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, LX/02N6;

    iput-object v0, v6, LX/0JXF;->A09:LX/02N6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x26a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0JXF;->A09:LX/02N6;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02N6;->A0m()Ljava/lang/String;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v7, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/02N6;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0N5G;

    invoke-direct {v0, v1, v7, v8, v10}, LX/0N5G;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02N6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v6}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, LX/0EQe;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v8

    check-cast v8, LX/0EQe;

    iput-object v8, v6, LX/0JXF;->A08:LX/0EQe;

    iget-object v0, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02N6;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0JXF;->A0C:Z

    new-instance v14, LX/0adw;

    invoke-direct {v14, v6}, LX/0adw;-><init>(LX/0JXF;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v18

    iget-object v9, v6, LX/0JXF;->A0B:Ljava/lang/Integer;

    iget v7, v6, LX/0JXF;->A02:I

    iget-boolean v1, v6, LX/0JXF;->A0C:Z

    iget-object v10, v6, LX/0JXF;->A08:LX/0EQe;

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v10, :cond_2

    iget-object v11, v10, LX/0EQe;->A06:Ljava/lang/String;

    const-string v10, "SAVED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    xor-int/lit8 v21, v12, 0x1

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    new-instance v12, LX/0EWV;

    move/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v21}, LX/0EWV;-><init>(Landroid/app/Activity;LX/0lgK;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v12, v6, LX/0JXF;->A07:LX/0EWV;

    iget-object v7, v8, LX/0EQe;->A01:LX/00kx;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-static {v1, v7, v6, v2}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/02N6;->A09:LX/02Kp;

    iget-object v7, v1, LX/02Kp;->A01:LX/07qf;

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v7}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    invoke-static {v1, v7, v6, v0}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_3
    iget-object v0, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/02N6;->A0Q:LX/07qf;

    const-wide/16 v0, 0x3e8

    invoke-static {v7, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v7, v6, v0}, LX/0ZRm;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_5

    iget-boolean v7, v0, LX/02N6;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    invoke-static {v5, v6}, LX/0437;->A0U(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0451

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4b128114

    goto :goto_0

    :cond_7
    const v0, 0x7f0e0451

    invoke-virtual {v5, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3afa8746

    goto :goto_0

    :cond_8
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5601d95e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1

    :cond_9
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    iget-object v0, v6, LX/0JXF;->A09:LX/02N6;

    if-eqz v0, :cond_b

    iget-boolean v7, v0, LX/02N6;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {v5, v6}, LX/0437;->A0U(Landroid/view/LayoutInflater;Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0451

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x71de94e1

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_d
    const v0, 0x7f0e0451

    invoke-virtual {v5, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ccee690

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x638f2cb4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JXF;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0JXF;->A02:I

    const-string v0, "ig_camera_mini_gallery_category_page"

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, -0x3a9bdc60

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3A(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0JXF;->A0G:Z

    invoke-super {p0, v0, p2}, LX/06lg;->A3A(ZZ)V

    iput-boolean p1, p0, LX/0JXF;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JXF;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EQe;->A0j()V

    :cond_0
    return-void
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E64()Z
    .locals 2

    iget-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-object v0, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A1X(Landroid/view/View;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final F8W()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JXF;->A0E:Z

    invoke-static {p0}, LX/0JXF;->A0M(LX/0JXF;)V

    iget-object v2, p0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EQe;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiU;

    const-string v0, "page_deselected"

    invoke-virtual {v1, v0}, LX/0UiU;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0EQe;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JXF;->A0A:LX/0EvG;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_2
    iget-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JXF;->A0D:LX/0CR5;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_4
    return-void
.end method

.method public final F8k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JXF;->A0E:Z

    invoke-static {p0}, LX/0JXF;->A0M(LX/0JXF;)V

    iget-object v2, p0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v0, LX/02N6;->A0H:Ljava/util/HashSet;

    iget-object v0, v2, LX/0EQe;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JXF;->A0A:LX/0EvG;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_2
    iget-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JXF;->A0D:LX/0CR5;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :cond_4
    invoke-static {p0}, LX/0JXF;->A0L(LX/0JXF;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b29db

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0JXF;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x26b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0JXF;->A02:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    const/4 v1, 0x2

    new-instance v0, LX/01I2;

    invoke-direct {v0, p0, v1}, LX/01I2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    iput-object v3, p0, LX/0JXF;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, LX/0dAq;

    invoke-direct {v2, p0}, LX/0dAq;-><init>(LX/0JXF;)V

    const/16 v1, 0x8

    new-instance v0, LX/0EvG;

    invoke-direct {v0, v3, v2, v1}, LX/0EvG;-><init>(LX/087P;LX/0lKl;I)V

    iput-boolean v4, v0, LX/0EvG;->A00:Z

    iput-object v0, p0, LX/0JXF;->A0A:LX/0EvG;

    iget v5, p0, LX/0JXF;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    iget-boolean v2, p0, LX/0JXF;->A0C:Z

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0EYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0EYX;->A01:I

    iput v3, v1, LX/0EYX;->A00:I

    iput-boolean v2, v1, LX/0EYX;->A03:Z

    iput-boolean v0, v1, LX/0EYX;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JXF;->A06:LX/0EYX;

    const v0, 0x7f0b066f

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0JXF;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, p0, LX/0JXF;->A07:LX/0EWV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/0JXF;->A06:LX/0EYX;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iput-object v1, p0, LX/0JXF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x5

    new-instance v0, LX/0EuI;

    invoke-direct {v0, p0, v1}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JXF;->A0D:LX/0CR5;

    iput-boolean v4, p0, LX/0JXF;->A0F:Z

    iget-boolean v0, p0, LX/0JXF;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0EQe;->A0j()V

    :cond_1
    iget-boolean v0, p0, LX/0JXF;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JXF;->F8k()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_camera_mini_gallery_category_page"

    return-object v0
.end method
