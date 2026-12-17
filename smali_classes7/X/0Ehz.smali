.class public final LX/0Ehz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iput-boolean p6, p0, LX/0Ehz;->A05:Z

    iput p5, p0, LX/0Ehz;->A00:I

    iput-object p1, p0, LX/0Ehz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ehz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Ehz;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 21

    check-cast p1, LX/08IG;

    move-object/from16 v2, p0

    if-nez p1, :cond_3

    const/4 v1, -0x1

    :cond_0
    const-string v3, "smart_glasses_provider_linking"

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v5, v2, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v7, v2, LX/0Ehz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    const-string v9, "https://www.meta.com/help/ai-glasses/317997376936017/"

    :goto_0
    sget-object v8, LX/0Gxb;->A53:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x0

    new-instance v4, LX/0Nb6;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object v3, v4, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, v2, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v7, v2, LX/0Ehz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v5}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    const-string v9, "https://www.meta.com/help/435816818859195"

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eq v1, v5, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v6, v2, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v2, v2, LX/0Ehz;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz v2, :cond_4

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    invoke-static {v6, v1, v5}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v6}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v6}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    sget-object v5, LX/08Jv;->A05:LX/08Jv;

    :goto_1
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/08JI;->A03:LX/08JI;

    if-eqz v1, :cond_5

    const/4 v3, 0x0

    const-string v11, "rc=0"

    :goto_2
    invoke-static/range {v3 .. v11}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    sget-object v3, LX/08Qu;->A06:LX/08Qu;

    const-string v11, "untrusted_caller rc=0"

    goto :goto_2

    :cond_6
    sget-object v5, LX/08Jv;->A04:LX/08Jv;

    goto :goto_1

    :cond_7
    iget-object v6, v2, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v0, v2, LX/0Ehz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0Ehz;->A04:Ljava/lang/String;

    iget-boolean v1, v2, LX/0Ehz;->A05:Z

    iget-object v2, v2, LX/0Ehz;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    invoke-static {}, LX/0137;->A0f()LX/0mzN;

    move-result-object v0

    invoke-virtual {v0, v4, v3, v1}, LX/0mzN;->A05(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v4, v6}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v6}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/08Jv;->A05:LX/08Jv;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v8, LX/08JI;->A03:LX/08JI;

    invoke-static {v6, v3, v0, v13, v1}, LX/0DmQ;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/06ca;->A05(Landroid/app/Activity;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/02sv;->A00(LX/08fd;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81113c00006229L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    const-string v5, "IMMEDIATE_POST_PROVIDER_LINKING"

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-static {v4, v0, v5}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0Ljk;->A00:LX/0Ljk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "XIGSendIGWearablesPostProviderLinkingNotificationMutation"

    const-string v16, "xig_send_ig_wearables_post_provider_linking_notification"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v4, LX/0EmN;

    invoke-direct {v4, v0}, LX/0EmN;-><init>(I)V

    sget-object v1, LX/0Elz;->A00:LX/0Elz;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v4, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz v2, :cond_9

    const-string v0, "provider_linking_attempt_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const/4 v0, -0x1

    invoke-static {v6, v1, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    invoke-static {v6}, LX/0AU9;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    const-string v15, "rc=-1"

    :goto_4
    move-object v10, v6

    invoke-static/range {v7 .. v15}, LX/0DmQ;->A01(LX/08Qu;LX/08JI;LX/08Jv;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    sget-object v9, LX/08Jv;->A04:LX/08Jv;

    sget-object v7, LX/08Qu;->A06:LX/08Qu;

    const-string v15, "untrusted_caller rc=-1"

    goto :goto_4

    :cond_b
    iget-object v4, v2, LX/0Ehz;->A02:Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-boolean v1, v2, LX/0Ehz;->A05:Z

    iget v3, v2, LX/0Ehz;->A00:I

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    new-instance v2, LX/05FQ;

    invoke-direct {v2}, LX/05FQ;-><init>()V

    const-string v0, "tryEnableProviderLinkingV2"

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v1

    const-string v0, "contentVariant"

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v2, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b192d

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void
.end method
