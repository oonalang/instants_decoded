.class public final LX/0AxC;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/RelativeLayout;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:LX/18zP;

.field public final A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

.field public final A0A:LX/14ze;

.field public final synthetic A0B:LX/0P4F;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0P4F;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0AxC;->A0B:LX/0P4F;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0AxC;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0AxC;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, p0, LX/0AxC;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, p0, LX/0AxC;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b013d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0AxC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0AxC;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0AxC;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b1b28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0AxC;->A01:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b1b38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxC;->A07:LX/18zP;

    const v0, 0x7f0b14cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iput-object v0, p0, LX/0AxC;->A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    const/16 v1, 0x14

    new-instance v0, LX/0vdl;

    invoke-direct {v0, v1, p0, p3}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0AxC;->A0A:LX/14ze;

    const-string v0, "friend_map_note"

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v0, p3, LX/0P4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f134aab

    if-eqz v1, :cond_0

    const v0, 0x7f134aa8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
