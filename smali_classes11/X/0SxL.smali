.class public final LX/0SxL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zol;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0Win;

.field public final synthetic A03:LX/0MYP;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Win;LX/0MYP;IZ)V
    .locals 0

    iput-object p2, p0, LX/0SxL;->A02:LX/0Win;

    iput-object p3, p0, LX/0SxL;->A03:LX/0MYP;

    iput-boolean p5, p0, LX/0SxL;->A04:Z

    iput p4, p0, LX/0SxL;->A00:I

    iput-object p1, p0, LX/0SxL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ehx(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0fyQ;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0SxL;->A02:LX/0Win;

    iget-object v1, p0, LX/0SxL;->A03:LX/0MYP;

    iget-boolean v5, p0, LX/0SxL;->A04:Z

    sget-object v0, LX/0RZu;->A00:LX/0RZu;

    invoke-virtual {v0, p1, v1, v5}, LX/0RZu;->A03(LX/0fyQ;LX/0MYP;Z)V

    :try_start_0
    new-instance v4, LX/0G6g;

    invoke-direct {v4, p1}, LX/0G6g;-><init>(LX/0fyQ;)V

    goto :goto_0
    :try_end_0
    .catch LX/0dP2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/0G6g;->Fuu()LX/12zI;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0G6g;->G1j(F)LX/12zI;

    if-nez v5, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0271;

    invoke-direct {v0, v1, v4, v2}, LX/0271;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_0
    :goto_1
    iget v1, p0, LX/0SxL;->A00:I

    iget v0, v2, LX/0Win;->A00:I

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_2

    iput-object v4, v2, LX/0Win;->A0C:LX/0G6g;

    :goto_2
    iget-object v0, p0, LX/0SxL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/0Win;->A00:I

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0Win;->A01:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0Win;->A01:I

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/0Win;->A0G:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0Win;->A0C:LX/0G6g;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Win;->A0D:LX/0G6g;

    if-eqz v0, :cond_3

    const v0, -0x464ad4e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/0Win;->A0Q:Z

    invoke-static {v2, v0}, LX/0Win;->A02(LX/0Win;Z)V

    :cond_1
    return-void

    :cond_2
    iput-object v4, v2, LX/0Win;->A0D:LX/0G6g;

    goto :goto_2

    :cond_3
    const v0, -0x3776ae2

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
