.class public final LX/0pEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/0pEi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pEi;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0pEi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gkh(LX/0JtZ;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;)V
    .locals 6

    const/4 v4, 0x0

    iget-object v0, p0, LX/0pEi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pEi;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x0

    move-object v1, p2

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0edG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;IZ)LX/0VgR;

    move-result-object v3

    iget-object v1, p0, LX/0pEi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0VgR;->A03:LX/0oh8;

    if-nez v0, :cond_1

    iput-object p1, v3, LX/0VgR;->A02:LX/0JtZ;

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-boolean v0, v1, LX/00go;->A0G:Z

    if-nez v0, :cond_0

    new-instance v2, LX/00de;

    invoke-direct {v2, v1}, LX/00de;-><init>(LX/00go;)V

    const v1, 0x7f0b1bd6

    const-string v0, "DirectIntermediatePermanentMediaViewer.ITEM_ACTIONS_FRAGMENT_TAG"

    invoke-virtual {v2, v3, v0, v1}, LX/00de;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00de;->A00()I

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
