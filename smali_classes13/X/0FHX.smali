.class public final LX/0FHX;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:LX/0oaZ;

.field public final A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A04:LX/0NHY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0NHY;)V
    .locals 3

    iput-object p2, p0, LX/0FHX;->A04:LX/0NHY;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b21a4

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0FHX;->A00:Landroid/view/View;

    const v0, 0x7f0b2171

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v2, p0, LX/0FHX;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b10e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/0FHX;->A02:LX/0oaZ;

    const v0, 0x7f0b219e

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0FHX;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0NHY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A00(LX/0IOs;LX/0FHX;)V
    .locals 4

    iget-object v2, p0, LX/0IOs;->A05:Ljava/lang/String;

    new-instance p0, LX/05CO;

    invoke-direct {p0}, LX/05CO;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/0FHX;->A04:LX/0NHY;

    iget-object v3, v0, LX/0NHY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0NHY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TPz;

    invoke-direct {v2, v0}, LX/0TPz;-><init>(LX/06by;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1i:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0TPz;->A1X:Z

    iput-object p0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v2, v1}, LX/0UCo;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lg;LX/0TPz;Z)V

    return-void
.end method
