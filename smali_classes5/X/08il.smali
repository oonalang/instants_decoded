.class public final LX/08il;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01se;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08il;->$t:I

    iput-object p1, p0, LX/08il;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C98()Ljava/util/ArrayList;
    .locals 2

    iget v0, p0, LX/08il;->$t:I

    if-eqz v0, :cond_0

    const-string v1, "SHOW_DELETE_AVATAR_DIALOG"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :goto_0
    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Sto;->A0J:Landroid/content/IntentFilter;

    goto :goto_0
.end method

.method public final FEp(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
    .locals 8

    iget v0, p0, LX/08il;->$t:I

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHOW_DELETE_AVATAR_DIALOG"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08il;->A00:Ljava/lang/Object;

    check-cast v2, LX/04j4;

    iget-object v0, v2, LX/04j4;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v6, v2, LX/04j4;->A04:Lcom/instagram/common/session/UserSession;

    const-string v4, "ig_self_profile"

    const/16 v0, 0x10

    new-instance v5, LX/0kaw;

    invoke-direct {v5, v2, v0}, LX/0kaw;-><init>(LX/04j4;I)V

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0AME;

    invoke-direct {v3, v1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130812

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f130813

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132a6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/08AS;

    invoke-direct {v1, v0, v5, v6}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2, v7}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    invoke-static {v3, v6, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, LX/0AME;->A0n(Z)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const-string v3, "surface"

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_avatar_delete_avatar_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08il;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sto;

    iget-boolean v0, v1, LX/0Sto;->A0E:Z

    invoke-static {v1, v0}, LX/0Sto;->A00(LX/0Sto;Z)V

    return-void
.end method
