.class public final LX/0ng9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0pQe;

.field public final synthetic A03:LX/0bsK;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0pQe;LX/0bsK;IZ)V
    .locals 0

    iput-object p2, p0, LX/0ng9;->A02:LX/0pQe;

    iput-object p3, p0, LX/0ng9;->A03:LX/0bsK;

    iput-boolean p5, p0, LX/0ng9;->A04:Z

    iput p4, p0, LX/0ng9;->A00:I

    iput-object p1, p0, LX/0ng9;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ex7(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0cmA;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ng9;->A02:LX/0pQe;

    iget-object v1, p0, LX/0ng9;->A03:LX/0bsK;

    iget-boolean v5, p0, LX/0ng9;->A04:Z

    sget-object v0, LX/0mFv;->A00:LX/0mFv;

    invoke-virtual {v0, p1, v1, v5}, LX/0mFv;->A03(LX/0cmA;LX/0bsK;Z)V

    :try_start_0
    new-instance v4, LX/0D7a;

    invoke-direct {v4, p1}, LX/0D7a;-><init>(LX/0cmA;)V

    goto :goto_0
    :try_end_0
    .catch LX/0a7c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/0D7a;->G9X()LX/0fzm;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0D7a;->GGL(F)LX/0fzm;

    if-nez v5, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0C7V;

    invoke-direct {v0, v1, v4, v2}, LX/0C7V;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0D7a;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    :cond_0
    :goto_1
    iget v1, p0, LX/0ng9;->A00:I

    iget v0, v2, LX/0pQe;->A00:I

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_2

    iput-object v4, v2, LX/0pQe;->A0C:LX/0D7a;

    :goto_2
    iget-object v0, p0, LX/0ng9;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/0pQe;->A00:I

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/0pQe;->A01:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0pQe;->A01:I

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/0pQe;->A0G:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0pQe;->A0C:LX/0D7a;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0pQe;->A0D:LX/0D7a;

    if-eqz v0, :cond_3

    const v0, -0x464ad4e

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v2, LX/0pQe;->A0Q:Z

    invoke-static {v2, v0}, LX/0pQe;->A02(LX/0pQe;Z)V

    :cond_1
    return-void

    :cond_2
    iput-object v4, v2, LX/0pQe;->A0D:LX/0D7a;

    goto :goto_2

    :cond_3
    const v0, -0x3776ae2

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
