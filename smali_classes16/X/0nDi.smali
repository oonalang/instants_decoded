.class public final LX/0nDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucj;


# instance fields
.field public final synthetic A00:LX/0SoT;


# direct methods
.method public constructor <init>(LX/0SoT;)V
    .locals 0

    iput-object p1, p0, LX/0nDi;->A00:LX/0SoT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhG(LX/0AME;)LX/0AME;
    .locals 3

    iget-object v2, p0, LX/0nDi;->A00:LX/0SoT;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0AME;

    invoke-direct {v0, v1}, LX/0AME;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/0AME;->A0j(LX/06li;)V

    return-object v0
.end method

.method public final DnX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ft4(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 0

    return-void
.end method

.method public final GfN(LX/021P;LX/13mz;II)V
    .locals 13

    const/4 v3, 0x0

    iget-object v9, p0, LX/0nDi;->A00:LX/0SoT;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    move/from16 v12, p3

    move/from16 v1, p4

    invoke-static {v0, p2, v9, v12, v1}, LX/0SoT;->A08(Landroid/content/Context;LX/13mz;LX/0SoT;II)V

    invoke-static {v9}, LX/0SoT;->A0K(LX/0SoT;)V

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0koq;->A00:LX/0koq;

    invoke-virtual {v9}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0koq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v6, LX/05MS;

    invoke-direct {v6, v12, v0, v8, v9}, LX/05MS;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v9}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v10, LX/07d6;->A03:LX/07d6;

    iget-object v0, v9, LX/0SoT;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v4 .. v12}, LX/0koq;->A04(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07d6;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v9, LX/0SoT;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/0SoT;->A0g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWk;

    invoke-static {v9}, LX/0SoT;->A06(LX/0SoT;)Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0ZWk;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectSaveToCollectionFragment not attached to context"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_4
    invoke-static {v9}, LX/0SoT;->A0J(LX/0SoT;)V

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_5

    new-instance v2, LX/0nqf;

    invoke-direct {v2, v9}, LX/0nqf;-><init>(LX/0SoT;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
