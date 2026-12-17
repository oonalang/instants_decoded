.class public final LX/0YmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0YmK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0YmK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0YmK;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0YmK;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0YmK;->$t:I

    iput-object p1, p0, LX/0YmK;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0YmK;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YmK;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v1, p0, LX/0YmK;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0YmK;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A06:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YmK;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0YmK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/00Uk;->A0K(Landroid/view/View;Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0YmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UGx;

    iget-boolean v0, v0, LX/0UGx;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NJ6;

    iget-object v1, v0, LX/0NJ6;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0YmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/0YmK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    iget-object v4, p0, LX/0YmK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Hw6;

    iget-object v1, p0, LX/0YmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I1x;

    iget-object v0, v1, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v4, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0I1x;LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v4, LX/0Hw6;->A02:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b0a4f

    invoke-virtual {v0, v3, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    invoke-virtual {v2}, LX/00gy;->A0Z()V

    invoke-static {v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v4, LX/0Hw6;->A02:LX/00gy;

    invoke-virtual {v0, v1}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0egz;

    invoke-direct {v0, v1, v5}, LX/0egz;-><init>(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    sub-int/2addr p4, p2

    if-lez p4, :cond_1

    sub-int/2addr p5, p3

    if-lez p5, :cond_1

    iget-object v4, p0, LX/0YmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0I68;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0I68;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0YmK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TXx;

    iget-object v1, p0, LX/0YmK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/maps/core/MapsSdkProvider;

    new-instance v0, LX/0qHn;

    invoke-direct {v0, v2, v4, v1}, LX/0qHn;-><init>(LX/0TXx;LX/0I68;Lcom/meta/maps/core/MapsSdkProvider;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
