.class public final LX/0WOb;
.super LX/0kDf;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/IgFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-direct {p0}, LX/0kDf;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0kDf;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p2}, LX/0kDf;->A00(Landroid/content/Context;LX/0kDf;)V

    return-void
.end method

.method public final A01(Landroid/content/Intent;LX/0kDf;II)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xdf32621

    const-string v0, "IgFragmentActivity.internalOnActivityResult"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2, p3, p4}, LX/0kDf;->A01(Landroid/content/Intent;LX/0kDf;II)V

    iget-object v2, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmN;

    invoke-interface {v0, p3, p4, p1}, LX/0XmN;->Eih(IILandroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48a12b23

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44376c1a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A02(Landroid/content/res/Configuration;LX/0kDf;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Y(Landroid/content/res/Configuration;LX/0kDf;)V

    return-void
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Z(Landroid/os/Bundle;)V

    return-void
.end method

.method public final A04(Landroid/os/Bundle;LX/0kDf;)V
    .locals 1

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kDf;)V

    return-void
.end method

.method public final A05(Landroid/os/Bundle;LX/0kDf;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1b(Landroid/os/Bundle;LX/0kDf;)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/0kDf;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1d(Landroidx/fragment/app/Fragment;LX/0kDf;)V

    return-void
.end method

.method public final A07(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1j(LX/0kDf;)V

    return-void
.end method

.method public final A08(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kDf;)V

    return-void
.end method

.method public final A09(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kDf;)V

    return-void
.end method

.method public final A0A(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0kDf;->A0A(LX/0kDf;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1g(LX/0kDf;)V

    return-void
.end method

.method public final A0B(LX/0kDf;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p1}, LX/0kDf;->A0B(LX/0kDf;)V

    return-void
.end method

.method public final A0C(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kDf;)V

    return-void
.end method

.method public final A0D(LX/0kDf;)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0kDf;->A0D(LX/0kDf;)V

    iget-object v6, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v8, ".internalOnStart"

    invoke-static {v6}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/02su;->A0B:LX/02su;

    const-string v5, "IgFragmentActivity.internalOnStart"

    if-eqz v4, :cond_5

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06fg;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00pl;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "<cls>"

    invoke-static {v10, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "</cls>"

    invoke-static {v9, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v9}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation_name"

    const-string v0, "internalOnStart"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c987669

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209959a8

    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kDf;->A0D(LX/0kDf;)V

    invoke-static {v6}, LX/02aG;->A05(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f7e20d9

    invoke-static {v0}, LX/06lw;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x48ff71ed

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x721f46d1

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x27ab8d25

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06fg;->markerEnd(IIS)V

    throw v1

    :cond_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7402b5b4

    invoke-static {v5, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kDf;->A0D(LX/0kDf;)V

    invoke-static {v6}, LX/02aG;->A05(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4d05a56d    # 1.4013819E8f

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fg;->A0W(II)V

    :cond_8
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46a8c1e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A0E(LX/0kDf;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kDf;)V

    return-void
.end method

.method public final A0F(Landroid/view/KeyEvent;LX/0kDf;I)Z
    .locals 10

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x53977946

    const-string v0, "IgFragmentActivity.onKeyDown"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_1

    check-cast v1, LX/05de;

    iget-object v0, v1, LX/05de;->A01:LX/0bYK;

    iget-object v5, v0, LX/0bYK;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    new-instance v4, LX/0YeW;

    invoke-direct/range {v4 .. v9}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    iput v0, v4, LX/0YeW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_3

    const/16 v0, 0x52

    if-eq p3, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v2

    const/16 v0, 0x40

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/04im;->A00(LX/06cA;)LX/04il;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/04il;->A04(LX/04il;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0JMo;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04il;->A05(LX/04il;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0b09;

    invoke-static {p1, v3, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A0T(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p1, p2, p3}, LX/0kDf;->A0F(Landroid/view/KeyEvent;LX/0kDf;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, LX/0b09;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0b09;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOP;

    invoke-virtual {v0, p1}, LX/0NOP;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x24ec842f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6054854d

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A0G(Landroid/view/KeyEvent;LX/0kDf;I)Z
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x312e5ca5

    const-string v0, "IgFragmentActivity.onKeyUp"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    move-object v5, p1

    if-eqz v1, :cond_1

    check-cast v1, LX/05de;

    iget-object v0, v1, LX/05de;->A01:LX/0bYK;

    iget-object v9, v0, LX/0bYK;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    new-instance v8, LX/0YeU;

    invoke-direct/range {v8 .. v13}, LX/0Ycr;-><init>(Ljava/lang/String;JJ)V

    iput v0, v8, LX/0YeU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_1
    iget-object v1, v6, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0b09;

    const/4 v4, 0x1

    new-instance v2, LX/0ido;

    move/from16 v3, p3

    invoke-direct/range {v2 .. v7}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0b09;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0b09;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOP;

    invoke-virtual {v0, p1}, LX/0NOP;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0ido;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x17eff443

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d957018

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0H(Landroid/view/MotionEvent;LX/0kDf;)Z
    .locals 28

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0WOb;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v11, "Tried to dispatch a touch event, but got an error. MotionEvent: "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x31bb950d

    const-string v0, "IgFragmentActivity.dispatchTouchEvent"

    invoke-static {v0, v4}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v4, v5, LX/05ly;->A03:Z

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0, v5}, LX/05ly;->A00(Landroid/content/Context;LX/0NuT;LX/05ly;)V

    :cond_1
    iget-object v5, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05ly;

    move-object/from16 v7, p1

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/05ly;->A01:LX/05mA;

    if-eqz v4, :cond_2

    iget-boolean v8, v4, LX/05mA;->A07:Z

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-eq v8, v2, :cond_8

    :cond_2
    :goto_0
    iget-object v4, v5, LX/05ly;->A02:LX/0bjf;

    if-eqz v4, :cond_3

    iget-boolean v5, v4, LX/0bjf;->A07:Z

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eq v5, v2, :cond_4

    :cond_3
    :goto_1
    sget-object v4, LX/0Ymq;->A00:LX/05dg;

    if-eqz v4, :cond_c

    invoke-interface {v4, v1, v7}, LX/05dg;->Flg(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    :cond_4
    iget v14, v4, LX/0bjf;->A00:I

    add-int/lit8 v5, v14, 0x1

    iput v5, v4, LX/0bjf;->A00:I

    iget-object v12, v4, LX/0bjf;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    sub-long v19, v19, v8

    iget v13, v4, LX/0bjf;->A01:I

    sub-long v15, v15, v19

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v5, v4, LX/0bjf;->A06:LX/0kcB;

    if-eqz v5, :cond_5

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const-string v5, "endpoint"

    invoke-interface {v12, v13, v14, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v8, ""

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-eqz v9, :cond_6

    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_6
    const-string/jumbo v8, "touch_down"

    goto :goto_3

    :goto_2
    const-string/jumbo v8, "touch_up"

    :cond_7
    :goto_3
    const-string/jumbo v5, "touch_delivered"

    invoke-interface {v12, v13, v14, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v5, "touch_phase"

    invoke-interface {v12, v13, v14, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v18, "ontouch_delay"

    move-object v15, v12

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, v4, LX/0bjf;->A04:Landroid/os/Handler;

    new-instance v5, LX/0qzp;

    invoke-direct {v5, v4, v14}, LX/0qzp;-><init>(LX/0bjf;I)V

    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    iget v14, v4, LX/05mA;->A00:I

    add-int/lit8 v8, v14, 0x1

    iput v8, v4, LX/05mA;->A00:I

    iget-object v12, v4, LX/05mA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v19

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    sub-long v19, v19, v8

    iget v13, v4, LX/05mA;->A01:I

    sub-long v15, v15, v19

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v8, v4, LX/05mA;->A06:LX/0kcC;

    if-eqz v8, :cond_9

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v9, "module"

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v13, v14, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v8, "touch_delivered"

    invoke-interface {v12, v13, v14, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v18, "ontouch_delay"

    move-object v15, v12

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-interface/range {v15 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    const-string/jumbo v9, "touch_phase"

    if-eqz v10, :cond_a

    if-ne v10, v2, :cond_b

    const-string/jumbo v8, "touch_up"

    goto :goto_4

    :cond_a
    const-string/jumbo v8, "touch_down"

    :goto_4
    invoke-interface {v12, v13, v14, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v9, LX/0qzm;

    invoke-direct {v9, v4, v14}, LX/0qzm;-><init>(LX/05mA;I)V

    new-instance v8, LX/0Tlw;

    invoke-direct {v8, v2, v9, v4}, LX/0Tlw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/05mA;->A04:Landroid/view/Choreographer;

    invoke-virtual {v4, v8}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :cond_c
    :goto_5
    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0NhK;->A01(LX/0NhK;Ljava/lang/Integer;)V

    instance-of v4, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_e

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v4

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81050a00001785L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v8, v0

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v5, LX/0gwo;

    const/16 v4, 0x9e

    invoke-static {v4}, LX/0125;->A18(I)LX/0tak;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v5, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwo;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v5, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v8, LX/0gwo;->A00:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->remainingCapacity()I

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    :cond_d
    invoke-static {v7}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_e
    :try_start_2
    sget-object v10, LX/0ljL;->A04:LX/0ljL;

    sget-object v4, LX/0mwa;->A0Q:LX/0llQ;

    invoke-virtual {v4, v0}, LX/0llQ;->A03(LX/06cA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_f
    sget-object v10, LX/0ljL;->A04:LX/0ljL;

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_10

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-object v8, v10, LX/0ljL;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v8, v10, LX/0ljL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v10, LX/0ljL;->A01:LX/00Ek;

    invoke-interface {v4}, LX/00Ek;->now()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput-object v9, v10, LX/0ljL;->A00:Ljava/lang/String;

    :cond_10
    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1S()LX/0lfM;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v4, v9, LX/0lfM;->A01:LX/0lzu;

    if-eqz v4, :cond_11

    iget-object v4, v9, LX/0lfM;->A00:LX/0bdE;

    if-nez v4, :cond_12

    :cond_11
    iget-object v10, v9, LX/0lfM;->A04:LX/0NuT;

    sget-object v4, LX/0lgU;->$redex_init_class:LX/0lgU;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v4, 0x81097f002037c1L

    invoke-static {v8, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0lAW;->A00:LX/0lAW;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v10}, LX/0lAW;->A00(Landroid/content/Context;LX/0NuT;)LX/0bdE;

    move-result-object v5

    iput-object v5, v9, LX/0lfM;->A00:LX/0bdE;

    iget-object v4, v9, LX/0lfM;->A02:LX/0ibQ;

    new-instance v1, LX/0lzu;

    invoke-direct {v1, v8, v5, v9, v4}, LX/0lzu;-><init>(Landroid/content/Context;LX/0bdE;LX/0lfM;LX/0ibQ;)V

    iput-object v1, v9, LX/0lfM;->A01:LX/0lzu;

    iget-object v4, v9, LX/0lfM;->A03:LX/0cMP;

    const-string v1, "secondary_init_routine_gestureHandler_successful"

    invoke-virtual {v4, v1}, LX/0cMP;->A01(Ljava/lang/String;)V

    :cond_12
    iget-object v4, v9, LX/0lfM;->A01:LX/0lzu;

    iget-object v5, v9, LX/0lfM;->A00:LX/0bdE;

    if-eqz v4, :cond_14

    if-eqz v5, :cond_14

    iget-object v1, v9, LX/0lfM;->A02:LX/0ibQ;

    iget-object v1, v1, LX/0ibQ;->A01:LX/10YJ;

    invoke-interface {v1}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v5, v5, LX/0bdE;->A02:LX/0bp3;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0bp3;->A0F:Z

    if-eqz v1, :cond_13

    if-eqz v8, :cond_14

    iget-object v1, v5, LX/0bp3;->A05:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    iget-boolean v1, v5, LX/0bp3;->A0G:Z

    if-eqz v1, :cond_16

    if-eqz v8, :cond_16

    goto :goto_7

    :cond_14
    iget-object v8, v9, LX/0lfM;->A03:LX/0cMP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    invoke-static {v4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    :try_start_3
    iget-object v1, v9, LX/0lfM;->A00:LX/0bdE;

    if-nez v1, :cond_15

    const/4 v5, 0x0

    :cond_15
    const-string v1, "fail to dispatchTouchEvent.  localGestureHandlerNotNull:"

    invoke-static {v1, v4}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " configNotNull:"

    invoke-static {v1, v4, v5}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_7
    iget-object v1, v5, LX/0bp3;->A06:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_16
    iget-object v1, v4, LX/0lzu;->A07:LX/0bdE;

    iget-boolean v1, v1, LX/0bdE;->A05:Z

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/0lzu;->A09:LX/0E2X;

    iget-object v1, v1, LX/0E2X;->A02:Landroid/view/GestureDetector;

    invoke-virtual {v1, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v4, LX/0lzu;->A0C:LX/0lfM;

    iget-object v8, v1, LX/0lfM;->A03:LX/0cMP;

    const-string/jumbo v1, "used SharedGestureDetector"

    :goto_8
    invoke-virtual {v8, v1}, LX/0cMP;->A01(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    iget-object v1, v4, LX/0lzu;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v1, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_18
    :goto_9
    if-eqz v0, :cond_19

    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_19

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0EJv;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x8108e900003469L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x6

    new-instance v4, LX/0tqn;

    invoke-direct {v4, v0, v1}, LX/0tqn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0bi7;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bi7;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0bi7;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/0qaP;

    invoke-direct {v4, v1}, LX/0qaP;-><init>(LX/0bi7;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    invoke-static {v7}, LX/0ljD;->A00(Landroid/view/MotionEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6, v7, v6}, LX/0kDf;->A0H(Landroid/view/MotionEvent;LX/0kDf;)Z

    move-result v1

    goto/16 :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    const/4 v6, 0x2

    if-eqz v4, :cond_1a

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v5, "TitleTextView"

    const/16 v4, 0x21a

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "This item does not represent an ImpressionItem"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0jcq;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    new-array v10, v2, [Ljava/lang/String;

    const-string v4, "<init>"

    :goto_a
    aput-object v4, v10, v3

    :goto_b
    array-length v9, v1

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_1a
    instance-of v4, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v4, :cond_1b

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v5, v6, [Ljava/lang/String;

    const-string v4, "BubbleView"

    aput-object v4, v5, v3

    const-string v3, "android.view.LayoutInflater"

    :goto_c
    aput-object v3, v5, v2

    :goto_d
    invoke-static {v1, v5}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_12

    :cond_1b
    instance-of v4, v0, Ljava/lang/ClassCastException;

    if-eqz v4, :cond_1c

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/String;

    const-string v2, "InstagramMainActivityTabButtonOnClickListener"

    :goto_e
    aput-object v2, v5, v3

    goto :goto_d

    :cond_1c
    instance-of v5, v0, Ljava/lang/IllegalArgumentException;

    const-string v16, "TextToolController"

    const-string v14, "MultiParagraph"

    const-string v4, "onTouch"

    if-eqz v5, :cond_1d

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v12, "MediaTapLocationInfo"

    const-string v13, "ScaleModeDetector"

    const-string v15, "TextFieldSelectionState"

    const-string v17, "WordIterator"

    const-string v18, "SelectionModifierCursorController"

    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v6, "Dimensions should be greater than 0"

    const/16 v5, 0xb1

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0jcq;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    :goto_f
    new-array v10, v2, [Ljava/lang/String;

    goto :goto_a

    :cond_1d
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    if-eqz v5, :cond_1e

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v12, "RecipientPickerShareInfo"

    const-string v13, "QccDestinationSurface"

    const-string v14, "IgListFragmentCompat"

    const-string v15, "DirectShareMessageToStoryImpl"

    const-string v16, "DirectAggregatedMediaVideoControlsController"

    const-string v17, "TextFieldSelectionManager"

    const-string v18, "ReelViewModelLoggerDataProvider"

    const/16 v5, 0x2ad

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "IgMultiTouchDetector"

    const-string v21, "ClipsLongPressRedesignBottomSheetFragment"

    const-string v22, "ListDiffingContinuationBinder"

    const-string v23, "ContextUtil"

    const-string v24, "IgPopupBubble"

    const-string v25, "SelectHighlightsCoverFragment"

    const-string v26, "LuxAdjustmentController"

    const-string v27, "WindowManagerGlobal"

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v8, "Cannot initialize scrolling view. Fragment not created yet or destroyed already"

    const-string v6, "has not been attached yet"

    const/16 v5, 0x208

    invoke-static {v5}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0jcq;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_26

    const-string v5, "Required value was null."

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/0jcq;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_25

    goto :goto_f

    :cond_1e
    instance-of v5, v0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v5, :cond_1f

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x42

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "PackedIntVector"

    const-string v20, "LinkMovementGestureDetector"

    const-string v21, "SpannableStringBuilder"

    move-object/from16 v19, v14

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "onTouchEvent"

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_b

    :cond_1f
    instance-of v4, v0, Landroid/view/WindowManager$BadTokenException;

    if-nez v4, :cond_26

    instance-of v4, v0, Ljava/lang/NullPointerException;

    if-eqz v4, :cond_20

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v4, "IgSlider"

    const-string v3, "AndroidComposeView"

    const-string v2, "Magnifier"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const-string v2, "int android.view.View.mPrivateFlags"

    const-string v1, "cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0jcq;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v1

    goto :goto_12

    :cond_20
    instance-of v4, v0, Ljava/io/IOException;

    if-eqz v4, :cond_21

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v5, v6, [Ljava/lang/String;

    const/16 v4, 0x1d3

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "java.io.File"

    goto/16 :goto_c

    :cond_21
    instance-of v4, v0, Ljava/util/NoSuchElementException;

    if-eqz v4, :cond_22

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/String;

    const-string v2, "GestureManager"

    goto/16 :goto_e

    :cond_22
    instance-of v4, v0, Ljava/lang/SecurityException;

    if-eqz v4, :cond_24

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-array v5, v2, [Ljava/lang/String;

    const/16 v2, 0x497

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :goto_10
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_23

    add-int/lit8 v8, v8, 0x1

    :goto_11
    if-ge v8, v9, :cond_25

    aget-object v6, v1, v8

    array-length v5, v10

    const/4 v4, 0x0

    :cond_23
    aget-object v3, v10, v4

    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto :goto_10

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/RuntimeException;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v2, 0x7d

    invoke-static {v2}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0jcq;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    :goto_12
    if-eqz v1, :cond_25

    goto :goto_13

    :cond_25
    throw v0

    :cond_26
    :goto_13
    const-string v3, "IgFragmentActivity_error_dispatching_touch_event"

    invoke-static {v11, v7}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c03480

    invoke-static {v3, v2, v0, v1}, LX/06fe;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x449efae4

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_27
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x4dc22ebc

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_28
    throw v1
.end method
