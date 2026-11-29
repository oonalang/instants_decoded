.class public final LX/0750;
.super LX/0F9H;
.source ""


# static fields
.field public static final A02:LX/06fb;


# instance fields
.field public A00:LX/0LCS;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "reply_composer_module"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0750;->A02:LX/06fb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09a3

    invoke-static {v1, p1, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085s;

    invoke-direct {v0, v1, p0}, LX/085s;-><init>(Landroid/view/View;LX/0750;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 5

    check-cast p1, LX/085s;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0750;->A00:LX/0LCS;

    iget-object v0, p0, LX/0750;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0LCS;->A00:LX/0D7k;

    iget-object v0, v0, LX/0D7k;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/085j;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/085s;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/085j;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/085j;->A02:LX/0Bsi;

    iget-object v1, v0, LX/0Bsi;->A01:LX/0GZO;

    instance-of v0, v1, LX/0EhC;

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/085s;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.ui.threadavatar.ThreadAvatarUiState.Avatar.Single"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0EhC;

    iget-object v2, v1, LX/0EhC;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0750;->A02:LX/06fb;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0IG8;)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_2
    iget-object v1, p1, LX/085s;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x8

    invoke-static {v1, p0, p2, v0}, LX/0Nx4;->A00(Landroid/view/View;Ljava/lang/Object;II)V

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x657503f9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0750;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31579808

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
