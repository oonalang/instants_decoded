.class public final LX/0598;
.super LX/091P;
.source ""


# static fields
.field public static final A02:LX/06ey;


# instance fields
.field public A00:LX/0PLy;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "reply_composer_module"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0598;->A02:LX/06ey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e09b0

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0680;

    invoke-direct {v0, v1, p0}, LX/0680;-><init>(Landroid/view/View;LX/0598;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 5

    check-cast p1, LX/0680;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0598;->A00:LX/0PLy;

    iget-object v0, p0, LX/0598;->A01:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0PLy;->A00:LX/0GKt;

    iget-object v0, v0, LX/0GKt;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "selectedThreads"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0680;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0Cw4;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0Cw4;->A02:LX/0DIC;

    iget-object v1, v0, LX/0DIC;->A01:LX/0LOU;

    instance-of v0, v1, LX/0Hs5;

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0680;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.inbox.ui.threadavatar.ThreadAvatarUiState.Avatar.Single"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Hs5;

    iget-object v2, v1, LX/0Hs5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v1, LX/0598;->A02:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_1
    iget-object v2, p1, LX/0680;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x4

    new-instance v0, LX/0SHA;

    invoke-direct {v0, p0, p2, v1}, LX/0SHA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x657503f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0598;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31579808

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
