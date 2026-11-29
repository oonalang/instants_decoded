.class public final LX/0Ny7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ny7;->$t:I

    iput-object p3, p0, LX/0Ny7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ny7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 13

    iget v1, p0, LX/0Ny7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0Ny7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AuE;

    iget-object v1, p0, LX/0Ny7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gw7;

    iget-object v0, v5, LX/0AuE;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v1, LX/0Gw7;->A01:LX/0FwI;

    sget-object v6, LX/0ajZ;->A00:LX/0ajZ;

    iget-object v9, v5, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0AuE;->A05:LX/06fb;

    iget-object v11, v4, LX/0FwI;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0FwI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0ajZ;->A01(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0Jvf;

    move-result-object v3

    const v2, 0x7f130cc3

    const/16 v1, 0x17

    new-instance v0, LX/0bBa;

    invoke-direct {v0, v1, v7, v5, v4}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v7}, LX/0LXa;->A02(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v3, p0, LX/0Ny7;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f134c3e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v2

    iget-object v0, p0, LX/0Ny7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, LX/0lgK;->A01(Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/0AEw;

    invoke-direct {v0, v3, v1}, LX/0AEw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lgK;->A05:LX/12cz;

    invoke-static {v2}, LX/00S1;->A1L(LX/0lgK;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Ny7;->A01:Ljava/lang/Object;

    check-cast v5, LX/085F;

    iget-object v4, v5, LX/085F;->A09:LX/0pEl;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Ny7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIb;

    iget-object v3, v0, LX/0CIb;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v2, v0, LX/0CIb;->A0A:Z

    iget-object v1, v5, LX/085F;->A01:Landroid/view/View;

    iget-object v0, v5, LX/085F;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0pEl;->F23(Landroid/view/View;Landroid/view/View;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ny7;->A01:Ljava/lang/Object;

    check-cast v0, LX/074R;

    iget-object v1, v0, LX/074R;->A03:LX/0Xdl;

    iget-object v0, p0, LX/0Ny7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mx2;

    invoke-interface {v1, v0}, LX/0Xdl;->FCT(LX/0Mx2;)Z

    move-result v0

    return v0
.end method
