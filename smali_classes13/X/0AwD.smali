.class public final LX/0AwD;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:LX/0TBS;

.field public final A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final A02:Landroid/widget/RelativeLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/0P3d;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P3d;)V
    .locals 5

    iput-object p2, p0, LX/0AwD;->A05:LX/0P3d;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, LX/0AwD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b2d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, p0, LX/0AwD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0AwD;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b1b28

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LX/0AwD;->A02:Landroid/widget/RelativeLayout;

    iget-object v1, p2, LX/0P3d;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TBS;

    invoke-direct {v0, v2, v1, v4}, LX/0TBS;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, LX/0AwD;->A00:LX/0TBS;

    const-string v0, "events_map_pog"

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const v0, 0x7f134aa8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
