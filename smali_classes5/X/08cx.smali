.class public final LX/08cx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/ui/base/IgEditText;

.field public final synthetic A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A05:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A06:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final synthetic A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0A:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A0B:LX/03Qe;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/instagram/common/ui/base/IgEditText;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;Lcom/instagram/igds/components/button/IgdsButton;LX/03Qe;)V
    .locals 0

    iput-object p3, p0, LX/08cx;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iput-object p1, p0, LX/08cx;->A01:Landroid/view/View;

    iput-object p4, p0, LX/08cx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p9, p0, LX/08cx;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p12, p0, LX/08cx;->A0B:LX/03Qe;

    iput-object p2, p0, LX/08cx;->A00:Landroid/view/View;

    iput-object p10, p0, LX/08cx;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p5, p0, LX/08cx;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p6, p0, LX/08cx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p7, p0, LX/08cx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p11, p0, LX/08cx;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object p8, p0, LX/08cx;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/05yD;

    iget-object v1, p0, LX/08cx;->A02:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/05yD;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/08cx;->A01:Landroid/view/View;

    iget-boolean v2, p1, LX/05yD;->A0A:Z

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/08cx;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/05yD;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, LX/08cx;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p1, LX/05yD;->A06:Ljava/util/Date;

    const/4 v3, 0x0

    iget-object v4, p0, LX/08cx;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/08cx;->A0B:LX/03Qe;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/03Qe;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x493ec18e

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :goto_0
    iget-object v4, p0, LX/08cx;->A0B:LX/03Qe;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/05yD;->A03:I

    invoke-static {v1, v5, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/08cx;->A00:Landroid/view/View;

    const v0, 0x1e46e2c6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/08cx;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/05yD;->A00:I

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/08cx;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget v0, p1, LX/05yD;->A01:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/08cx;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/05yD;->A0B:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x3eef070f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/08cx;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-boolean v0, p1, LX/05yD;->A07:Z

    if-nez v0, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, 0x239fc2c8

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, p0, LX/08cx;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget v0, p1, LX/05yD;->A02:I

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    iget-boolean v0, p1, LX/05yD;->A09:Z

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    iget-boolean v1, p1, LX/05yD;->A08:Z

    const v0, -0x28d760a3

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_2
    const v0, 0x7775b06e

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
