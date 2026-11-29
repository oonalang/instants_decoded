.class public final LX/0mAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAZ;->$t:I

    iput-object p2, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0mAZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WOd;

    iget-object v0, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1, v0, v1}, LX/0WOd;->A05(Landroid/view/View;Landroid/view/View;LX/0WOd;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lBP;

    iget-object v3, v0, LX/0lBP;->A06:LX/0hGQ;

    iget-object v2, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0hGQ;->A00:Landroidx/fragment/app/Fragment;

    if-ne v2, v0, :cond_0

    iput-boolean v1, v3, LX/0hGQ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hGQ;->A00:Landroidx/fragment/app/Fragment;

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v3, LX/0llu;->A00:LX/0llu;

    iget-object v2, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEn;

    iget-object v1, v0, LX/0BEn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BEn;->A03:LX/15zg;

    invoke-virtual {v3, v2, v1, v0}, LX/0llu;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

    iget-object v0, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ncc;

    iget-object v0, v0, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1, v0, v0}, Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;->setupFrom(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v1}, LX/0BSg;->A0Q(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, LX/0llu;->A00:LX/0llu;

    iget-object v0, p0, LX/0mAZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lpO;

    iget-object v1, v0, LX/0lpO;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0mAZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-virtual {v2, p1, v1, v0}, LX/0llu;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/15zg;)V

    return-void
.end method
