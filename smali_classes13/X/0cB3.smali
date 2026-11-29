.class public final LX/0cB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb0;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0OLi;

.field public final synthetic A02:LX/0loi;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0OLi;LX/0loi;)V
    .locals 0

    iput-object p2, p0, LX/0cB3;->A01:LX/0OLi;

    iput-object p3, p0, LX/0cB3;->A02:LX/0loi;

    iput-object p1, p0, LX/0cB3;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3R(LX/0fcP;)V
    .locals 5

    instance-of v0, p1, LX/0cAx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cB3;->A01:LX/0OLi;

    iget-object v3, v0, LX/0OLi;->A0H:LX/0VMO;

    check-cast p1, LX/0cAx;

    iget-object v2, p1, LX/0cAx;->A01:LX/0Eg3;

    iget-object v1, p1, LX/0cAx;->A00:LX/0FyA;

    iget-object v0, p1, LX/0cAx;->A02:LX/0fcJ;

    invoke-virtual {v3, v1, v2, v0}, LX/0VMO;->A00(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0cB1;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0cB3;->A02:LX/0loi;

    check-cast p1, LX/0cB1;

    iget-object v3, p1, LX/0cB1;->A03:Ljava/lang/Integer;

    iget-object v2, p1, LX/0cB1;->A02:LX/0Gwb;

    iget-object v1, p1, LX/0cB1;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0cB1;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0loi;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0cAw;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0cB3;->A02:LX/0loi;

    check-cast p1, LX/0cAw;

    iget-object v3, p1, LX/0cAw;->A03:Ljava/lang/Integer;

    iget-object v2, p1, LX/0cAw;->A02:LX/0Gwb;

    iget-object v1, p1, LX/0cAw;->A01:Landroid/view/View;

    iget-object v0, p1, LX/0cAw;->A00:Landroid/graphics/Rect;

    invoke-interface {v4, v0, v1, v2, v3}, LX/0loi;->Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0cAt;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0cB3;->A02:LX/0loi;

    check-cast p1, LX/0cAt;

    iget-object v0, p1, LX/0cAt;->A00:LX/0Gwb;

    invoke-interface {v1, v0}, LX/0loi;->FOM(LX/0Gwb;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0cAv;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0cB3;->A02:LX/0loi;

    check-cast p1, LX/0cAv;

    iget-object v2, p1, LX/0cAv;->A00:LX/0Gwb;

    iget-object v1, p1, LX/0cAv;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cAv;->A01:Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-interface {v3, v2, v0, v1}, LX/0loi;->EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0cB0;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0cB3;->A02:LX/0loi;

    check-cast p1, LX/0cB0;

    iget-object v2, p1, LX/0cB0;->A01:LX/0Gwb;

    iget-object v1, p1, LX/0cB0;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0cB0;->A00:Landroid/view/View;

    invoke-interface {v3, v0, v2, v1}, LX/0loi;->EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v0, LX/0cB2;->A00:LX/0cB2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, p1, LX/0cAs;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0cB3;->A01:LX/0OLi;

    iget-object v1, v0, LX/0OLi;->A0E:LX/0Ro4;

    check-cast p1, LX/0cAs;

    iget-object v0, p1, LX/0cAs;->A00:LX/0P8L;

    invoke-virtual {v1, v0}, LX/0Ro4;->A00(LX/0P8L;)V

    return-void

    :cond_7
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
