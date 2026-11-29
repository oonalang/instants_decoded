.class public final LX/0AwC;
.super LX/0FVH;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

.field public final synthetic A03:LX/0P3D;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0P3D;)V
    .locals 2

    iput-object p2, p0, LX/0AwC;->A03:LX/0P3D;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b218f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AwC;->A00:Landroid/view/View;

    const v0, 0x7f0b215c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iput-object v1, p0, LX/0AwC;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    const v0, 0x7f0b2189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0AwC;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/0P3D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
