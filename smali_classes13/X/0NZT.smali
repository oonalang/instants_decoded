.class public final LX/0NZT;
.super LX/0nXG;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0P0Y;I)V
    .locals 0

    iput p2, p0, LX/0NZT;->$t:I

    iput-object p1, p0, LX/0NZT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget v1, p0, LX/0NZT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0Y;

    iget-object v5, v1, LX/0P0Y;->A04:LX/0O2K;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAh;

    if-eqz v4, :cond_0

    sget-object v3, LX/0P6y;->A03:LX/0P6y;

    :goto_0
    iget-object v0, v1, LX/0P0Y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v1, LX/0IO8;

    invoke-direct {v1, v2, v0}, LX/0IO8;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, LX/0bfs;

    invoke-direct {v0, v3, v5, v1}, LX/0bfs;-><init>(LX/0P6y;LX/0O2K;LX/0jzN;)V

    invoke-interface {v4, v0}, LX/0lAh;->EoK(LX/0kAW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0NZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P0Y;

    iget-object v5, v1, LX/0P0Y;->A04:LX/0O2K;

    if-eqz v5, :cond_0

    iget-object v0, v1, LX/0P0Y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lAh;

    if-eqz v4, :cond_0

    sget-object v3, LX/0P6y;->A07:LX/0P6y;

    goto :goto_0
.end method
