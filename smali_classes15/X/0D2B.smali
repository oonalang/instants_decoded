.class public final LX/0D2B;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:LX/0jbU;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0D2B;Z)V
    .locals 2

    iget-object p0, p0, LX/0D2B;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0829b0

    if-eqz p1, :cond_0

    const v0, 0x7f0829b8

    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1319b0

    if-eqz p1, :cond_1

    const v0, 0x7f1319cd

    :cond_1
    invoke-static {v1, p0, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0I(Z)V
    .locals 3

    iget-object v2, p0, LX/0D2B;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0D2B;->A00:LX/0jbU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0jbU;->A0B:Z

    invoke-virtual {v1}, LX/0jbU;->A01()V

    iget-object v0, p0, LX/0D2B;->A00:LX/0jbU;

    iput-boolean p1, v0, LX/0jbU;->A0A:Z

    invoke-static {v0}, LX/0jbU;->A00(LX/0jbU;)V

    invoke-static {p0, p1}, LX/0D2B;->A00(LX/0D2B;Z)V

    iget-object v0, p0, LX/0D2B;->A00:LX/0jbU;

    invoke-virtual {v0, v2}, LX/0jbU;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
