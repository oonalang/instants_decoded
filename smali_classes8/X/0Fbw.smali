.class public final LX/0Fbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Fbw;->$t:I

    iput-object p1, p0, LX/0Fbw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v2, p0, LX/0Fbw;->$t:I

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Fbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8Z;

    iget-object v0, v0, LX/0B8Z;->A02:LX/0Cj0;

    if-eq v2, v1, :cond_2

    iget-object v4, v0, LX/0Cj0;->A00:LX/088m;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/088m;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/088m;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QPJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_decline"

    invoke-static {v3, v0, v2, v1}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/088m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/088m;->EXg()Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0

    :cond_2
    iget-object v5, v0, LX/0Cj0;->A00:LX/088m;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, LX/088m;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/088m;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0QPJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_accept"

    invoke-static {v3, v0, v2, v1}, LX/0Ex2;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v5, LX/088m;->A05:LX/021C;

    if-nez v4, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v2, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/088m;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/088m;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/00K4;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0Fbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    invoke-static {v0}, LX/088m;->A0N(LX/088m;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Fbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/088m;

    invoke-static {v0}, LX/088m;->A0O(LX/088m;)V

    return-void

    :cond_8
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/0Fbw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hu3;

    invoke-static {v0}, LX/0Hu3;->A0K(LX/0Hu3;)LX/08BR;

    move-result-object v1

    sget-object v0, LX/0JFm;->A00:LX/0JFm;

    invoke-virtual {v1, v0}, LX/08BR;->A0j(LX/0Mxo;)V

    return-void
.end method
