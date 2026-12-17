.class public final LX/02T7;
.super LX/0R3e;
.source ""


# instance fields
.field public final synthetic A00:LX/056J;


# direct methods
.method public constructor <init>(LX/056J;)V
    .locals 0

    iput-object p1, p0, LX/02T7;->A00:LX/056J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/graphics/Rect;Landroid/view/View;LX/0939;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, p2, p4}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/02T7;->A00:LX/056J;

    iget-boolean v0, v3, LX/056J;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/056J;->A0M:LX/02S9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_0
    iget-boolean v0, v3, LX/056J;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/056J;->A0M:LX/02S9;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/02RY;

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, v3, LX/056J;->A0E:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/056J;->A0M:LX/02S9;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/02S9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/070N;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/02S9;->A00:[I

    aget v0, v0, v5

    if-eq v0, v4, :cond_3

    :cond_2
    iget-boolean v0, v3, LX/056J;->A0E:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/056J;->A02:LX/0GcP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0GcP;->A00:LX/071a;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/070y;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/070y;

    iget-boolean v0, v0, LX/070y;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v3, LX/056J;->A0P:LX/09BG;

    iget-object v0, v2, LX/09BG;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v1

    :goto_0
    iget-object v0, v2, LX/09BG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v2, LX/09BG;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A03(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_6

    iget-boolean v0, v3, LX/056J;->A0U:Z

    if-eqz v0, :cond_7

    :cond_5
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_6
    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    if-ne v1, v0, :cond_3

    iget-boolean v0, v3, LX/056J;->A0U:Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v0, :cond_5

    :cond_7
    iput v2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_8
    iget v1, v2, LX/09BG;->A00:I

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
