.class public final LX/0Ceu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ceu;->$t:I

    iput-object p2, p0, LX/0Ceu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ceu;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/0Ceu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0Ceu;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A09:LX/0ACB;

    const-string v1, "retry"

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v4, v0, :cond_2

    const-string v6, "composer_row"

    :goto_0
    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_failure_snackbar"

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v1, v0, LX/06Tn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0B(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Ceu;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v6, "linked_action_sheet"

    goto :goto_0

    :cond_3
    sget-object v4, LX/0A7R;->A00:LX/0A7R;

    iget-object v3, p0, LX/0Ceu;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ceu;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0A7R;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cji;

    const v0, 0x34000

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0cji;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 2

    iget v1, p0, LX/0Ceu;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ceu;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ceu;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v0, v0, LX/06Tn;->A09:LX/0ACB;

    invoke-virtual {v0, v1}, LX/0ACB;->A02(LX/07Xg;)V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
