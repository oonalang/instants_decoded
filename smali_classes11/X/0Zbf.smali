.class public final LX/0Zbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ty;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zbf;->$t:I

    iput-object p1, p0, LX/0Zbf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPw(II)V
    .locals 6

    iget v1, p0, LX/0Zbf;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Zbf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rn1;

    iget-boolean v0, v2, LX/0Rn1;->A0M:Z

    if-nez v0, :cond_0

    iput p1, v2, LX/0Rn1;->A00:I

    iget-object v1, v2, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v4

    iget v3, v2, LX/0Rn1;->A00:I

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0QTj;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;IZZ)V

    :cond_0
    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_2

    const/4 p1, 0x0

    const/4 p2, 0x0

    :cond_2
    iget-object v1, p0, LX/0Zbf;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f0b192f

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v2, v1, p1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Zbf;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fA1;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0fA1;-><init>(Landroid/view/ViewGroup;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;II)V

    invoke-static {v1, v0}, LX/06fw;->A0z(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Zbf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput p1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput p2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    return-void
.end method
