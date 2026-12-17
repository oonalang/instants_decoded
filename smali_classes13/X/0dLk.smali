.class public final LX/0dLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkK;


# instance fields
.field public final synthetic A00:LX/0HZS;

.field public final synthetic A01:LX/0P4l;

.field public final synthetic A02:LX/0ZQm;

.field public final synthetic A03:LX/0lkK;

.field public final synthetic A04:LX/0lkK;


# direct methods
.method public constructor <init>(LX/0HZS;LX/0P4l;LX/0ZQm;LX/0lkK;)V
    .locals 0

    iput-object p4, p0, LX/0dLk;->A03:LX/0lkK;

    iput-object p3, p0, LX/0dLk;->A02:LX/0ZQm;

    iput-object p1, p0, LX/0dLk;->A00:LX/0HZS;

    iput-object p2, p0, LX/0dLk;->A01:LX/0P4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dLk;->A04:LX/0lkK;

    return-void
.end method


# virtual methods
.method public final EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 1

    iget-object v0, p0, LX/0dLk;->A04:LX/0lkK;

    invoke-interface {v0, p1, p2, p3}, LX/0lkK;->EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void
.end method

.method public final EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v5, p0, LX/0dLk;->A02:LX/0ZQm;

    iget-object v0, v5, LX/0ZQm;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v4, p3

    if-eqz v1, :cond_0

    sget-object v0, LX/07tf;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/0dLk;->A03:LX/0lkK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0dLk;->A00:LX/0HZS;

    sget-object v1, LX/0KQd;->A03:LX/0KQd;

    iget-object v3, p0, LX/0dLk;->A01:LX/0P4l;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0ZQm;->A02(LX/0azI;LX/0KQd;LX/0HZS;LX/0P4l;LX/0IP2;LX/0ZQm;)V

    goto :goto_0
.end method

.method public final EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dLk;->A04:LX/0lkK;

    invoke-interface {v0, p1, p2, p3}, LX/0lkK;->EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void
.end method

.method public final F9T(LX/0IP2;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dLk;->A04:LX/0lkK;

    invoke-interface {v0, p1}, LX/0lkK;->F9T(LX/0IP2;)V

    return-void
.end method

.method public final FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dLk;->A04:LX/0lkK;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lkK;->FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0dLk;->A04:LX/0lkK;

    invoke-interface {v0}, LX/0lkK;->clear()V

    return-void
.end method
