.class public final LX/0Bky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nfy;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0AKI;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/0pip;


# direct methods
.method public static final A00(LX/0Xbn;LX/0Bky;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_c

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v9, v1, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03JZ;->A00:LX/0Dbk;

    invoke-virtual {v3, v9, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03JZ;

    invoke-virtual {v4}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, LX/0Xbn;->A0z()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v6, v3, v0}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Xbn;->A0i()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v13, v6

    :cond_1
    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Wjn;

    iget-object v3, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3

    :try_start_0
    iget-object v14, v3, LX/0bqn;->A1o:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v6

    :cond_3
    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    const/4 v7, 0x0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_5
    const/4 v10, 0x0

    if-nez v7, :cond_6

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    :cond_6
    invoke-virtual {v4}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v4}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v3, v0, LX/0DQt;->A05:I

    invoke-virtual {v4}, LX/0Xbn;->A0V()I

    move-result v18

    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0oAM;->E5v()Z

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    xor-int/lit8 v19, v0, 0x1

    iget-object v0, v1, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/0AJM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    xor-int/lit8 p1, v0, 0x1

    const-string v15, "thread_null_state"

    move/from16 v17, v3

    invoke-static/range {v9 .. v21}, LX/0QPH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIZZZ)LX/0GKg;

    move-result-object v4

    iget-object v3, v1, LX/0Bky;->A00:LX/06ey;

    iget-object v0, v11, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v1, LX/0Pv6;

    invoke-direct {v1, v3, v9, v15, v0}, LX/0Pv6;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LLT;->A08:LX/0LLT;

    invoke-virtual {v1, v0, v10}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    invoke-static {v2, v9}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v10, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "IgDirectUpdateGroupNameAndPhoto"

    invoke-static {v1, v0}, LX/0113;->A1M(LX/0UBp;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_1

    :cond_c
    return-void
.end method


# virtual methods
.method public final BxD()LX/0CIb;
    .locals 14

    iget-object v0, p0, LX/0Bky;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RxL;

    iget-object v0, p0, LX/0Bky;->A06:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0Bky;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v7, p0, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Bky;->A04:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CwN;

    invoke-virtual {v1}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0Xbn;->A0V()I

    move-result v9

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v5, v0, LX/0DQt;->A05:I

    const-string v0, "IgDirectUpdateGroupNameAndPhoto"

    invoke-static {v7, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v4

    const-string v2, "message_thread"

    const/4 v1, 0x0

    invoke-static {v8}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v3, LX/0AKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0AKI;->A04:Landroidx/fragment/app/Fragment;

    iput-object v8, v3, LX/0AKI;->A02:Landroid/app/Activity;

    iput-object v0, v3, LX/0AKI;->A05:LX/00gy;

    iput-object v7, v3, LX/0AKI;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0AKI;->A0D:Ljava/lang/String;

    iput-object v10, v3, LX/0AKI;->A0E:Ljava/lang/String;

    iput-object v4, v3, LX/0AKI;->A06:LX/06ep;

    iput-object v2, v3, LX/0AKI;->A0C:Ljava/lang/String;

    iput-object v8, v3, LX/0AKI;->A03:Landroid/content/Context;

    iput v9, v3, LX/0AKI;->A00:I

    iput v5, v3, LX/0AKI;->A01:I

    if-nez v11, :cond_0

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DcZ;

    const/4 v1, 0x0

    new-instance v0, LX/0Umn;

    invoke-direct {v0, v3, v1}, LX/0Umn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v7, v0}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v11

    :cond_0
    iput-object v11, v3, LX/0AKI;->A0B:LX/0CwN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Bky;->A02:LX/0AKI;

    sget-object v0, LX/0CAO;->A00:LX/0CAO;

    iput-object v0, v3, LX/0AKI;->A0A:LX/0Ifl;

    :cond_1
    iget-object v3, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v5, p0, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v4

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v2

    invoke-virtual {v3}, LX/0Xbn;->A13()Z

    move-result v1

    invoke-virtual {v3}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v13, :cond_2

    if-eqz v4, :cond_18

    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v4, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v8

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0Bky;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    :goto_1
    iget-object v10, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0oAM;->E5v()Z

    move-result v7

    :goto_2
    invoke-virtual {v10}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v9

    iget-object v11, v6, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v11}, LX/0Xbn;->A13()Z

    move-result v4

    invoke-virtual {v11}, LX/0Xbn;->A0z()Z

    move-result v2

    iget-object v0, v6, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0oaU;->CO4()I

    move-result v1

    invoke-virtual {v11}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, LX/0Xbn;->A0z()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v10}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-object v4, v0, LX/0DQt;->A0O:LX/0R0n;

    iget-object v2, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v4, :cond_15

    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v2, v4, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v1

    :goto_3
    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-boolean v0, v9, LX/0DQt;->A1A:Z

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    if-nez v13, :cond_6

    invoke-virtual {v10}, LX/0Xbn;->A11()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v9, LX/0DQt;->A05:I

    invoke-static {v5, v0, v6, v7, v1}, LX/08wF;->A00(Lcom/instagram/common/session/UserSession;IZZZ)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v4

    const-wide/16 v1, 0x3

    const-wide/16 v9, 0x1

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    const-wide/16 v6, 0x1

    :goto_5
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_10

    if-eqz v11, :cond_10

    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_8

    cmp-long v0, v6, v1

    if-nez v0, :cond_10

    :cond_8
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_9

    cmp-long v0, v6, v9

    if-nez v0, :cond_11

    :cond_9
    const/4 v1, 0x1

    :goto_7
    if-eqz v11, :cond_f

    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_8
    if-nez v8, :cond_a

    if-eqz v11, :cond_b

    :cond_a
    iget-object v0, p0, LX/0Bky;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v4, 0x7f13278d

    const/16 v1, 0x1a

    :goto_9
    new-instance v0, LX/0AWY;

    invoke-direct {v0, v1, v3, p0}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    :goto_b
    new-instance v1, LX/0CIb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CIb;->A00:I

    iput-object v0, v1, LX/0CIb;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    if-eqz v2, :cond_c

    const v4, 0x7f134c9c

    const/16 v1, 0x1b

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    const v4, 0x7f134c9d

    const/16 v0, 0x35

    :goto_c
    invoke-static {p0, v0}, LX/0AWP;->A00(Ljava/lang/Object;I)LX/0AWP;

    move-result-object v0

    goto :goto_b

    :cond_d
    if-eqz v5, :cond_e

    const v4, 0x7f131fa2

    const/16 v0, 0x36

    goto :goto_c

    :cond_e
    sget-object v0, LX/0AVM;->A00:LX/0AVM;

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    if-eqz v8, :cond_11

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, LX/0Xbn;->A0z()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    if-eqz v11, :cond_13

    const-wide/16 v6, 0x3

    goto :goto_5

    :cond_13
    if-eqz v4, :cond_14

    if-eqz v8, :cond_14

    goto/16 :goto_4

    :cond_14
    const-wide/16 v6, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {v0, v1, v2}, LX/0RUi;->A03(Ljava/util/List;ZZ)Z

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gjk(Landroid/content/Intent;)V
    .locals 3

    const-string v2, "file://"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0Bky;->A02:LX/0AKI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0AKI;->A04(Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
