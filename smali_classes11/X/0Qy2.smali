.class public final LX/0Qy2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oab;

.field public A06:LX/0oaR;

.field public A07:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

.field public A08:Ljava/lang/Integer;

.field public A09:LX/14dz;


# direct methods
.method public static final A00(LX/0Qy2;Z)V
    .locals 4

    iget-object v1, p0, LX/0Qy2;->A05:LX/0oab;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0, p1}, LX/0Qy2;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;LX/0Qy2;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047d000113baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, p0, LX/0Qy2;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    const v0, -0x712f8a37

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0Qy2;->A06:LX/0oaR;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v3, v0}, LX/0oaR;->GT0(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x5278691c

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/0Qy2;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_4

    const v0, -0x23cd3158

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/0Qy2;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0Qy2;->A02:Landroid/view/View;

    const v0, 0x43d36957

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/0Qy2;->A03:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Qy2;->A00:Landroid/content/Context;

    const v0, 0x7f130cda

    invoke-static {v1, v2, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_6
    iget-object v1, p0, LX/0Qy2;->A07:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_0

    const v0, -0x1add4f6b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0AYP;

    invoke-direct {v0, p0, v3}, LX/0AYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Qy2;->A07:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    iget-object v1, p0, LX/0Qy2;->A01:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x3cedb13f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9
    iget-object v1, p0, LX/0Qy2;->A02:Landroid/view/View;

    const v0, -0x5e1a2964

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v3, p0, LX/0Qy2;->A06:LX/0oaR;

    move-object v2, v3

    check-cast v2, LX/0Hfv;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Hfv;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0oab;LX/0Qy2;Z)Z
    .locals 8

    invoke-interface {p1}, LX/0oab;->DNQ()I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A01(I)Z

    move-result v6

    invoke-interface {p1}, LX/0oab;->BUX()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    move-object v0, p1

    check-cast v0, LX/0Wjn;

    iget-object v4, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Qp1;->A0J:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    :goto_2
    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-interface {p1}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-static {v6}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "broadcast_chat_creator_has_sent_first_message/"

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_3
    invoke-interface {p1}, LX/0oab;->BJz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v1, v6, LX/06jA;->A01:LX/0oaa;

    const-string v0, "broadcast_chat_creator_has_sent_first_message/"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {p1}, LX/0oab;->CB0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-interface {p1}, LX/0oab;->CB1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    iget-object v1, p2, LX/0Qy2;->A06:LX/0oaR;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0oaR;->GT0(Ljava/lang/Integer;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047d000113baL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qy2;->A05:LX/0oab;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qy2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0, v3}, LX/0Qy2;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;LX/0Qy2;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Qy2;->A07:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :cond_1
    return v3
.end method
