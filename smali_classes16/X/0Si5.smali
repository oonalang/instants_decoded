.class public final LX/0Si5;
.super LX/0kHQ;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/base/activity/IgFragmentActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-direct {p0}, LX/0kHQ;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0kHQ;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p2}, LX/0kHQ;->A00(Landroid/content/Context;LX/0kHQ;)V

    return-void
.end method

.method public final A01(Landroid/content/Intent;LX/0kHQ;II)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xdf32621

    const-string v0, "IgFragmentActivity.internalOnActivityResult"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2, p3, p4}, LX/0kHQ;->A01(Landroid/content/Intent;LX/0kHQ;II)V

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

    check-cast v0, LX/0mkO;

    invoke-interface {v0, p3, p4, p1}, LX/0mkO;->ETQ(IILandroid/content/Intent;)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A02(Landroid/content/res/Configuration;LX/0kHQ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Y(Landroid/content/res/Configuration;LX/0kHQ;)V

    return-void
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1Z(Landroid/os/Bundle;)V

    return-void
.end method

.method public final A04(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 1

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1a(Landroid/os/Bundle;LX/0kHQ;)V

    return-void
.end method

.method public final A05(Landroid/os/Bundle;LX/0kHQ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1b(Landroid/os/Bundle;LX/0kHQ;)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/0kHQ;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1d(Landroidx/fragment/app/Fragment;LX/0kHQ;)V

    return-void
.end method

.method public final A07(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1j(LX/0kHQ;)V

    return-void
.end method

.method public final A08(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1e(LX/0kHQ;)V

    return-void
.end method

.method public final A09(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1f(LX/0kHQ;)V

    return-void
.end method

.method public final A0A(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0kHQ;->A0A(LX/0kHQ;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1g(LX/0kHQ;)V

    return-void
.end method

.method public final A0B(LX/0kHQ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p1}, LX/0kHQ;->A0B(LX/0kHQ;)V

    return-void
.end method

.method public final A0C(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1h(LX/0kHQ;)V

    return-void
.end method

.method public final A0D(LX/0kHQ;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0kHQ;->A0D(LX/0kHQ;)V

    iget-object v6, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v8, ".internalOnStart"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/02st;->A0B:LX/02st;

    const-string v5, "IgFragmentActivity.internalOnStart"

    if-eqz v4, :cond_5

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06fb;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/003q;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/003q;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "</cls>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x963

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internalOnStart"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c987669

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209959a8

    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/0kHQ;->A0D(LX/0kHQ;)V

    invoke-static {v6}, LX/02aJ;->A05(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f7e20d9

    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x48ff71ed

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-static {v0}, LX/06lp;->A00(I)V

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

    invoke-virtual {v4, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    throw v1

    :cond_5
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7402b5b4

    invoke-static {v5, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_8
    invoke-virtual {p1, p1}, LX/0kHQ;->A0D(LX/0kHQ;)V

    invoke-static {v6}, LX/02aJ;->A05(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4d05a56d    # 1.4013819E8f

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v4, v2, v3}, LX/06fb;->A0W(II)V

    :cond_8
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x46a8c1e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
.end method

.method public final A0E(LX/0kHQ;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1i(LX/0kHQ;)V

    return-void
.end method

.method public final A0F(Landroid/view/KeyEvent;LX/0kHQ;I)Z
    .locals 10

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x53977946

    const-string v0, "IgFragmentActivity.onKeyDown"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0lsr;->A00:LX/05de;

    if-eqz v1, :cond_1

    check-cast v1, LX/05dd;

    iget-object v0, v1, LX/05dd;->A01:LX/0aPG;

    iget-object v5, v0, LX/0aPG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    new-instance v4, LX/0XC0;

    invoke-direct/range {v4 .. v9}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    iput v0, v4, LX/0XC0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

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

    invoke-static {v4}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/04ik;->A05(LX/04ik;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Bs0;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04ik;->A06(LX/04ik;Ljava/lang/String;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0Zdh;

    invoke-static {p1, v3, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A0T(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, p1, p2, p3}, LX/0kHQ;->A0F(Landroid/view/KeyEvent;LX/0kHQ;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Zdh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0Zdh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYX;

    invoke-virtual {v0, p1}, LX/0QYX;->A00(Landroid/view/KeyEvent;)Z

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6054854d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A0G(Landroid/view/KeyEvent;LX/0kHQ;I)Z
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x312e5ca5

    const-string v0, "IgFragmentActivity.onKeyUp"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v1, LX/0lsr;->A00:LX/05de;

    move-object v6, p1

    if-eqz v1, :cond_1

    check-cast v1, LX/05dd;

    iget-object v0, v1, LX/05dd;->A01:LX/0aPG;

    iget-object v9, v0, LX/0aPG;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    new-instance v8, LX/0X9N;

    invoke-direct/range {v8 .. v13}, LX/0aOg;-><init>(Ljava/lang/String;JJ)V

    iput v0, v8, LX/0X9N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/05dd;->A01(LX/0plZ;LX/05dd;)V

    :cond_1
    iget-object v1, v7, Lcom/instagram/base/activity/IgFragmentActivity;->A08:LX/0Zdh;

    const/4 v4, 0x2

    new-instance v2, LX/0weM;

    move/from16 v3, p3

    invoke-direct/range {v2 .. v7}, LX/0weM;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Zdh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Zdh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QYX;

    invoke-virtual {v0, p1}, LX/0QYX;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0weM;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1d957018

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1
.end method

.method public final A0H(Landroid/view/MotionEvent;LX/0kHQ;)Z
    .locals 26

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Si5;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    const-string v7, "Tried to dispatch a touch event, but got an error. MotionEvent: "

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v4, 0x31bb950d

    const-string v0, "IgFragmentActivity.dispatchTouchEvent"

    invoke-static {v0, v4}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    iget-object v5, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    if-eqz v5, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v4, v5, LX/05lw;->A03:Z

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/05lw;->A00(Landroid/content/Context;LX/08fd;LX/05lw;)V

    :cond_1
    iget-object v5, v1, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/05lw;

    move-object/from16 v6, p1

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/05lw;->A01:LX/05ly;

    if-eqz v4, :cond_2

    iget-boolean v8, v4, LX/05ly;->A07:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    if-eq v8, v2, :cond_8

    :cond_2
    :goto_0
    iget-object v4, v5, LX/05lw;->A02:LX/0a4X;

    if-eqz v4, :cond_3

    iget-boolean v5, v4, LX/0a4X;->A07:Z

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-eq v5, v2, :cond_4

    :cond_3
    :goto_1
    sget-object v4, LX/0lsr;->A00:LX/05de;

    if-eqz v4, :cond_c

    invoke-interface {v4, v1, v6}, LX/05de;->FX0(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto/16 :goto_6

    :cond_4
    iget v12, v4, LX/0a4X;->A00:I

    add-int/lit8 v5, v12, 0x1

    iput v5, v4, LX/0a4X;->A00:I

    iget-object v10, v4, LX/0a4X;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    sub-long v17, v17, v8

    iget v11, v4, LX/0a4X;->A01:I

    sub-long v13, v13, v17

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v10 .. v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v5, v4, LX/0a4X;->A06:LX/0hlZ;

    if-eqz v5, :cond_5

    sget-object v5, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v5}, LX/04yw;->A00()LX/04yr;

    move-result-object v5

    iget-object v8, v5, LX/04yr;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v5, "endpoint"

    invoke-interface {v10, v11, v12, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v8, ""

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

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

    invoke-interface {v10, v11, v12, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v5, "touch_phase"

    invoke-interface {v10, v11, v12, v5, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v16, "ontouch_delay"

    move-object v13, v10

    move v14, v11

    move v15, v12

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v8, v4, LX/0a4X;->A04:Landroid/os/Handler;

    new-instance v5, LX/0nvZ;

    invoke-direct {v5, v4, v12}, LX/0nvZ;-><init>(LX/0a4X;I)V

    invoke-virtual {v8, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_8
    iget v13, v4, LX/05ly;->A00:I

    add-int/lit8 v8, v13, 0x1

    iput v8, v4, LX/05ly;->A00:I

    iget-object v11, v4, LX/05ly;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    invoke-virtual {v6}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v8

    sub-long v18, v18, v8

    iget v12, v4, LX/05ly;->A01:I

    sub-long v14, v14, v18

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v8, v4, LX/05ly;->A06:LX/0dfY;

    if-eqz v8, :cond_9

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v9, "module"

    sget-object v8, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v8}, LX/04yw;->A00()LX/04yr;

    move-result-object v8

    iget-object v8, v8, LX/04yr;->A00:Ljava/lang/String;

    invoke-interface {v10, v12, v13, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string/jumbo v8, "touch_delivered"

    invoke-interface {v11, v12, v13, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v17, "ontouch_delay"

    move-object v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    const-string/jumbo v9, "touch_phase"

    if-eqz v10, :cond_a

    if-ne v10, v2, :cond_b

    goto :goto_4

    :cond_a
    const-string/jumbo v8, "touch_down"

    goto :goto_5

    :goto_4
    const-string/jumbo v8, "touch_up"

    :goto_5
    invoke-interface {v11, v12, v13, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v9, LX/0nvN;

    invoke-direct {v9, v4, v13}, LX/0nvN;-><init>(LX/05ly;I)V

    new-instance v8, LX/0EbJ;

    invoke-direct {v8, v2, v4, v9}, LX/0EbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, LX/05ly;->A04:Landroid/view/Choreographer;

    invoke-virtual {v4, v8}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto/16 :goto_0

    :cond_c
    :goto_6
    if-eqz v0, :cond_e

    invoke-static {v0}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    instance-of v4, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81050300001740L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v9, v0

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v8, LX/0TEZ;

    const/16 v5, 0x16b

    new-instance v4, LX/0wby;

    invoke-direct {v4, v5}, LX/0wby;-><init>(I)V

    invoke-virtual {v9, v8, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TEZ;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v8, LX/0TEZ;->A00:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->remainingCapacity()I

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    :cond_d
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :try_start_2
    sget-object v5, LX/0Xh0;->A04:LX/0Xh0;

    sget-object v4, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v4}, LX/04yw;->A00()LX/04yr;

    move-result-object v4

    iget-object v4, v4, LX/04yr;->A00:Ljava/lang/String;

    goto :goto_8

    :catch_0
    :cond_f
    :goto_7
    sget-object v5, LX/0Xh0;->A04:LX/0Xh0;

    sget-object v4, LX/0mVj;->A0Q:LX/0kSN;

    invoke-virtual {v4, v0}, LX/0kSN;->A03(LX/06by;)Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v5, v6, v4}, LX/0Xh0;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1S()LX/0dMx;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-object v4, v9, LX/0dMx;->A01:LX/0lDw;

    if-eqz v4, :cond_10

    iget-object v4, v9, LX/0dMx;->A00:LX/0ZlS;

    if-nez v4, :cond_11

    :cond_10
    iget-object v4, v9, LX/0dMx;->A04:LX/08fd;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jF1;->A00()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget-object v1, LX/0icJ;->A00:LX/0icJ;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v4}, LX/0icJ;->A00(Landroid/content/Context;LX/08fd;)LX/0ZlS;

    move-result-object v5

    iput-object v5, v9, LX/0dMx;->A00:LX/0ZlS;

    iget-object v4, v9, LX/0dMx;->A02:LX/0a5j;

    new-instance v1, LX/0lDw;

    invoke-direct {v1, v8, v5, v9, v4}, LX/0lDw;-><init>(Landroid/content/Context;LX/0ZlS;LX/0dMx;LX/0a5j;)V

    iput-object v1, v9, LX/0dMx;->A01:LX/0lDw;

    iget-object v4, v9, LX/0dMx;->A03:LX/0aLg;

    const-string/jumbo v1, "secondary_init_routine_gestureHandler_successful"

    invoke-virtual {v4, v1}, LX/0aLg;->A01(Ljava/lang/String;)V

    :cond_11
    iget-object v10, v9, LX/0dMx;->A01:LX/0lDw;

    iget-object v4, v9, LX/0dMx;->A00:LX/0ZlS;

    if-eqz v10, :cond_12

    if-eqz v4, :cond_12

    iget-object v1, v9, LX/0dMx;->A02:LX/0a5j;

    iget-object v1, v1, LX/0a5j;->A01:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v1, v4, LX/0ZlS;->A02:LX/0a7w;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0lDw;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v1, v6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_9

    :cond_12
    iget-object v9, v9, LX/0dMx;->A03:LX/0aLg;

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v10, :cond_13

    const/4 v5, 0x1

    :cond_13
    if-nez v4, :cond_14

    const/4 v8, 0x0

    :cond_14
    const-string v1, "fail to dispatchTouchEvent.  localGestureHandlerNotNull:"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " configNotNull:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0aLg;->A01(Ljava/lang/String;)V

    :cond_15
    :goto_9
    if-eqz v0, :cond_16

    instance-of v1, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0U5z;->A04:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8108e00000340aL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x6

    new-instance v4, LX/0oiU;

    invoke-direct {v4, v0, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Xh7;

    invoke-virtual {v0, v1, v4}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xh7;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0Xh7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0qbz;

    invoke-direct {v4, v1}, LX/0qbz;-><init>(LX/0Xh7;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    invoke-static {v6}, LX/0iDm;->A00(Landroid/view/MotionEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v6, v3}, LX/0kHQ;->A0H(Landroid/view/MotionEvent;LX/0kHQ;)Z

    move-result v1

    goto/16 :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    instance-of v3, v0, Ljava/lang/UnsupportedOperationException;

    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_17

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "TitleTextView"

    const/16 v3, 0x205

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "This item does not represent an ImpressionItem"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0eku;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_23

    new-array v11, v2, [Ljava/lang/String;

    const-string v3, "<init>"

    :goto_a
    aput-object v3, v11, v9

    :goto_b
    array-length v10, v1

    goto/16 :goto_11

    :cond_17
    instance-of v3, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v3, :cond_18

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v4, v5, [Ljava/lang/String;

    const-string v3, "BubbleView"

    aput-object v3, v4, v9

    const-string v3, "android.view.LayoutInflater"

    :goto_c
    aput-object v3, v4, v2

    :goto_d
    invoke-static {v1, v4}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_12

    :cond_18
    instance-of v3, v0, Ljava/lang/ClassCastException;

    if-eqz v3, :cond_19

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "InstagramMainActivityTabButtonOnClickListener"

    :goto_e
    aput-object v2, v4, v9

    goto :goto_d

    :cond_19
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    const-string v14, "TextToolController"

    const-string v12, "MultiParagraph"

    const-string/jumbo v3, "onTouch"

    if-eqz v4, :cond_1a

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v10, "MediaTapLocationInfo"

    const-string v11, "ScaleModeDetector"

    const-string v13, "TextFieldSelectionState"

    const-string v15, "WordIterator"

    const-string v16, "SelectionModifierCursorController"

    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v5, "Dimensions should be greater than 0"

    const/16 v4, 0xb1

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0eku;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    :goto_f
    new-array v11, v2, [Ljava/lang/String;

    goto :goto_a

    :cond_1a
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-eqz v4, :cond_1b

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v10, "RecipientPickerShareInfo"

    const-string v11, "QccDestinationSurface"

    const-string v12, "IgListFragmentCompat"

    const-string v13, "DirectShareMessageToStoryImpl"

    const-string v14, "DirectAggregatedMediaVideoControlsController"

    const-string v15, "TextFieldSelectionManager"

    const-string v16, "ReelViewModelLoggerDataProvider"

    const/16 v4, 0x332

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "IgMultiTouchDetector"

    const-string v19, "ClipsLongPressRedesignBottomSheetFragment"

    const-string v20, "ListDiffingContinuationBinder"

    const-string v21, "ContextUtil"

    const-string v22, "IgPopupBubble"

    const-string v23, "SelectHighlightsCoverFragment"

    const-string v24, "LuxAdjustmentController"

    const-string v25, "WindowManagerGlobal"

    filled-new-array/range {v10 .. v25}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    const/16 v4, 0x606

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "has not been attached yet"

    const/16 v4, 0x1f3

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0eku;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "Required value was null."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/0eku;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_f

    :cond_1b
    instance-of v4, v0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v4, :cond_1c

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0x88

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v16, "PackedIntVector"

    const-string v18, "LinkMovementGestureDetector"

    const-string v19, "SpannableStringBuilder"

    move-object/from16 v17, v12

    filled-new-array/range {v14 .. v19}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string/jumbo v2, "onTouchEvent"

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_b

    :cond_1c
    instance-of v3, v0, Landroid/view/WindowManager$BadTokenException;

    if-nez v3, :cond_23

    instance-of v3, v0, Ljava/lang/NullPointerException;

    if-eqz v3, :cond_1d

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v4, "IgSlider"

    const-string v3, "AndroidComposeView"

    const-string v2, "Magnifier"

    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v2, "int android.view.View.mPrivateFlags"

    const-string v1, "cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0eku;->A00(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v1

    goto :goto_12

    :cond_1d
    instance-of v3, v0, Ljava/io/IOException;

    if-eqz v3, :cond_1e

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v4, v5, [Ljava/lang/String;

    const/16 v3, 0x1d6

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v9

    const-string v3, "java.io.File"

    goto/16 :goto_c

    :cond_1e
    instance-of v3, v0, Ljava/util/NoSuchElementException;

    if-eqz v3, :cond_1f

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/String;

    const-string v2, "GestureManager"

    goto/16 :goto_e

    :cond_1f
    instance-of v3, v0, Ljava/lang/SecurityException;

    if-eqz v3, :cond_21

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-array v4, v2, [Ljava/lang/String;

    const/16 v2, 0x632

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_e

    :goto_10
    add-int/lit8 v9, v9, 0x1

    :goto_11
    if-ge v9, v10, :cond_22

    aget-object v8, v1, v9

    array-length v5, v11

    const/4 v4, 0x0

    :cond_20
    aget-object v3, v11, v4

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_20

    goto :goto_10

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v2, Ljava/lang/RuntimeException;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v2, 0x634

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/0eku;->A01([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    :goto_12
    if-eqz v1, :cond_22

    goto :goto_13

    :cond_22
    throw v0

    :cond_23
    :goto_13
    const-string v3, "IgFragmentActivity_error_dispatching_touch_event"

    invoke-static {v7, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x30c03480

    invoke-static {v3, v2, v0, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_14
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x449efae4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_24
    return v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4dc22ebc

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_25
    throw v1
.end method
