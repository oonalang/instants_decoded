.class public final LX/0bjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFI;


# direct methods
.method public constructor <init>(LX/0IFI;)V
    .locals 0

    iput-object p1, p0, LX/0bjN;->A00:LX/0IFI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0bjN;->A00:LX/0IFI;

    iget-object v2, v3, LX/0IFI;->A0E:LX/06kj;

    if-nez v2, :cond_4

    const-string v1, "component_missing"

    iget-object v0, v3, LX/0IFI;->A05:LX/0mkm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mkm;->markerPoint(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0IFI;->A0D:LX/06kj;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x1862250c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v3, LX/0IFI;->A00:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v1, v3, LX/0IFI;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, 0x4b364b44    # 1.194682E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/06kj;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x537ab503

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
