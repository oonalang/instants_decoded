.class public final LX/0bfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lAh;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0ZQm;

.field public final synthetic A02:LX/0lkK;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0ZQm;LX/0lkK;)V
    .locals 0

    iput-object p2, p0, LX/0bfz;->A01:LX/0ZQm;

    iput-object p3, p0, LX/0bfz;->A02:LX/0lkK;

    iput-object p1, p0, LX/0bfz;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoK(LX/0kAW;)V
    .locals 5

    instance-of v0, p1, LX/0bfs;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bfz;->A01:LX/0ZQm;

    iget-object v3, v0, LX/0ZQm;->A0I:LX/0UMl;

    check-cast p1, LX/0bfs;

    iget-object v2, p1, LX/0bfs;->A01:LX/0O2K;

    iget-object v1, p1, LX/0bfs;->A00:LX/0P6y;

    iget-object v0, p1, LX/0bfs;->A02:LX/0jzN;

    invoke-virtual {v3, v1, v2, v0}, LX/0UMl;->A00(LX/0P6y;LX/0O2K;LX/0jzN;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0bfu;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0bfz;->A02:LX/0lkK;

    check-cast p1, LX/0bfu;

    iget-object v3, p1, LX/0bfu;->A03:LX/0P7f;

    iget-object v2, p1, LX/0bfu;->A02:LX/0IP2;

    iget-object v1, p1, LX/0bfu;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0bfu;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0lkK;->EcK(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0bfr;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0bfz;->A02:LX/0lkK;

    check-cast p1, LX/0bfr;

    iget-object v3, p1, LX/0bfr;->A03:LX/0P7f;

    iget-object v2, p1, LX/0bfr;->A02:LX/0IP2;

    iget-object v1, p1, LX/0bfr;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0bfr;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0lkK;->FVD(Landroid/graphics/Rect;Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0bfi;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0bfz;->A02:LX/0lkK;

    check-cast p1, LX/0bfi;

    iget-object v0, p1, LX/0bfi;->A00:LX/0IP2;

    invoke-interface {v1, v0}, LX/0lkK;->F9T(LX/0IP2;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0bfq;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0bfz;->A02:LX/0lkK;

    check-cast p1, LX/0bfq;

    iget-object v2, p1, LX/0bfq;->A00:LX/0IP2;

    iget-object v1, p1, LX/0bfq;->A01:LX/0P7f;

    iget-object v0, p1, LX/0bfq;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v1, v0}, LX/0lkK;->EkL(LX/0IP2;LX/0P7f;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0bft;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0bfz;->A02:LX/0lkK;

    check-cast p1, LX/0bft;

    iget-object v2, p1, LX/0bft;->A01:LX/0IP2;

    iget-object v1, p1, LX/0bft;->A02:LX/0P7f;

    iget-object v0, p1, LX/0bft;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0lkK;->EAC(Landroid/view/View;LX/0IP2;LX/0P7f;)V

    return-void

    :cond_5
    sget-object v0, LX/0bfw;->A00:LX/0bfw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0bfN;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bfz;->A01:LX/0ZQm;

    iget-object v1, v0, LX/0ZQm;->A0F:LX/0QZU;

    check-cast p1, LX/0bfN;

    iget-object v0, p1, LX/0bfN;->A00:LX/0O2M;

    invoke-virtual {v1, v0}, LX/0QZU;->A00(LX/0O2M;)V

    return-void

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
