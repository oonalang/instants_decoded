.class public final LX/06pZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03rM;


# direct methods
.method public constructor <init>(LX/03rM;)V
    .locals 0

    iput-object p1, p0, LX/06pZ;->A00:LX/03rM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/06pZ;->A00:LX/03rM;

    iget-object v12, v4, LX/03rM;->A03:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    iput-object v3, v4, LX/03rM;->A03:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    iget-object v9, v4, LX/03rM;->A05:LX/04Xd;

    iget-object v0, v9, LX/04Xd;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v8, :cond_5

    iget v5, v4, LX/03rM;->A01:I

    const/4 v1, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    iget v0, v4, LX/03rM;->A02:I

    if-eqz v0, :cond_4

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    iget-object v0, v9, LX/04Xd;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07px;->Cls()Landroid/view/View;

    move-result-object v11

    :goto_1
    new-instance v10, LX/06qB;

    invoke-direct {v10, v4}, LX/06qB;-><init>(LX/03rM;)V

    new-instance v5, LX/06pm;

    invoke-direct {v5, v4}, LX/06pm;-><init>(LX/03rM;)V

    if-eqz v11, :cond_2

    iget-object v0, v4, LX/03rM;->A04:LX/04hG;

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v8, v0, LX/04hG;->A00:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    const v0, -0x1d240b9c

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    invoke-static {v11}, LX/04hG;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v14

    new-instance v8, LX/06b0;

    invoke-direct {v8, v11, v5}, LX/06b0;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v0, 0x1a

    new-instance v5, LX/0ooO;

    invoke-direct {v5, v10, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_0

    iput v9, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v5, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iput-object v8, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/07md;

    new-array v0, v7, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v2

    aget v0, v0, v1

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    const/16 v16, 0x0

    new-instance v11, LX/04gS;

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/04gS;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;FZ)V

    iput-object v11, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    invoke-static {v6}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V

    :cond_0
    :goto_2
    iput-object v3, v4, LX/03rM;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/03rM;->A04:LX/04hG;

    invoke-virtual {v0}, LX/04hG;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v2, v4, LX/03rM;->A07:Z

    iget-object v0, v4, LX/03rM;->A05:LX/04Xd;

    iget-object v1, v0, LX/04Xd;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v8}, LX/0032;->A04(Landroid/view/View;)F

    move-result v9

    new-array v6, v7, [I

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v6, v2

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    add-int/2addr v8, v0

    aget v6, v6, v1

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    add-int/2addr v6, v0

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v4, LX/03rM;->A04:LX/04hG;

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v8, v0, LX/04hG;->A00:LX/0oaZ;

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    const v0, -0x5c1b3e6

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v8}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    new-instance v8, LX/06ay;

    invoke-direct {v8, v5}, LX/06ay;-><init>(Ljava/lang/Runnable;)V

    const/16 v0, 0x1b

    new-instance v5, LX/0ooO;

    invoke-direct {v5, v10, v0}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_0

    iput v9, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v5, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iput-object v8, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/07md;

    new-array v0, v7, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v2

    aget v0, v0, v1

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    const/16 v16, 0x0

    new-instance v11, LX/04gS;

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/04gS;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;FZ)V

    iput-object v11, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/04gS;

    invoke-static {v6}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V

    goto :goto_2

    :cond_3
    move-object v11, v3

    goto/16 :goto_1

    :cond_4
    new-array v5, v7, [I

    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v5, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v6, v0

    aget v5, v5, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    iput-boolean v2, v4, LX/03rM;->A07:Z

    iget-object v1, v9, LX/04Xd;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "resume"

    invoke-virtual {v1, v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3f(Ljava/lang/String;Z)V

    goto/16 :goto_2
.end method
