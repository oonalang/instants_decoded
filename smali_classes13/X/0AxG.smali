.class public final LX/0AxG;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:LX/18zP;

.field public final A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A04:LX/0P4D;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P4D;)V
    .locals 3

    iput-object p2, p0, LX/0AxG;->A04:LX/0P4D;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b218f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AxG;->A00:Landroid/view/View;

    const v0, 0x7f0b215c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v2, p0, LX/0AxG;->A03:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b10d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0146;->A00(Landroid/view/View;)LX/18zP;

    move-result-object v0

    iput-object v0, p0, LX/0AxG;->A02:LX/18zP;

    const v0, 0x7f0b2189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0AxG;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0P4D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A00(LX/0Gw8;LX/0AxG;)V
    .locals 4

    iget-object v2, p0, LX/0Gw8;->A05:Ljava/lang/String;

    new-instance p0, LX/0K8i;

    invoke-direct {p0}, LX/0K8i;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p1, LX/0AxG;->A04:LX/0P4D;

    iget-object v3, v0, LX/0P4D;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0P4D;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v0}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lh1;->A1h:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lh1;->A1W:Z

    iput-object p0, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, p0, v2, v1}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void
.end method
