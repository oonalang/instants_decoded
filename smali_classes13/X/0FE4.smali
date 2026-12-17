.class public final LX/0FE4;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A03:LX/0N9u;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0N9u;)V
    .locals 2

    iput-object p2, p0, LX/0FE4;->A03:LX/0N9u;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b21a4

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0FE4;->A00:Landroid/view/View;

    const v0, 0x7f0b2171

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v1, p0, LX/0FE4;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b219e

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FE4;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0N9u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
