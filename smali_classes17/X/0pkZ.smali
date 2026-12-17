.class public final LX/0pkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dle;I)V
    .locals 0

    iput p2, p0, LX/0pkZ;->$t:I

    iput-object p1, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pkZ;->$t:I

    iget-object v3, p0, LX/0pkZ;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, LX/0dle;

    iget-object v0, v3, LX/0dle;->A03:LX/0YrK;

    if-eqz v0, :cond_0

    new-instance v2, LX/054a;

    invoke-direct {v2}, LX/054a;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "ProfileWizardPlugin_LoaderDialogFragmentName"

    invoke-virtual {v2, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n6B;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0n6B;->A02(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast v3, LX/0dle;

    iget-object v0, v3, LX/0dle;->A03:LX/0YrK;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0pOa;->A01(LX/0dle;)V

    goto :goto_0
.end method
