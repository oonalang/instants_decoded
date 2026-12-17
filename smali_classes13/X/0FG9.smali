.class public final LX/0FG9;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/RelativeLayout;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:LX/0oaZ;

.field public final A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

.field public final A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

.field public final A0A:LX/14dz;

.field public final synthetic A0B:LX/0NI7;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0NI7;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0FG9;->A0B:LX/0NI7;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/0FG9;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0FG9;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0b1b45

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v3, p0, LX/0FG9;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b4c

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, p0, LX/0FG9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b013d

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FG9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b58

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0FG9;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1b4a

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iput-object v0, p0, LX/0FG9;->A08:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    const v0, 0x7f0b1b47

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/0FG9;->A01:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b1b57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FG9;->A07:LX/0oaZ;

    const v0, 0x7f0b14e6

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    iput-object v0, p0, LX/0FG9;->A09:Lcom/instagram/ui/widget/heartemitter/IconEmitterView;

    const/4 v1, 0x2

    new-instance v0, LX/0hl0;

    invoke-direct {v0, v1, p0, p3}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0FG9;->A0A:LX/14dz;

    const-string v0, "friend_map_note"

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v0, p3, LX/0NI7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05vp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f134c1a

    if-eqz v1, :cond_0

    const v0, 0x7f134c17

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
