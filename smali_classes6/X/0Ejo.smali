.class public final LX/0Ejo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Hn;


# direct methods
.method public constructor <init>(LX/05Hn;)V
    .locals 0

    iput-object p1, p0, LX/0Ejo;->A00:LX/05Hn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0Ejo;->A00:LX/05Hn;

    iget-object v1, v4, LX/05Hn;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    const-string v0, "nextButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    invoke-static {v4}, LX/00J6;->A0b(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    iget-object v0, v4, LX/05Hn;->A01:LX/04No;

    if-nez v0, :cond_1

    const-string v0, "newUserActivationData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/04No;->A00:LX/07Uh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ABC;->A00(Lcom/instagram/common/session/UserSession;)LX/02Lv;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v7

    :goto_0
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/02Lr;->A00()LX/07dI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v5, 0x7f13558e

    if-eq v1, v0, :cond_4

    :cond_3
    const v5, 0x7f13558c

    :cond_4
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/02Lr;->A00()LX/07dI;

    move-result-object v8

    :cond_5
    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v8 .. v14}, LX/08te;->A00(LX/07dI;LX/07rU;LX/07rV;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/05FM;

    move-result-object v6

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v5

    iput-boolean v2, v5, LX/0TPz;->A1b:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c16

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v2, v5, LX/0TPz;->A1g:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c22

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0n:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0AVX;

    invoke-direct {v0, v4, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x16

    new-instance v0, LX/0AVX;

    invoke-direct {v0, v4, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    iput-boolean v2, v5, LX/0TPz;->A1J:Z

    iput-boolean v2, v5, LX/0TPz;->A16:Z

    iput-boolean v2, v5, LX/0TPz;->A17:Z

    invoke-virtual {v5}, LX/0TPz;->A03()V

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-virtual {v3, v2, v2}, LX/0TQN;->A0O(ZZ)V

    return-void

    :cond_6
    move-object v13, v8

    goto :goto_1

    :cond_7
    move-object v7, v8

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v5

    invoke-virtual {v5}, LX/0TPz;->A03()V

    new-instance v4, LX/05Ho;

    invoke-direct {v4}, LX/02e9;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "is_new_user_activation_flow"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v4, v5}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_9
    return-void
.end method
