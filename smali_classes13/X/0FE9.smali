.class public final LX/0FE9;
.super LX/0894;
.source ""


# instance fields
.field public final A00:LX/0XtP;

.field public final A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final A02:Landroid/widget/RelativeLayout;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/0NH6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NH6;)V
    .locals 5

    iput-object p2, p0, LX/0FE9;->A05:LX/0NH6;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b45

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v4, p0, LX/0FE9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b4c

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/0FE9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b4a

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0FE9;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b1b47

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, LX/0FE9;->A02:Landroid/widget/RelativeLayout;

    iget-object v1, p2, LX/0NH6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XtP;

    invoke-direct {v0, v2, v1, v4}, LX/0XtP;-><init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iput-object v0, p0, LX/0FE9;->A00:LX/0XtP;

    const-string v0, "events_map_pog"

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const v0, 0x7f134c17

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
