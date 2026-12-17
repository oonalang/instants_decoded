.class public final LX/0L4k;
.super LX/0INs;
.source ""


# instance fields
.field public final A00:Landroid/widget/CompoundButton;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final synthetic A03:LX/0L7f;


# direct methods
.method public constructor <init>(Landroid/widget/CompoundButton;LX/00gy;LX/0L7f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0L4k;->A03:LX/0L7f;

    invoke-direct {p0, p2}, LX/0INs;-><init>(LX/00gy;)V

    iput-object p1, p0, LX/0L4k;->A00:Landroid/widget/CompoundButton;

    iput-boolean p5, p0, LX/0L4k;->A02:Z

    iput-object p4, p0, LX/0L4k;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, -0x222ad120

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, p0, LX/0L4k;->A03:LX/0L7f;

    iget-object v1, v5, LX/0L7f;->A00:Landroid/content/Context;

    const/4 v4, 0x0

    const-string/jumbo v0, "reset_mute_failed"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, p0, LX/0L4k;->A00:Landroid/widget/CompoundButton;

    iget-boolean v1, p0, LX/0L4k;->A02:Z

    iget-object v0, v5, LX/0L7f;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v2, v1}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    iget-object v3, v5, LX/0L7f;->A04:LX/0RmJ;

    iget-object v2, v5, LX/0L7f;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0L4k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const v0, -0x4819680d

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A07(Ljava/lang/Object;)V
    .locals 14

    const v0, 0x5a97abc9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/0L4k;->A00:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, LX/0L4k;->A02:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v3, p0, LX/0L4k;->A03:LX/0L7f;

    iget-object v0, v3, LX/0L7f;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-static {v0, v4, v1}, LX/0UJj;->A05(Landroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton;Z)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v7, v3, LX/0L7f;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/User;->ACL(Ljava/lang/Boolean;)V

    iget-object v5, v3, LX/0L7f;->A04:LX/0RmJ;

    iget-object v4, v3, LX/0L7f;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0L4k;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0RmJ;->A03(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iget-boolean v0, v3, LX/0L7f;->A06:Z

    if-eqz v0, :cond_0

    const-string v0, "cancel"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0L7f;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    const/4 v4, 0x0

    const-string v5, "duration"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "duration_ms"

    invoke-static {v5, v13, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const-string/jumbo v9, "logout_pause_notification_duration"

    const-string/jumbo v10, "voluntary_logout"

    const-string/jumbo v11, "logout"

    const-string/jumbo v12, "logout_interaction"

    invoke-static/range {v7 .. v13}, LX/07xq;->A02(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v5, v3, LX/0L7f;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/0L6m;

    if-eqz v0, :cond_0

    check-cast v5, LX/0L6m;

    iput-boolean v4, v5, LX/0L6m;->A01:Z

    invoke-static {v5}, LX/0280;->A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "logout_pause_notifications"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v3}, LX/0cAO;-><init>(LX/0L7f;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x2995fa53

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
