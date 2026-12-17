.class public abstract LX/08oE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    const v0, 0x140e1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A8L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "QUICK_SNAP_ARCHIVE"

    invoke-virtual {v3, v2, v0, v1}, LX/0A8L;->A00(Ljava/lang/String;J)LX/05Hs;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "hideActionBar"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auto_focus_search_field"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_auto_map_preview"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    invoke-static {p1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v5, v1, LX/0TPz;->A1i:Z

    iput-boolean v5, v1, LX/0TPz;->A1F:Z

    invoke-static {v1, v5}, LX/0061;->A1a(LX/0TPz;Z)V

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0TPz;->A02:F

    iput v0, v1, LX/0TPz;->A03:F

    new-instance v4, LX/0QA3;

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, LX/0QA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v2, 0x2

    new-instance v1, LX/0Opp;

    move-object v3, v10

    move-object v4, v9

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, LX/0Opp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0AmU;

    invoke-virtual {v9, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method
