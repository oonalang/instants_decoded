.class public final LX/0aFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:LX/0RxL;

.field public final synthetic A01:LX/0N7k;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RxL;LX/0N7k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0aFp;->A00:LX/0RxL;

    iput-object p2, p0, LX/0aFp;->A01:LX/0N7k;

    iput-object p4, p0, LX/0aFp;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0aFp;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aFp;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0aFp;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0aFp;->A00:LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v3, v2, LX/0aFp;->A01:LX/0N7k;

    iget-object v0, v3, LX/0N7k;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v5

    iget-object v13, v3, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0N7k;->A02:LX/06ey;

    move-object/from16 v26, v0

    iget-object v12, v2, LX/0aFp;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0DQt;->A0O:LX/0R0n;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    iget-object v11, v2, LX/0aFp;->A04:Ljava/lang/String;

    iget-object v14, v3, LX/0N7k;->A05:LX/0KVC;

    iget-object v0, v1, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0pas;->CA9()LX/0nNK;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v10, v3, LX/0N7k;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0N7k;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, LX/0Xbn;->A0X(Z)I

    move-result v9

    iget-object v8, v3, LX/0N7k;->A0A:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v7}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, LX/0Xbn;->A13()Z

    move-result v16

    iget-boolean v1, v3, LX/0N7k;->A0H:Z

    iget-object v0, v3, LX/0N7k;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v5, v3, LX/0N7k;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/0aFp;->A02:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0aFp;->A05:Z

    move/from16 v24, v0

    invoke-static/range {v26 .. v26}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0OBX;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0UcF;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/0UcF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v15, v3, LX/0UcF;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/0UcF;->A05:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0UcF;->A0D:Z

    if-nez v0, :cond_4

    iget-object v6, v3, LX/0UcF;->A0B:Ljava/util/List;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iput-boolean v1, v3, LX/0UcF;->A0E:Z

    :cond_5
    if-nez v14, :cond_6

    sget-object v14, LX/0KVC;->A05:LX/0KVC;

    :cond_6
    iput-object v14, v3, LX/0UcF;->A01:LX/0KVC;

    iget-object v6, v3, LX/0UcF;->A0B:Ljava/util/List;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0AHJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    :goto_1
    iget-object v6, v3, LX/0UcF;->A01:LX/0KVC;

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    if-ne v6, v0, :cond_7

    iget-object v6, v3, LX/0UcF;->A04:LX/0oaV;

    if-eqz v6, :cond_d

    iget-object v0, v3, LX/0UcF;->A06:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    invoke-interface/range {v18 .. v23}, LX/0oaV;->CYx(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Wjn;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/0UcF;->A00:LX/0Jjm;

    :cond_7
    move-object/from16 v0, v26

    invoke-static {v0, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v0, "direct_enter_thread"

    invoke-static {v6, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v10}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    iget-object v13, v3, LX/0UcF;->A07:Ljava/lang/String;

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "is_pending"

    invoke-interface {v6, v0, v13}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0UcF;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    :cond_8
    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    const-string v0, "inviter"

    invoke-interface {v6, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const/4 v0, -0x1

    if-eq v9, v0, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "folder"

    invoke-interface {v6, v0, v9}, LX/01A8;->ANV(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    if-eqz v8, :cond_b

    const-string v0, "selected_filter"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v5, :cond_c

    const-string v0, "display_location"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v11, :cond_10

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_1

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "recipient_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    const-string v0, "consistent_thread_fbid"

    invoke-interface {v6, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "open_thread_id"

    invoke-static {v6, v0, v12, v7}, LX/025N;->A1C(LX/01A8;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v6, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_dm_thread_eligible"

    invoke-interface {v6, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_11
    iget-object v0, v3, LX/0UcF;->A02:LX/06WG;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0pHq;->A01()V

    :cond_12
    iget-object v4, v3, LX/0UcF;->A03:LX/0UdN;

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/0UdN;->A06:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v2, v4, LX/0UdN;->A00:LX/06ep;

    const-string v0, "omnipicker_search_enter_thread"

    invoke-static {v2, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0SKA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_13
    iget-boolean v0, v3, LX/0UcF;->A0C:Z

    if-nez v0, :cond_16

    invoke-static {v3}, LX/0UcF;->A00(LX/0UcF;)Ljava/util/HashSet;

    move-result-object v14

    iget-boolean v0, v3, LX/0UcF;->A0F:Z

    if-eqz v0, :cond_17

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_4
    iput-boolean v1, v3, LX/0UcF;->A0C:Z

    iget-object v2, v3, LX/0UcF;->A05:Ljava/lang/Integer;

    iget-object v1, v3, LX/0UcF;->A01:LX/0KVC;

    iget-boolean v0, v3, LX/0UcF;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v3, LX/0UcF;->A00:LX/0Jjm;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v3, LX/0UcF;->A06:Ljava/lang/String;

    :cond_15
    move-object v7, v2

    move-object/from16 v8, v25

    move-object v9, v0

    move-object v3, v4

    move-object v4, v1

    move-object v10, v14

    invoke-virtual/range {v3 .. v10}, LX/0UdN;->A09(LX/0KVC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_16
    return-void

    :cond_17
    const-string v0, "add_group_member"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_19

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_19
    iget-object v2, v3, LX/0UcF;->A05:Ljava/lang/Integer;

    iget-object v9, v3, LX/0UcF;->A01:LX/0KVC;

    iget-boolean v1, v3, LX/0UcF;->A0E:Z

    iget-object v0, v3, LX/0UcF;->A00:LX/0Jjm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v3, LX/0UcF;->A06:Ljava/lang/String;

    :cond_1b
    new-instance v8, LX/0HT1;

    move-object v10, v4

    move-object v11, v2

    move-object/from16 v12, v25

    move-object v13, v0

    move v15, v7

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/0HT1;-><init>(LX/0KVC;LX/0UdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iget-object v3, v4, LX/0UdN;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v8, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, LX/0UdN;->A08:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
