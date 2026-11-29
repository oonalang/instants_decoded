.class public final LX/0JRX;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0Lxa;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectGalleryCategoryPageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:LX/0950;

.field public A07:LX/094T;

.field public A08:LX/088W;

.field public A09:LX/02S1;

.field public A0A:LX/01En;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:LX/0EZe;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JRX;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0JRX;->A02:I

    return-void
.end method

.method public static final A06(LX/0JRX;)V
    .locals 7

    iget-object v6, p0, LX/0JRX;->A09:LX/02S1;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0JRX;->A08:LX/088W;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/0JRX;->A07:LX/094T;

    if-eqz v1, :cond_2

    iget v4, p0, LX/0JRX;->A00:I

    iget v3, p0, LX/0JRX;->A01:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v1, v1, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    if-gt v4, v3, :cond_1

    :goto_0
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txa;

    iget-object v0, v0, LX/0Txa;->A01:LX/0Rl7;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/088W;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0, v2}, LX/02S1;->A0t(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A07(LX/0JRX;)V
    .locals 3

    iget-object v0, p0, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JRX;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JRX;->A07:LX/094T;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/02S1;->A09:LX/02PR;

    iget-object v0, v0, LX/02PR;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Yy;

    invoke-static {v0}, LX/0BdA;->A01(LX/08Yy;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/094T;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0JRX;)V
    .locals 14

    iget-object v0, p0, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    iget-object v9, p0, LX/0JRX;->A07:LX/094T;

    if-eqz v9, :cond_7

    iget-object v0, v0, LX/02S1;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    add-int/lit16 v12, v1, -0xdb

    iget v1, v9, LX/094T;->A02:I

    iget v5, v9, LX/094T;->A03:I

    add-int v4, v1, v5

    div-int v7, v0, v4

    rem-int/2addr v0, v4

    sub-int v8, v1, v0

    int-to-float v0, v8

    int-to-float v3, v1

    div-float/2addr v0, v3

    float-to-double v1, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v10

    add-int/lit8 v6, v7, 0x1

    move v13, v6

    if-lez v0, :cond_0

    move v6, v7

    :cond_0
    sub-int/2addr v12, v8

    sub-int/2addr v12, v5

    div-int v2, v12, v4

    rem-int/2addr v12, v4

    int-to-float v0, v12

    div-float/2addr v0, v3

    float-to-double v4, v0

    const/4 v3, 0x1

    cmpl-double v1, v4, v10

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-lez v8, :cond_2

    move v7, v13

    :cond_2
    add-int/2addr v7, v2

    if-nez v0, :cond_3

    sub-int/2addr v7, v3

    :cond_3
    iget v0, v9, LX/094T;->A04:I

    mul-int/2addr v6, v0

    mul-int/2addr v7, v0

    add-int/2addr v7, v0

    sub-int/2addr v7, v3

    iget-object v0, v9, LX/094T;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-le v7, v0, :cond_4

    move v7, v0

    :cond_4
    filled-new-array {v6, v7}, [I

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    if-ge v0, v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    iput v0, p0, LX/0JRX;->A00:I

    aget v0, v2, v3

    if-ge v0, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    iput v0, p0, LX/0JRX;->A01:I

    :cond_7
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, 0x5800f859

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p3

    invoke-super {v6, v0, v5, v4}, Landroidx/fragment/app/Fragment;->A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    :try_start_0
    new-instance v1, LX/00og;

    invoke-direct {v1, v13}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/02S1;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, LX/02S1;

    iput-object v0, v6, LX/0JRX;->A09:LX/02S1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v6, LX/0JRX;->A09:LX/02S1;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02S1;->A0k()Ljava/lang/String;

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v8, :cond_9

    iget-object v1, v8, LX/02S1;->A05:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v0, LX/0P1C;

    invoke-direct {v0, v1, v8, v9, v10}, LX/0P1C;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/02S1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v6}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, LX/088W;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/088W;

    iput-object v8, v6, LX/0JRX;->A08:LX/088W;

    iget-object v0, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02S1;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/088W;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v6, LX/0JRX;->A0C:Z

    new-instance v14, LX/0bcZ;

    invoke-direct {v14, v6}, LX/0bcZ;-><init>(LX/0JRX;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v18

    iget-object v9, v6, LX/0JRX;->A0B:Ljava/lang/Integer;

    iget v7, v6, LX/0JRX;->A02:I

    iget-boolean v1, v6, LX/0JRX;->A0C:Z

    iget-object v10, v6, LX/0JRX;->A08:LX/088W;

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v10, :cond_2

    iget-object v11, v10, LX/088W;->A06:Ljava/lang/String;

    const-string v10, "SAVED"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-ne v10, v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    xor-int/lit8 v21, v12, 0x1

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v15

    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    new-instance v12, LX/094T;

    move/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v21}, LX/094T;-><init>(Landroid/app/Activity;LX/0fwO;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V

    iput-object v12, v6, LX/0JRX;->A07:LX/094T;

    iget-object v8, v8, LX/088W;->A01:LX/00kj;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    new-instance v1, LX/0bDk;

    invoke-direct {v1, v6, v2}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v1}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    iget-object v1, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/02S1;->A09:LX/02PR;

    iget-object v7, v1, LX/02PR;->A01:LX/07ya;

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v7}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    new-instance v1, LX/0bDk;

    invoke-direct {v1, v6, v0}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v1}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_3
    iget-object v0, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/02S1;->A0Q:LX/07ya;

    const-wide/16 v0, 0x3e8

    invoke-static {v7, v0, v1}, LX/05qo;->A00(LX/07tp;J)LX/07tp;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/0bDk;

    invoke-direct {v0, v6, v1}, LX/0bDk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_4
    iget-object v0, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_5

    iget-boolean v7, v0, LX/02S1;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f140137

    new-instance v0, LX/05hn;

    invoke-direct {v0, v6, v1}, LX/05hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e044e

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4b128114

    goto :goto_0

    :cond_7
    const v0, 0x7f0e044e

    invoke-virtual {v5, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x3afa8746

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5601d95e

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    iget-object v0, v6, LX/0JRX;->A09:LX/02S1;

    if-eqz v0, :cond_b

    iget-boolean v7, v0, LX/02S1;->A0U:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f140137

    new-instance v0, LX/05hn;

    invoke-direct {v0, v6, v1}, LX/05hn;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e044e

    invoke-virtual {v1, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x71de94e1

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_d
    const v0, 0x7f0e044e

    invoke-virtual {v5, v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ccee690

    goto :goto_0
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x638f2cb4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JRX;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x3

    iput v0, p0, LX/0JRX;->A02:I

    const-string v0, "ig_camera_mini_gallery_category_page"

    invoke-virtual {p0, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    const v0, -0x3a9bdc60

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final A2x(ZZ)V
    .locals 1

    iget-boolean v0, p0, LX/0JRX;->A0G:Z

    invoke-super {p0, v0, p2}, LX/06lm;->A2x(ZZ)V

    iput-boolean p1, p0, LX/0JRX;->A0G:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JRX;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JRX;->A08:LX/088W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/088W;->A0h()V

    :cond_0
    return-void
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ELK()Z
    .locals 2

    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 2

    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FNQ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JRX;->A0E:Z

    invoke-static {p0}, LX/0JRX;->A08(LX/0JRX;)V

    iget-object v2, p0, LX/0JRX;->A08:LX/088W;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/088W;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rzs;

    const-string v0, "page_deselected"

    invoke-virtual {v1, v0}, LX/0Rzs;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/088W;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JRX;->A0A:LX/01En;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_2
    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JRX;->A0D:LX/0EZe;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_4
    return-void
.end method

.method public final FNe()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JRX;->A0E:Z

    invoke-static {p0}, LX/0JRX;->A08(LX/0JRX;)V

    iget-object v1, p0, LX/0JRX;->A08:LX/088W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/088W;->A04:LX/02S1;

    iget-object v2, v0, LX/02S1;->A0H:Ljava/util/HashSet;

    iget-object v1, v1, LX/088W;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0JRX;->A0A:LX/01En;

    if-nez v0, :cond_1

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    iget-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0JRX;->A0D:LX/0EZe;

    if-nez v0, :cond_3

    const-string v0, "onScrollListener"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_4
    invoke-static {p0}, LX/0JRX;->A07(LX/0JRX;)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b29c7

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0JRX;->A03:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x28d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0JRX;->A02:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A05:Z

    const/4 v4, 0x0

    new-instance v0, LX/0933;

    invoke-direct {v0, p0, v4}, LX/0933;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    iput-object v3, p0, LX/0JRX;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v2, LX/0dbU;

    invoke-direct {v2, p0}, LX/0dbU;-><init>(LX/0JRX;)V

    const/16 v1, 0x8

    new-instance v0, LX/01En;

    invoke-direct {v0, v3, v2, v1}, LX/01En;-><init>(LX/0G5I;LX/0Fa1;I)V

    iput-boolean v5, v0, LX/01En;->A00:Z

    iput-object v0, p0, LX/0JRX;->A0A:LX/01En;

    iget v6, p0, LX/0JRX;->A02:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v3

    iget-boolean v2, p0, LX/0JRX;->A0C:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v1, LX/0950;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0950;->A01:I

    iput v3, v1, LX/0950;->A00:I

    iput-boolean v2, v1, LX/0950;->A03:Z

    iput-boolean v0, v1, LX/0950;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JRX;->A06:LX/0950;

    const v0, 0x7f0b0669

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0JRX;->A04:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, p0, LX/0JRX;->A07:LX/094T;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, p0, LX/0JRX;->A06:LX/0950;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iput-object v1, p0, LX/0JRX;->A05:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0952;

    invoke-direct {v0, p0, v4}, LX/0952;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JRX;->A0D:LX/0EZe;

    iput-boolean v5, p0, LX/0JRX;->A0F:Z

    iget-boolean v0, p0, LX/0JRX;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JRX;->A08:LX/088W;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/088W;->A0h()V

    :cond_1
    iget-boolean v0, p0, LX/0JRX;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JRX;->FNe()V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_camera_mini_gallery_category_page"

    return-object v0
.end method
