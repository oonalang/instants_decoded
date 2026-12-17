.class public final LX/056J;
.super LX/0ErL;
.source ""

# interfaces
.implements LX/0MaW;
.implements LX/0Luo;
.implements LX/0Lzk;
.implements LX/0Lun;


# instance fields
.field public A00:LX/030j;

.field public A01:LX/071a;

.field public A02:LX/0GcP;

.field public A03:LX/02Q4;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/0Esk;

.field public final A0G:I

.field public final A0H:Landroid/view/View;

.field public final A0I:LX/00ew;

.field public final A0J:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

.field public final A0M:LX/02S9;

.field public final A0N:LX/0BKk;

.field public final A0O:LX/02U3;

.field public final A0P:LX/09BG;

.field public final A0Q:LX/02RY;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/lang/Runnable;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Landroid/content/Context;

.field public final A0X:LX/00ew;

.field public final A0Y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0BKk;ZZ)V
    .locals 8

    const v0, 0x7f080762

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v7, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/056J;->A0W:Landroid/content/Context;

    iput-object p4, p0, LX/056J;->A0K:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/056J;->A0Y:Z

    iput-boolean v1, p0, LX/056J;->A0T:Z

    move/from16 v1, p8

    iput-boolean v1, p0, LX/056J;->A0V:Z

    iput-object p6, p0, LX/056J;->A0N:LX/0BKk;

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, LX/056J;->A0U:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070047

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, p0, LX/056J;->A0G:I

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v4

    const/16 v3, 0x18

    new-instance v1, LX/0kdl;

    invoke-direct {v1, p0, v3}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09BG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/09BG;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput v4, v2, LX/09BG;->A00:I

    iput v6, v2, LX/09BG;->A01:I

    iput-object v1, v2, LX/09BG;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/056J;->A0P:LX/09BG;

    new-instance v1, LX/0EiQ;

    invoke-direct {v1, p0, v3}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/056J;->A0I:LX/00ew;

    const/16 v2, 0x17

    new-instance v1, LX/0EiQ;

    invoke-direct {v1, p0, v2}, LX/0EiQ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/056J;->A0X:LX/00ew;

    instance-of v1, p3, Landroid/view/ViewStub;

    if-eqz v1, :cond_6

    const v1, 0x7f0b11fa

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    check-cast p3, Landroid/view/ViewStub;

    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/056J;->A0H:Landroid/view/View;

    :goto_0
    const v1, 0x7f0b25e6

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iput-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    new-instance v2, LX/02U3;

    invoke-direct {v2, p0}, LX/02U3;-><init>(LX/056J;)V

    iput-object v2, p0, LX/056J;->A0O:LX/02U3;

    const/4 v4, 0x0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v3, p0, LX/056J;->A0J:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, LX/087P;->A0w()V

    new-instance v2, LX/02T7;

    invoke-direct {v2, p0}, LX/02T7;-><init>(LX/056J;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    if-eqz p6, :cond_5

    iget-object p2, p6, LX/0BKk;->A08:LX/02I9;

    iget-object p1, p6, LX/0BKk;->A07:LX/0Aox;

    iget-object v6, p6, LX/0BKk;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    iget-object v7, p6, LX/0BKk;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/02RY;

    invoke-direct/range {v5 .. v10}, LX/02RY;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0Luo;LX/0Aox;LX/02I9;)V

    :goto_1
    iput-object v5, p0, LX/056J;->A0Q:LX/02RY;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    if-eqz p6, :cond_1

    iget-object v2, p6, LX/0BKk;->A06:LX/0Aow;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/056J;->A0E:Z

    if-eqz p7, :cond_4

    new-instance v5, LX/02S9;

    invoke-direct {v5}, LX/02S9;-><init>()V

    iput-object v5, p0, LX/056J;->A0M:LX/02S9;

    iget-boolean v2, p0, LX/056J;->A0E:Z

    if-eqz v2, :cond_3

    if-eqz p6, :cond_3

    iget-object v2, p6, LX/0BKk;->A06:LX/0Aow;

    if-eqz v2, :cond_7

    new-instance v4, LX/02Q4;

    invoke-direct {v4}, LX/091P;-><init>()V

    iput-object v2, v4, LX/02Q4;->A02:LX/0Aow;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/02Q4;->A03:Ljava/lang/Integer;

    iput v0, v4, LX/02Q4;->A00:I

    const/16 v3, 0x20

    new-instance v2, LX/0Ecs;

    invoke-direct {v2, v4, v3}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/02Q4;->A01:Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/056J;->A03:LX/02Q4;

    iput v0, v4, LX/02Q4;->A00:I

    iget-object v0, v5, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v0}, LX/02S9;->A0j(LX/091P;I)V

    :goto_2
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :goto_3
    new-instance v0, LX/0Kae;

    invoke-direct {v0, p0}, LX/0Kae;-><init>(LX/056J;)V

    iput-object v0, p0, LX/056J;->A0S:Ljava/lang/Runnable;

    new-instance v0, LX/0Kaf;

    invoke-direct {v0, p0}, LX/0Kaf;-><init>(LX/056J;)V

    iput-object v0, p0, LX/056J;->A0R:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/056J;->A04()V

    :cond_2
    return-void

    :cond_3
    iput-object v3, p0, LX/056J;->A03:LX/02Q4;

    goto :goto_2

    :cond_4
    new-instance v0, LX/0Kad;

    invoke-direct {v0, p0}, LX/0Kad;-><init>(LX/056J;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-object v3, p0, LX/056J;->A0M:LX/02S9;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    new-instance v5, LX/02RY;

    move-object p1, v6

    move-object p2, v6

    invoke-direct/range {v5 .. v10}, LX/02RY;-><init>(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;Lcom/instagram/common/session/UserSession;LX/0Luo;LX/0Aox;LX/02I9;)V

    goto :goto_1

    :cond_6
    iput-object p3, p0, LX/056J;->A0H:Landroid/view/View;

    move-object v2, p3

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()I
    .locals 6

    iget-object v0, p0, LX/056J;->A0J:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v5

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_3

    iget-object v4, p0, LX/056J;->A0P:LX/09BG;

    iget-object v0, v4, LX/09BG;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    :goto_0
    iget-object v0, v4, LX/09BG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, LX/09BG;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget v0, p0, LX/056J;->A0G:I

    mul-int/2addr v5, v0

    add-int/2addr v3, v5

    iget-object v0, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/056J;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/09BG;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    :goto_1
    iget-object v0, v4, LX/09BG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    sub-int/2addr v3, v1

    return v3

    :cond_0
    iget v1, v4, LX/09BG;->A00:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_2

    :cond_2
    iget v1, v4, LX/09BG;->A00:I

    goto :goto_0

    :cond_3
    return v2
.end method

.method private final A01()I
    .locals 4

    iget-boolean v3, p0, LX/056J;->A0E:Z

    iget-object v0, p0, LX/056J;->A0M:LX/02S9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02RY;

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(LX/056J;)I
    .locals 4

    invoke-direct {p0}, LX/056J;->A00()I

    move-result v3

    iget-boolean v0, p0, LX/056J;->A0D:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/056J;->A01()I

    move-result v2

    iget-boolean v0, p0, LX/056J;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget v1, p0, LX/056J;->A0G:I

    div-int/lit8 v0, v1, 0x2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_0
    if-lt v3, v0, :cond_1

    invoke-direct {p0}, LX/056J;->A01()I

    move-result v3

    iget-boolean v0, p0, LX/056J;->A0E:Z

    add-int/2addr v3, v0

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/056J;->A0G:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    div-int/2addr v3, v1

    return v3
.end method

.method public static final A03(LX/056J;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/056J;->A0J:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v2

    if-gt v2, v3, :cond_1

    :goto_0
    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/030j;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A04()V
    .locals 5

    iget-object v4, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/056J;->A0I:LX/00ew;

    iget-object v2, p0, LX/056J;->A0X:LX/00ew;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0BKk;->A05:LX/02K2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02K2;->A0g:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    iget-object v0, v4, LX/0BKk;->A00:LX/000W;

    invoke-virtual {v1, v0, v3}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    iget-object v1, v4, LX/0BKk;->A04:LX/02M8;

    if-eqz v1, :cond_1

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/02M8;->A04(LX/02M8;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, LX/056J;->A0M:LX/02S9;

    iget-object v0, p0, LX/056J;->A01:LX/071a;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, LX/02S9;->A0i(LX/091P;)V

    iget-boolean v0, p0, LX/056J;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, p0, LX/056J;->A0O:LX/02U3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-object v0, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056J;->A01:LX/071a;

    :cond_1
    return-void
.end method

.method public static final A06(LX/056J;)V
    .locals 7

    invoke-static {p0}, LX/056J;->A03(LX/056J;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/056J;->A02:LX/0GcP;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GcP;->A00:LX/071a;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v1, LX/071a;->A00:I

    :cond_0
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v4, v5, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v2

    const-wide v0, 0x4050400000000000L    # 65.0

    invoke-static {v4, v5, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v1

    new-instance v0, LX/0Esk;

    invoke-direct {v0, v2, v1}, LX/0Esk;-><init>(LX/0DuQ;LX/0DuQ;)V

    iput-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030j;

    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Esk;->A01(LX/0Mbc;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Esk;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LX/0Esk;->A01(LX/0Mbc;)V

    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0}, LX/0Esk;->A00()V

    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Esk;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v0, v0, LX/0Esk;->A00:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v1, p0, LX/056J;->A02:LX/0GcP;

    iget-boolean v0, p0, LX/056J;->A0E:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0GcP;->A00:LX/071a;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/071a;->A01:Z

    :cond_3
    iget-object v0, p0, LX/056J;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/056J;->A04:Ljava/lang/Runnable;

    :cond_4
    iput-boolean v3, p0, LX/056J;->A06:Z

    :cond_5
    iput-boolean v2, p0, LX/056J;->A0B:Z

    iput-boolean v3, p0, LX/056J;->A07:Z

    :cond_6
    return-void
.end method

.method public static final A07(LX/056J;)V
    .locals 8

    invoke-direct {p0}, LX/056J;->A00()I

    move-result v7

    iget-boolean v0, p0, LX/056J;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/056J;->A01()I

    move-result v2

    iget-boolean v0, p0, LX/056J;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v2, v0

    if-lez v2, :cond_1

    iget v1, p0, LX/056J;->A0G:I

    div-int/lit8 v0, v1, 0x2

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    :goto_0
    if-lt v7, v0, :cond_2

    iget-boolean v0, p0, LX/056J;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056J;->A0C:Z

    invoke-direct {p0}, LX/056J;->A00()I

    move-result v4

    invoke-static {p0, v0}, LX/056J;->A08(LX/056J;Z)V

    invoke-direct {p0}, LX/056J;->A01()I

    move-result v3

    iget-boolean v0, p0, LX/056J;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/056J;->A0G:I

    mul-int/2addr v3, v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/056J;->A0Q:LX/02RY;

    iget v0, v0, LX/02RY;->A00:I

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v3, v0

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v1, :cond_7

    iput-boolean v2, p0, LX/056J;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/056J;->A08(LX/056J;Z)V

    iget v5, p0, LX/056J;->A0G:I

    rem-int/2addr v7, v5

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    div-int/lit8 v0, v5, 0x2

    sub-int/2addr v5, v7

    move v3, v5

    if-ge v7, v0, :cond_3

    neg-int v5, v7

    :cond_3
    iget-boolean v2, p0, LX/056J;->A0U:Z

    move v1, v5

    if-eqz v2, :cond_4

    neg-int v1, v5

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_9

    if-lez v5, :cond_5

    neg-int v3, v7

    :cond_5
    if-eqz v2, :cond_6

    neg-int v3, v3

    :cond_6
    move v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_7
    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/056J;->A0U:Z

    if-eqz v0, :cond_8

    neg-int v3, v3

    :cond_8
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Kag;

    invoke-direct {v2, p0}, LX/0Kag;-><init>(LX/056J;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {v4, v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    return-void
.end method

.method public static final A08(LX/056J;Z)V
    .locals 2

    iget-object v1, p0, LX/056J;->A0Q:LX/02RY;

    iget-boolean v0, v1, LX/02RY;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/02RY;->A06:LX/06jd;

    invoke-virtual {v0}, LX/06jd;->A03()V

    :cond_0
    iput-boolean p1, v1, LX/02RY;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    iget-object v0, p0, LX/056J;->A02:LX/0GcP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GcP;->A00:LX/071a;

    if-eqz v1, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, LX/071a;->A02:Z

    iget v0, v1, LX/02R0;->A00:I

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A09(I)V
    .locals 4

    iget-boolean v0, p0, LX/056J;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/056J;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    new-instance v0, LX/0Kjl;

    invoke-direct {v0, p0, p1}, LX/0Kjl;-><init>(LX/056J;I)V

    iput-object v0, p0, LX/056J;->A04:Ljava/lang/Runnable;

    return-void

    :cond_0
    iget v0, p0, LX/056J;->A0G:I

    mul-int/2addr p1, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {p0}, LX/056J;->A00()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056J;->A08:Z

    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/056J;->A0U:Z

    if-eqz v0, :cond_1

    neg-int v2, v2

    :cond_1
    const v0, 0x611cb385

    invoke-static {v1, v2, v3, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    iput-boolean v3, p0, LX/056J;->A08:Z

    return-void
.end method

.method public final A0A(LX/0GcP;Z)V
    .locals 9

    const/4 v4, 0x0

    iget-object v0, p0, LX/056J;->A02:LX/0GcP;

    if-ne v0, p1, :cond_6

    iget-boolean v5, p0, LX/056J;->A0Y:Z

    if-eqz v5, :cond_5

    iget-object v0, v0, LX/0GcP;->A00:LX/071a;

    iput-object v0, p0, LX/056J;->A01:LX/071a;

    invoke-static {p0}, LX/056J;->A02(LX/056J;)I

    move-result v0

    invoke-virtual {p0, v4, v0}, LX/056J;->G1D(II)V

    invoke-static {p0}, LX/056J;->A03(LX/056J;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/056J;->A0F:LX/0Esk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Esk;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeZ;

    iget-object v0, v2, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v8

    const-wide v0, 0x4050400000000000L    # 65.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    new-instance v7, LX/0Esk;

    invoke-direct {v7, v8, v0}, LX/0Esk;-><init>(LX/0DuQ;LX/0DuQ;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_2

    :goto_1
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030j;

    if-nez v2, :cond_1

    iput-object p0, v0, LX/030j;->A09:LX/0Lun;

    :cond_1
    invoke-virtual {v7, v0}, LX/0Esk;->A01(LX/0Mbc;)V

    if-ltz v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    iget-object v3, v7, LX/0Esk;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, LX/056J;->A05()V

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, LX/0Esk;->A00()V

    iget v0, v7, LX/0Esk;->A00:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_5
    :goto_3
    iput-boolean v4, p0, LX/056J;->A05:Z

    if-nez v5, :cond_6

    invoke-virtual {p0, p2}, LX/056J;->A0C(Z)V

    :cond_6
    return-void
.end method

.method public final A0B(LX/0GcP;Z)V
    .locals 4

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/056J;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/056J;->A02:LX/0GcP;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/056J;->A0A(LX/0GcP;Z)V

    :cond_0
    iput-object p1, p0, LX/056J;->A02:LX/0GcP;

    iget-object v3, p1, LX/0GcP;->A00:LX/071a;

    iget-boolean v2, p0, LX/056J;->A0Y:Z

    if-eqz v2, :cond_7

    iput-boolean v1, p0, LX/056J;->A06:Z

    iget-object v0, p0, LX/056J;->A01:LX/071a;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/056J;->A05()V

    :cond_1
    if-eqz v3, :cond_2

    iput-boolean v1, v3, LX/071a;->A01:Z

    :cond_2
    iget-object v1, p0, LX/056J;->A0M:LX/02S9;

    if-eqz v1, :cond_8

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/02S9;->A0j(LX/091P;I)V

    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, p0, LX/056J;->A0O:LX/02U3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-boolean v0, p0, LX/056J;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/056J;->A0S:Ljava/lang/Runnable;

    :goto_0
    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BKk;->A02:LX/0BUm;

    invoke-static {v0}, LX/0BUm;->A00(LX/0BUm;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, LX/056J;->A0E(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056J;->A05:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, p2}, LX/056J;->A0D(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/056J;->A0R:Ljava/lang/Runnable;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eq v0, v3, :cond_3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Z)V
    .locals 5

    iget-object v3, p0, LX/056J;->A03:LX/02Q4;

    iget-boolean v0, p0, LX/056J;->A0V:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/056J;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BKk;->A04:LX/02M8;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/014A;->A0A:LX/014A;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/056J;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-boolean v0, p0, LX/056J;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v3, LX/02Q4;->A03:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    iget-boolean v0, v3, LX/02Q4;->A04:Z

    if-eq v1, v0, :cond_4

    :cond_3
    iput-object v4, v3, LX/02Q4;->A03:Ljava/lang/Integer;

    iput-boolean v1, v3, LX/02Q4;->A04:Z

    invoke-virtual {v3, v2}, LX/091P;->A0M(I)V

    :cond_4
    :goto_0
    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/056J;->A0H:Landroid/view/View;

    invoke-static {v0, v2, v1, p1}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BKk;->A05:LX/02K2;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02K2;->A0d:LX/07qf;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/056J;->A0H:Landroid/view/View;

    invoke-static {v0, v1, p1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final A0D(Z)V
    .locals 5

    iget-boolean v0, p0, LX/056J;->A0A:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/056J;->A03:LX/02Q4;

    iget-boolean v0, p0, LX/056J;->A0V:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/056J;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "mini_gallery_has_opened_mini_gallery_count_v2"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-boolean v0, p0, LX/056J;->A09:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/02Q4;->A03:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    iget-boolean v0, v4, LX/02Q4;->A04:Z

    if-eq v1, v0, :cond_3

    :cond_2
    iput-object v3, v4, LX/02Q4;->A03:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/02Q4;->A04:Z

    invoke-virtual {v4, v2}, LX/091P;->A0M(I)V

    :cond_3
    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, p0, LX/056J;->A0H:Landroid/view/View;

    iget-object v0, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public final A0E(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 8

    iget-object v2, p0, LX/056J;->A0M:LX/02S9;

    iget-boolean v0, p0, LX/056J;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0BKk;->A04:LX/02M8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02M8;->A08:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/056J;->A0D:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "galleryPicker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/056J;->A0Q:LX/02RY;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.Adapter<androidx.recyclerview.widget.RecyclerView.ViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/02S9;->A0j(LX/091P;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/056J;->A0D:Z

    iget-object v6, p0, LX/056J;->A0W:Landroid/content/Context;

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const v7, 0x7f0814ca

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0BKk;->A08:LX/02I9;

    if-eqz v5, :cond_0

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "389287015265096"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/02I9;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/02I9;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/02I9;->A04:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/02I9;->A03:LX/0Eki;

    invoke-static {}, LX/0DmO;->A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0Eki;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IZ)V

    :cond_0
    return v4

    :cond_1
    invoke-static {v1, v7}, LX/0XoN;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, LX/0CsF;

    const/4 v1, 0x2

    new-instance v0, LX/0Fki;

    invoke-direct {v0, v1, v6, v5}, LX/0Fki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0CsF;->A01(LX/0kxl;)V

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v0, p0, LX/056J;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v0, p0, LX/056J;->A0D:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v0, p0, LX/056J;->A0E:Z

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    iput-boolean v0, p0, LX/056J;->A0A:Z

    :cond_0
    invoke-direct {p0}, LX/056J;->A04()V

    return-void
.end method

.method public final AUN(I)V
    .locals 2

    iget-boolean v0, p0, LX/056J;->A0Y:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/056J;->A06:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0Kjl;

    invoke-direct {v0, p0, p1}, LX/0Kjl;-><init>(LX/056J;I)V

    iput-object v0, p0, LX/056J;->A04:Ljava/lang/Runnable;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/056J;->A0E:Z

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    invoke-static {p0}, LX/056J;->A02(LX/056J;)I

    move-result v1

    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056J;->A08:Z

    invoke-virtual {p0, p1, v1}, LX/056J;->G1D(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056J;->A08:Z

    return-void
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/056J;->A0N:LX/0BKk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056J;->A0I:LX/00ew;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BKk;->A05:LX/02K2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02K2;->A0g:LX/07qf;

    invoke-static {v0}, LX/0101;->A09(LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ks;->A08(LX/00ew;)V

    :cond_0
    iget-boolean v4, p0, LX/056J;->A05:Z

    iget-boolean v3, p0, LX/056J;->A0D:Z

    iget-boolean v2, p0, LX/056J;->A0E:Z

    iget-boolean v0, p0, LX/056J;->A0A:Z

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A02:Z

    iput-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A01:Z

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A03:Z

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/faceeffectui/model/FloatingButtonViewManagerSavedState;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final E66()Z
    .locals 2

    iget-object v0, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final EV7(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/056J;->A05()V

    :cond_0
    return-void
.end method

.method public final EmP(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/056J;->A07(LX/056J;)V

    return-void
.end method

.method public final G1D(II)V
    .locals 4

    invoke-static {p0}, LX/056J;->A02(LX/056J;)I

    move-result v3

    iget-boolean v0, p0, LX/056J;->A0D:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/056J;->A01()I

    move-result v0

    if-lt v3, v0, :cond_2

    iget-object v0, p0, LX/056J;->A0Q:LX/02RY;

    iget v1, v0, LX/02RY;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget v1, p0, LX/056J;->A0G:I

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    neg-int v2, v2

    iget-boolean v0, p0, LX/056J;->A0E:Z

    add-int/2addr p1, v0

    add-int/lit8 v0, v3, -0x1

    sub-int/2addr p1, v0

    mul-int/2addr v1, p1

    add-int/2addr v2, v1

    :goto_0
    iget-object v1, p0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-boolean v0, p0, LX/056J;->A0U:Z

    if-eqz v0, :cond_0

    neg-int v2, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_1
    return-void

    :cond_2
    if-eq p2, p1, :cond_1

    sub-int/2addr p1, p2

    iget v2, p0, LX/056J;->A0G:I

    mul-int/2addr v2, p1

    goto :goto_0
.end method
