.class public final LX/0KAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0KAx;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0KAx;->A00:LX/0GjO;

    invoke-static {v0}, LX/0133;->A0u(LX/0GjO;)LX/0DxQ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0137;->A0h()LX/0AKO;

    move-result-object v1

    iget-object v0, v2, LX/0DxQ;->A0L:LX/0Jlu;

    invoke-virtual {v0}, LX/0Jlu;->Cqh()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AKO;->A06(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0DxQ;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DxQ;->A04:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/09wM;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0DxQ;->A0H:LX/0Ggx;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/0Ggx;->A0E(Z)V

    iget-object v0, v2, LX/0DxQ;->A0K:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0e()V

    invoke-static {v2}, LX/0DxQ;->A01(LX/0DxQ;)LX/08Lo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/012O;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v2, LX/0DxQ;->A0N:LX/0Fb0;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v4, LX/0BfN;

    invoke-direct {v4, v5, v1, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0Fb0;->A0W(LX/0BfN;LX/06H2;Ljava/lang/Integer;ZZ)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0DxQ;->A0J:LX/0Fax;

    sget-object v3, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v0, LX/0BfN;

    invoke-direct {v0, v5, v3, v1}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v4, v0, v5, v2}, LX/0Fax;->A0J(LX/0BfN;Lcom/instagram/pendingmedia/model/StoryParams;Ljava/lang/Integer;)V

    return-void
.end method
