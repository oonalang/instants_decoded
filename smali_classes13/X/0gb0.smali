.class public interface abstract LX/0gb0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0FyA;LX/0Eg3;LX/0gb0;LX/0Q8y;)V
    .locals 3

    iget-object v0, p3, LX/0Q8y;->A05:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->A0I:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    new-instance v1, LX/0CJR;

    invoke-direct {v1, v2, v0}, LX/0CJR;-><init>(Landroid/view/View;Landroid/view/View;)V

    new-instance v0, LX/0cAx;

    invoke-direct {v0, p0, p1, v1}, LX/0cAx;-><init>(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    invoke-interface {p2, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    return-void
.end method


# virtual methods
.method public abstract F3R(LX/0fcP;)V
.end method
