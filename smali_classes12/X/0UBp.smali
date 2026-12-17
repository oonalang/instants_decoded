.class public final LX/0UBp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroidx/fragment/app/Fragment;

.field public A06:LX/00gy;

.field public A07:LX/0pep;

.field public A08:LX/0lpy;

.field public A09:LX/06ey;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Landroid/os/Bundle;

.field public final A0J:LX/06by;

.field public final A0K:Ljava/lang/ref/WeakReference;

.field public final A0L:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0UBp;->A0M:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UBp;->A0J:LX/06by;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0UBp;->A0K:Ljava/lang/ref/WeakReference;

    iput-boolean v1, p0, LX/0UBp;->A0D:Z

    const v4, 0x7f0b192d

    iput v4, p0, LX/0UBp;->A02:I

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0UBp;->A0L:Ljava/util/Map;

    instance-of v0, p1, Lcom/instagram/modal/fragment/intf/ModalHost;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0337;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HS2;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iput-object v0, p0, LX/0UBp;->A06:LX/00gy;

    const v4, 0x7f0b1287

    :goto_0
    iput v4, p0, LX/0UBp;->A02:I

    :cond_3
    invoke-virtual {p0}, LX/0UBp;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    invoke-interface {v1}, LX/06lj;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    iput-object v0, p0, LX/0UBp;->A09:LX/06ey;

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    iput-object v0, p0, LX/0UBp;->A06:LX/00gy;

    instance-of v0, p1, LX/06jn;

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final A00(LX/0UBp;Ljava/lang/Integer;)V
    .locals 10

    const-string v5, "Container view not found for fragmentContainerLayoutId="

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3d518d9c

    const-string v0, "FragmentNavigator.transitionInternal"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/0UBp;->A05:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_1

    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when attempting transition"

    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x693a9ab3

    goto/16 :goto_c

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0UBp;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/0UBp;->A0J:LX/06by;

    instance-of v0, v0, LX/06lf;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UBp;->A06:LX/00gy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    :cond_2
    iget-object v7, p0, LX/0UBp;->A0J:LX/06by;

    instance-of v0, v7, LX/06lf;

    if-nez v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v1, v2

    check-cast v1, LX/0L4L;

    iget-boolean v0, v1, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0L4L;->A1Q:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3
    iget-object v0, p0, LX/0UBp;->A0I:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0UBp;->A0I:Landroid/os/Bundle;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, LX/0UBp;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v8, p0, LX/0UBp;->A05:Landroidx/fragment/app/Fragment;

    if-nez v8, :cond_6

    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when adding user info"

    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, p0, LX/0UBp;->A0E:Z

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_6
    const-string v3, "IgSessionManager.SESSION_TOKEN_KEY"

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {v8}, LX/0280;->A0B(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_b

    sget-object v0, LX/0Uc5;->A02:LX/0Uc5;

    invoke-virtual {v0, v6, v7}, LX/0Uc5;->A0R(Landroid/content/Context;LX/06by;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v9, 0x0

    :cond_c
    iget-object v8, p0, LX/0UBp;->A09:LX/06ey;

    if-eqz v8, :cond_d

    iget-object v0, p0, LX/0UBp;->A0J:LX/06by;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v2

    iget-object v1, p0, LX/0UBp;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v3, v0, v8, v1, v2}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    :cond_d
    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_f

    iget v1, p0, LX/0UBp;->A02:I

    const v0, 0x7f0b1931

    if-ne v1, v0, :cond_f

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81077100ca2902L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    if-eqz v6, :cond_e

    iget v0, p0, LX/0UBp;->A02:I

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v3, LX/0O01;->A08:LX/0O01;

    const-string v2, "FragmentNavigator"

    iget v0, p0, LX/0UBp;->A02:I

    invoke-static {v0, v5}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", deferring fragment transaction"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v2, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    new-instance v3, LX/00dt;

    invoke-direct {v3, v0}, LX/00dt;-><init>(LX/00gy;)V

    if-eqz v9, :cond_10

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v4}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :cond_10
    iget v5, p0, LX/0UBp;->A00:I

    if-nez v5, :cond_19

    iget v0, p0, LX/0UBp;->A01:I

    if-nez v0, :cond_19

    iget v0, p0, LX/0UBp;->A03:I

    if-nez v0, :cond_19

    iget v0, p0, LX/0UBp;->A04:I

    if-nez v0, :cond_19

    sget-boolean v0, LX/05bd;->A00:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/0UBp;->A0E:Z

    if-eqz v0, :cond_18

    const v2, 0x7f010063

    const v1, 0x7f01005f

    const v0, 0x7f010062

    invoke-virtual {v3, v2, v1, v1, v0}, LX/00dt;->A0A(IIII)V

    :cond_11
    :goto_4
    iget-object v1, p0, LX/0UBp;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0UBp;->A0C:Ljava/lang/String;

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_17

    iget v0, p0, LX/0UBp;->A02:I

    invoke-virtual {v3, v4, v1, v0}, LX/00dt;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :cond_14
    :goto_5
    iget-boolean v0, p0, LX/0UBp;->A0D:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00dt;->A0T(Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, LX/0UBp;->A0G:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00dt;->A0G:Z

    :cond_16
    iget-object v1, p0, LX/0UBp;->A0L:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0, v1}, LX/00dt;->A0B(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_14

    iget v0, p0, LX/0UBp;->A02:I

    invoke-virtual {v3, v4, v1, v0}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_5

    :cond_18
    iget-boolean v0, p0, LX/0UBp;->A0F:Z

    if-eqz v0, :cond_11

    const v5, 0x7f01004c

    const v2, 0x7f01004d

    const v1, 0x7f01004e

    const v0, 0x7f01004f

    goto :goto_7

    :cond_19
    iget v2, p0, LX/0UBp;->A01:I

    iget v1, p0, LX/0UBp;->A03:I

    iget v0, p0, LX/0UBp;->A04:I

    :goto_7
    invoke-virtual {v3, v5, v2, v1, v0}, LX/00dt;->A0A(IIII)V

    goto :goto_4

    :cond_1a
    iget-boolean v0, p0, LX/0UBp;->A0H:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/00dt;->A01(ZZ)I

    move-result v3

    :goto_8
    iget-object v2, p0, LX/0UBp;->A08:LX/0lpy;

    if-eqz v2, :cond_1e

    const-string/jumbo v1, "onCommitListener.onCommit"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    goto :goto_9

    :cond_1b
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/00dt;->A01(ZZ)I

    move-result v3

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_1c

    const v0, -0x28d0cde7

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1c
    :try_start_3
    invoke-interface {v2, v3}, LX/0lpy;->EeY(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x374966a5

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6ace359f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1d
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1e
    :goto_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x224ca413

    goto :goto_c

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x55fef1ca

    :goto_c
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1f
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4a825f1a    # 4272013.0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_20
    throw v1
.end method

.method private final A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0UBp;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v0}, LX/04yw;->A00()LX/04yr;

    move-result-object v0

    invoke-virtual {v0}, LX/04yr;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", in activity "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", with nav_events: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02()Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v1, p0, LX/0UBp;->A0K:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "Activity reference is null when finding current fragment"

    :goto_0
    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0UBp;->A06:LX/00gy;

    iget v0, p0, LX/0UBp;->A02:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0UBp;->A02:I

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "FragmentNavigator couldn\'t find fragment layout id"

    goto :goto_0
.end method

.method public final A03()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UBp;->A0H:Z

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBp;->A0H:Z

    sget-object v2, LX/0O01;->A07:LX/0O01;

    const-string v1, "FragmentNavigator_commit_allowing_state_loss"

    const-string v0, "Committing transaction allowing stateLoss for onClick event"

    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A05()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UBp;->A0F:Z

    return-void
.end method

.method public final A06()V
    .locals 4

    const v3, 0x7f01006f

    const v2, 0x7f010059

    const v1, 0x7f010058

    const v0, 0x7f010070

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0UBp;->A07(IIII)V

    return-void
.end method

.method public final A07(IIII)V
    .locals 0

    iput p1, p0, LX/0UBp;->A00:I

    iput p2, p0, LX/0UBp;->A01:I

    iput p3, p0, LX/0UBp;->A03:I

    iput p4, p0, LX/0UBp;->A04:I

    return-void
.end method

.method public final A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0UBp;->A05:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0UBp;->A0I:Landroid/os/Bundle;

    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/0UBp;->A06:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, p1}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A00()I

    invoke-virtual {v1}, LX/00gy;->A0Z()V

    return-void
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;I)V
    .locals 3

    iget-object v0, p0, LX/0UBp;->A05:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/Fragment;->A2U(Landroidx/fragment/app/Fragment;I)V

    return-void

    :cond_0
    sget-object v2, LX/0O01;->A08:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "Fragment is null when setting target fragment"

    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/06ey;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0NSY;->A00(LX/06ey;)LX/06hd;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0UBp;->A09:LX/06ey;

    if-nez p1, :cond_0

    sget-object v2, LX/0O01;->A07:LX/0O01;

    const-string v1, "FragmentNavigator"

    const-string v0, "Source module is null such that navigation event cannot be logged"

    invoke-direct {p0, v2, v1, v0}, LX/0UBp;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;I)V
    .locals 5

    iget-object v4, p0, LX/0UBp;->A09:LX/06ey;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0UBp;->A0J:LX/06by;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v3

    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v2

    iget-object v1, p0, LX/0UBp;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0UBp;->A07:LX/0pep;

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0mVj;->A0F(LX/0pep;LX/06ey;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0UBp;->A06:LX/00gy;

    invoke-virtual {v0, p1, p2}, LX/00gy;->A0x(Ljava/lang/String;I)V

    return-void
.end method
