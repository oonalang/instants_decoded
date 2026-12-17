.class public final LX/0eai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0UAo;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0UAo;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0eai;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0eai;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0eai;->A02:LX/0UAo;

    iput-object p1, p0, LX/0eai;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0eai;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v4

    iget-object v2, v3, LX/0eai;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x46

    goto :goto_0

    :cond_1
    const/16 v0, 0x57

    :goto_0
    invoke-virtual {v4, v0}, LX/0RPy;->A04(I)V

    new-instance v4, LX/0Po2;

    invoke-direct {v4, v9}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0eai;->A02:LX/0UAo;

    invoke-virtual {v1}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "thread_action_log_disclaimer_seen_"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "meta_ai_force_consent_admin_nux_enabled"

    invoke-interface {v5, v0, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v6, v1, LX/0IdD;

    if-eqz v6, :cond_8

    move-object v0, v1

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A08:Ljava/util/List;

    :goto_1
    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0PcZ;

    iget-object v5, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v0, "nux_link_type=ai_terms"

    invoke-static {v5, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_4

    :goto_2
    check-cast v7, LX/0PcZ;

    if-eqz v7, :cond_7

    iget-object v11, v7, LX/0PcZ;->A03:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0EoJ;->A00:LX/0EoJ;

    invoke-static {v2}, LX/0QVi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v6, :cond_5

    move-object v0, v1

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A03:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x50

    new-instance v14, LX/0NtG;

    invoke-direct {v14, v4, v1, v0}, LX/0NtG;-><init>(LX/0Po2;LX/0UAo;I)V

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v3, v3, LX/0eai;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0QVi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v9}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "meta_ai_show_admin_text_nux_toasts_enabled"

    invoke-interface {v1, v0, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0djl;

    invoke-direct {v0, v3, v2}, LX/0djl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    move-object v7, v12

    goto :goto_2

    :cond_7
    move-object v11, v12

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method
