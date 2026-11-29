.class public final LX/0djj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loi;


# instance fields
.field public final synthetic A00:LX/0BD1;

.field public final synthetic A01:LX/0OLi;

.field public final synthetic A02:LX/0loi;

.field public final synthetic A03:LX/0loi;


# direct methods
.method public constructor <init>(LX/0BD1;LX/0OLi;LX/0loi;)V
    .locals 0

    iput-object p3, p0, LX/0djj;->A02:LX/0loi;

    iput-object p2, p0, LX/0djj;->A01:LX/0OLi;

    iput-object p1, p0, LX/0djj;->A00:LX/0BD1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0djj;->A03:LX/0loi;

    return-void
.end method


# virtual methods
.method public final EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0djj;->A03:LX/0loi;

    invoke-interface {v0, p1, p2, p3}, LX/0loi;->EPc(Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 6

    const/4 v2, 0x1

    iget-object v4, p0, LX/0djj;->A01:LX/0OLi;

    iget-object v0, v4, LX/0OLi;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object v3, p3

    if-eqz v1, :cond_0

    sget-object v0, LX/0lsT;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    iget-object v0, p0, LX/0djj;->A02:LX/0loi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0loi;->ErT(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0djj;->A00:LX/0BD1;

    sget-object v1, LX/0FwT;->A03:LX/0FwT;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0OLi;->A01(LX/0Fxy;LX/0FwT;LX/0BD1;LX/0Gwb;LX/0OLi;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djj;->A03:LX/0loi;

    invoke-interface {v0, p1, p2, p3}, LX/0loi;->EzU(LX/0Gwb;Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FOM(LX/0Gwb;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djj;->A03:LX/0loi;

    invoke-interface {v0, p1}, LX/0loi;->FOM(LX/0Gwb;)V

    return-void
.end method

.method public final Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0djj;->A03:LX/0loi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0loi;->Fju(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0djj;->A03:LX/0loi;

    invoke-interface {v0}, LX/0loi;->clear()V

    return-void
.end method
