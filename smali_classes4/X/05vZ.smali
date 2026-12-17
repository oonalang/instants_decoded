.class public final LX/05vZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/05vZ;->$t:I

    iput-object p2, p0, LX/05vZ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/05vZ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/05vZ;->$t:I

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/05vZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/04xX;

    iget-object v0, v6, LX/04xX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    iget-object v0, v6, LX/04xX;->A03:LX/0DQt;

    iget-object v1, v0, LX/0DQt;->A0a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Jlm;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v2, p0, LX/05vZ;->A01:Ljava/lang/String;

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v1

    invoke-interface {v8}, LX/0Jlm;->B2M()LX/07dZ;

    move-result-object v0

    new-instance v4, Lcom/instagram/aistudio/model/AiAgentShareModel;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A00:LX/0L2k;

    iput-object v0, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A01:LX/07dZ;

    iput-object v2, v4, Lcom/instagram/aistudio/model/AiAgentShareModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    iget-object v0, v6, LX/04xX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RPd;

    invoke-direct {v1, v0}, LX/0RPd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ai_chat_screenshot_share_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "agent_type"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    sget-object v5, LX/0RBf;->A00:LX/0RBf;

    iget-object v2, v6, LX/04xX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0L9j;->A0F:LX/0L9j;

    iget-object v0, v6, LX/04xX;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v2

    invoke-interface {v8}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0QHy;->A08:Landroid/os/Bundle;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05vZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d3M;

    iget-object v0, v0, LX/0d3M;->A02:LX/0pLG;

    iget-object v2, p0, LX/05vZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0pLG;->A00:LX/0o1g;

    iget-object v0, v1, LX/0o1g;->A08:LX/0TZ1;

    invoke-virtual {v0}, LX/0TZ1;->A0j()V

    iget-object v0, v1, LX/0o1g;->A03:LX/12yK;

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    invoke-interface {v0, v2}, LX/12yK;->EJC(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 0

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
