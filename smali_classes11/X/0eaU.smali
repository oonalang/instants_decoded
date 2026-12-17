.class public final LX/0eaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0UAo;

.field public final synthetic A02:LX/0HIx;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UAo;LX/0HIx;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0eaU;->A02:LX/0HIx;

    iput-object p4, p0, LX/0eaU;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0eaU;->A01:LX/0UAo;

    iput-object p1, p0, LX/0eaU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0eaU;->A02:LX/0HIx;

    iget-object v11, v5, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v2

    iget-object v6, v3, LX/0eaU;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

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
    invoke-virtual {v2, v0}, LX/0RPy;->A04(I)V

    new-instance v7, LX/0Po2;

    invoke-direct {v7, v11}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v3, LX/0eaU;->A01:LX/0UAo;

    invoke-virtual {v2}, LX/0UAo;->A01()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "thread_action_log_disclaimer_seen_"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "meta_ai_force_consent_admin_nux_enabled"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v8, v2, LX/0IdD;

    if-eqz v8, :cond_8

    move-object v0, v2

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A08:Ljava/util/List;

    :goto_1
    const/4 v14, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0PcZ;

    iget-object v1, v0, LX/0PcZ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "nux_link_type=ai_terms"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_2
    check-cast v9, LX/0PcZ;

    if-eqz v9, :cond_7

    iget-object v13, v9, LX/0PcZ;->A03:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0EoJ;->A00:LX/0EoJ;

    invoke-static {v6}, LX/0HIx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    if-eqz v8, :cond_5

    move-object v0, v2

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A03:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;->A00:Lcom/instagram/direct/model/json/DirectThreadGenAiNux;

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/instagram/direct/model/json/DirectThreadGenAiNux;->A00:Ljava/lang/String;

    :cond_5
    const/16 v1, 0x45

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v7, v2, v1}, LX/0NtG;-><init>(LX/0Po2;LX/0UAo;I)V

    move/from16 v18, v4

    move/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v3, v3, LX/0eaU;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0HIx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0HIx;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Po2;

    iget-object v1, v0, LX/0Po2;->A00:LX/0oaa;

    const-string v0, "meta_ai_show_admin_text_nux_toasts_enabled"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0dco;

    invoke-direct {v0, v3, v2}, LX/0dco;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    move-object v9, v14

    goto :goto_2

    :cond_7
    move-object v13, v14

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_1
.end method
