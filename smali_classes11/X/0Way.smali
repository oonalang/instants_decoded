.class public final LX/0Way;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0njl;

.field public final A03:LX/0bIL;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0njl;LX/0bIL;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Way;->A00:LX/06ey;

    iput-object p3, p0, LX/0Way;->A02:LX/0njl;

    iput-object p2, p0, LX/0Way;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Way;->A03:LX/0bIL;

    return-void
.end method


# virtual methods
.method public final A00(LX/0WcA;LX/0E8M;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p2, LX/0E8M;->A03:LX/0LPT;

    instance-of v0, v2, LX/0IFc;

    if-eqz v0, :cond_6

    iget-boolean v0, p2, LX/0E8M;->A04:Z

    const/4 v6, 0x0

    if-nez v0, :cond_5

    move-object v0, v6

    :goto_0
    const-string v1, "null cannot be cast to non-null type com.instagram.direct.messagethread.senderavatar.model.SenderAvatarViewModel.Visibility.Visible"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IFc;

    iget-object v1, v2, LX/0IFc;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v2, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01:LX/0L2k;

    sget-object v1, LX/0L2k;->A06:LX/0L2k;

    if-ne v2, v1, :cond_4

    iget-object v1, p0, LX/0Way;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0SAq;->A00(Lcom/instagram/common/session/UserSession;)LX/0KUt;

    move-result-object v2

    sget-object v1, LX/0KUt;->A03:LX/0KUt;

    if-ne v2, v1, :cond_4

    iget-object v4, p0, LX/0Way;->A03:LX/0bIL;

    iget-object v1, p1, LX/0WcA;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080a1a

    invoke-static {v2, v4, v1}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_0
    :goto_1
    iget-object v2, p1, LX/0WcA;->A00:LX/06kj;

    iget-object v4, p2, LX/0E8M;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0Way;->A00:LX/06ey;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    :goto_2
    const v1, 0xd6701f4

    invoke-static {v2, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0E8M;->A02:LX/0CxC;

    if-eqz v0, :cond_1

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :goto_3
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0H()V

    goto :goto_2

    :cond_3
    invoke-static {v1, v4, v2, v5, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_3

    :cond_4
    iget v1, p2, LX/0E8M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/0WcA;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/08hU;->A00(Landroid/content/Context;)LX/0125;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/16 v1, 0x18

    new-instance v0, LX/0SNm;

    invoke-direct {v0, v1, p2, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, LX/0WcA;->A00:LX/06kj;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0WcA;

    check-cast p2, LX/0E8M;

    invoke-virtual {p0, p1, p2}, LX/0Way;->A00(LX/0WcA;LX/0E8M;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f94

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v0

    new-instance v1, LX/0WcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WcA;->A00:LX/06kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/0WcA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0WcA;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0258;->A1D(LX/06kj;)V

    :cond_0
    return-void
.end method
