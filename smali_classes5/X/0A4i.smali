.class public final LX/0A4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08A4;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/08A4;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p1, p0, LX/0A4i;->A00:LX/08A4;

    iput-object p2, p0, LX/0A4i;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, LX/0A4i;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0A4i;->A00:LX/08A4;

    iget-object v6, v1, LX/0A4i;->A01:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0A4i;->A02:Z

    iget-object v3, v0, LX/08A4;->A09:LX/07Ig;

    iget-object v2, v3, LX/07Ig;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v3, LX/07Ig;->A00:LX/07xA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v1, v0, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/08A4;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/08A4;->A05:LX/06ey;

    monitor-enter v2

    :try_start_1
    iget-object v9, v3, LX/07Ig;->A00:LX/07xA;

    if-nez v9, :cond_0

    new-instance v9, LX/07xA;

    invoke-direct {v9}, LX/07xA;-><init>()V

    iput-object v9, v3, LX/07Ig;->A00:LX/07xA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v2

    iget-object v5, v9, LX/07xA;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v2, v9, LX/07xA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v11, 0x0

    if-nez v2, :cond_1

    const/4 v11, 0x1

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v9, LX/07xA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/09rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v11, :cond_2

    const/4 v14, 0x1

    new-instance v13, LX/04PJ;

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/04PJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/06er;->A03(LX/06et;)V

    :goto_0
    monitor-enter v5

    goto :goto_3

    :cond_2
    monitor-enter v5

    :try_start_4
    iget-object v2, v9, LX/07xA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v10, v9, LX/07xA;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_34

    new-instance v3, LX/09rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v2, v9, LX/07xA;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v5

    goto :goto_0

    :goto_3
    :try_start_6
    iget-object v2, v9, LX/07xA;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v11, 0x0

    if-nez v2, :cond_5

    const/4 v11, 0x1

    iput-object v7, v9, LX/07xA;->A00:LX/04Zj;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v10, v9, LX/07xA;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/09rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    monitor-exit v5

    if-eqz v11, :cond_7

    iput-object v7, v9, LX/07xA;->A00:LX/04Zj;

    sget-object v12, LX/08oa;->A04:LX/07oO;

    invoke-virtual {v12}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/08oa;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v12}, LX/07oO;->A00(LX/07oO;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9, v2}, LX/07xA;->A00(Lcom/instagram/common/session/UserSession;LX/07xA;Ljava/lang/String;)V

    :goto_4
    monitor-enter v5

    goto :goto_6

    :cond_6
    sget-object v11, LX/03wr;->A01:LX/03wr;

    const-class v10, LX/08pj;

    const/4 v3, 0x1

    new-instance v2, LX/0mOu;

    invoke-direct {v2, v3, v9, v1}, LX/0mOu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v10}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/07oO;->A01()LX/08oa;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, LX/08oa;->A02(LX/08fd;LX/05Ik;)V

    goto :goto_4

    :cond_7
    monitor-enter v5

    :try_start_8
    iget-object v2, v9, LX/07xA;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v10, v9, LX/07xA;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v10, :cond_33

    new-instance v3, LX/09rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v10, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v2, v9, LX/07xA;->A00:LX/04Zj;

    if-eqz v2, :cond_9

    sget-object v10, LX/03wr;->A01:LX/03wr;

    iget-object v2, v2, LX/04Zj;->A00:LX/07Pi;

    iget-object v2, v2, LX/07Pi;->A0H:Ljava/lang/String;

    new-instance v3, LX/08pm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08pm;->A00:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-virtual {v10, v3}, LX/03wr;->A00(LX/03wy;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v5

    goto :goto_4

    :goto_6
    :try_start_b
    iget-object v11, v9, LX/07xA;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/07zw;->A0H(LX/08fd;)V

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v2

    invoke-virtual {v2}, LX/07zw;->A09()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07dB;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/04Zh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/04Zh;->A00:LX/07dB;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_a
    monitor-exit v5

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v3, LX/09rb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v5, v2}, LX/07xA;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {v4, v1}, LX/03pc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v1}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v5, "work_account_access"

    const-string v3, "account_switcher"

    const-string v2, "ig_account_switcher"

    new-instance v6, LX/02WF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/02WF;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/02WF;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/02WF;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/02WF;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0AME;

    invoke-direct {v5, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f13363f

    invoke-virtual {v5, v2}, LX/0AME;->A08(I)V

    const v2, 0x7f13363e

    invoke-virtual {v5, v2}, LX/0AME;->A07(I)V

    const v4, 0x7f133ef7

    const/16 v3, 0xd

    new-instance v2, LX/08AS;

    invoke-direct {v2, v3, v6, v0}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/08JA;->A00:LX/08JA;

    invoke-virtual {v5, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    const-string v4, "logout_work_account"

    const-string v3, "impression"

    move-object v2, v6

    move-object v5, v7

    move-object v6, v7

    invoke-static/range {v1 .. v6}, LX/06Xd;->A00(LX/08fd;LX/02WF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    new-instance v8, LX/0AME;

    invoke-direct {v8, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v7, 0x7f133eff

    sget-object v3, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/02Kq;->A00:LX/09oo;

    invoke-static {v1, v3, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v4, v1, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f134ff8

    invoke-virtual {v8, v1}, LX/0AME;->A07(I)V

    const v3, 0x7f133ef7

    const/16 v2, 0xc

    new-instance v1, LX/08AS;

    invoke-direct {v1, v2, v6, v0}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v8}, LX/0AME;->A04()V

    iput-boolean v5, v8, LX/0AME;->A05:Z

    invoke-virtual {v8}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v1

    goto/16 :goto_17

    :cond_d
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_13

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v6

    new-instance v12, LX/07xq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v7

    const-wide v2, 0x4102110000073bL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    invoke-static {v1}, LX/00I2;->A0v(LX/08fd;)Ljava/util/List;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_2e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_e
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v3, "logout_password_saving_multiaccount_not_viewed"

    const-string v4, "logout_spi"

    const-string v5, "spi"

    const-string v6, "logout_interaction"

    invoke-static/range {v1 .. v6}, LX/07xq;->A00(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-static {v0}, LX/08A4;->A06(LX/08A4;)V

    return-void

    :cond_10
    invoke-static {v1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    invoke-interface {v1}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v6}, LX/07zw;->A0N()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0, v5}, LX/08A4;->A07(LX/08A4;Ljava/lang/Integer;)V

    goto/16 :goto_15

    :cond_13
    sget-object v9, LX/06dq;->A01:LX/06dp;

    sget-object v2, LX/02Ks;->A00:LX/09oq;

    invoke-static {v1, v9, v2}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v19

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v6}, LX/07zw;->A0N()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v6, v5}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-boolean v2, v2, LX/07dB;->A0G:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_14

    invoke-static {v6, v5}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-boolean v2, v2, LX/07dB;->A0D:Z

    if-ne v2, v3, :cond_1b

    :cond_14
    const/4 v2, 0x0

    :goto_9
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-nez v2, :cond_15

    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v5

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v3}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v5}, LX/07zw;->A0N()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v5, v3}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-boolean v2, v2, LX/07dB;->A0G:Z

    if-ne v2, v6, :cond_15

    invoke-static {v5, v3}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, LX/07dB;->A0D:Z

    if-ne v2, v6, :cond_1a

    :cond_15
    :goto_a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    const-string v3, "logout_scenario"

    const-string v2, "single_account"

    invoke-virtual {v15, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v17

    const/4 v3, 0x0

    invoke-static {v0}, LX/08A4;->A0C(LX/08A4;)Z

    move-result v2

    if-eqz v6, :cond_19

    if-eqz v2, :cond_1c

    move-object/from16 v2, v17

    iget-object v8, v2, LX/06jA;->A01:LX/0oaa;

    const-string v5, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v2, 0x0

    invoke-interface {v8, v5, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v2, v19

    iget-object v6, v2, LX/04yQ;->A01:LX/06cn;

    const v5, 0x5eab60f8

    move-object/from16 v2, v18

    invoke-static {v6, v2, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v3, LX/05Mm;->A0K:LX/05Mm;

    :cond_16
    const-string v7, "upsell_clash"

    const/4 v6, 0x2

    if-nez v3, :cond_17

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81037d00060e29L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v3, LX/05Mm;->A0D:LX/05Mm;

    :cond_17
    :goto_b
    invoke-static {v3, v1, v7, v15, v6}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    :goto_c
    sget-object v2, LX/02Kt;->A00:LX/09or;

    invoke-static {v1, v9, v2}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v3

    const v2, 0x5eab60f8

    move-object/from16 v1, v18

    invoke-static {v3, v1, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v0, v0, LX/08A4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_18
    sget-object v3, LX/05Mm;->A08:LX/05Mm;

    goto :goto_b

    :cond_19
    if-eqz v2, :cond_1c

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    goto :goto_a

    :cond_1b
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_1c
    invoke-static {v1}, LX/06g2;->A00(LX/08fd;)LX/07zw;

    move-result-object v8

    new-instance v12, LX/07xq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v13}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_20

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v8

    const-wide v4, 0x4102110000073bL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_21

    invoke-static {v0, v2}, LX/08A4;->A09(LX/08A4;Z)V

    :goto_d
    invoke-static {v0}, LX/08A4;->A0C(LX/08A4;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    move-object/from16 v0, v17

    iget-object v4, v0, LX/06jA;->A01:LX/0oaa;

    const-string v7, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v0, 0x0

    invoke-interface {v4, v7, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5eab60f8

    move-object/from16 v0, v18

    invoke-static {v5, v0, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v3, LX/05Mm;->A0K:LX/05Mm;

    :cond_1d
    const-string v6, "upsell_clash_dont_prioritize_fx"

    const/4 v5, 0x2

    if-nez v3, :cond_1e

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81037d00060e29L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/05Mm;->A0D:LX/05Mm;

    :cond_1e
    :goto_e
    invoke-static {v3, v1, v6, v15, v5}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static/range {v17 .. v17}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    invoke-interface {v3, v7, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto/16 :goto_16

    :cond_1f
    sget-object v3, LX/05Mm;->A08:LX/05Mm;

    goto :goto_e

    :cond_20
    invoke-virtual {v8}, LX/07zw;->A0N()Z

    move-result v16

    const/4 v5, 0x0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v14

    const-wide v10, 0x4102110000073bL

    invoke-static {v14, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-nez v16, :cond_22

    if-nez v10, :cond_21

    invoke-static {v0, v5}, LX/08A4;->A09(LX/08A4;Z)V

    goto :goto_d

    :cond_21
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v22, "logout_password_saving_not_viewed"

    const-string v23, "logout_spi"

    const-string v24, "spi"

    const-string v25, "logout_interaction"

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v28}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v12, v0, v2}, LX/08A4;->A05(LX/07xq;LX/08A4;Z)V

    goto/16 :goto_d

    :cond_22
    if-eqz v10, :cond_2b

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v22, "logout_password_saving_viewed"

    const-string v23, "logout_spi"

    const-string v24, "spi"

    const-string v25, "logout_interaction"

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v28}, LX/07xq;->A01(LX/08fd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v7, "LogoutDialogHelper"

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/08A4;->A02(LX/08A4;)LX/07al;

    move-result-object v7

    invoke-virtual {v7}, LX/07al;->A00()Z

    move-result v25

    sget-object v7, LX/02Kq;->A00:LX/09oo;

    invoke-static {v1, v9, v7}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f130db6

    invoke-static {v4, v9, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f130dab

    invoke-static {v4, v9, v7}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    if-eqz v25, :cond_24

    invoke-static {v0}, LX/08A4;->A01(LX/08A4;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_2a

    if-eq v9, v2, :cond_29

    const/4 v13, 0x1

    const/4 v7, 0x2

    if-eq v9, v7, :cond_28

    const/4 v13, 0x3

    if-eq v9, v13, :cond_27

    const v11, 0x7f135612

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v10, v9, v7, v13}, [Ljava/lang/Object;

    move-result-object v7

    :goto_f
    invoke-virtual {v4, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_10
    const v7, 0x7f133f23

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v7, " "

    invoke-static {v7, v10, v9}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_23
    move-object v10, v9

    :cond_24
    new-instance v9, LX/0AME;

    invoke-direct {v9, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    if-eqz v25, :cond_26

    invoke-static {v0}, LX/08A4;->A0D(LX/08A4;)Z

    move-result v7

    if-eqz v7, :cond_25

    const v11, 0x7f135613

    const v7, 0x7f1368f5

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v11}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    iput-object v4, v9, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v9, v10}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v7, 0x7f130db8

    new-instance v4, LX/08AW;

    move-object/from16 v20, v4

    move/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/08AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v4, v7}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v8, 0x7f130db7

    const/16 v7, 0xa

    new-instance v4, LX/08AS;

    invoke-direct {v4, v7, v12, v0}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v8}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    iput-boolean v2, v9, LX/0AME;->A05:Z

    invoke-virtual {v9}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v4

    goto :goto_14

    :cond_25
    const v7, 0x7f135614

    goto :goto_12

    :cond_26
    const v7, 0x7f130db9

    :goto_12
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_27
    const v11, 0x7f135611

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v10, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_f

    :cond_28
    const v11, 0x7f135610

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v9, v7, v5

    goto :goto_13

    :cond_29
    const/4 v13, 0x0

    const v11, 0x7f13560f

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-array v7, v2, [Ljava/lang/Object;

    :goto_13
    aput-object v10, v7, v13

    goto/16 :goto_f

    :cond_2a
    const v7, 0x7f135616

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_10

    :goto_14
    :try_start_d
    invoke-static {v4}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_d
    :try_end_d
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    invoke-static {v12, v0, v5}, LX/08A4;->A05(LX/07xq;LX/08A4;Z)V

    goto/16 :goto_d

    :cond_2b
    invoke-static {v8, v13}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v4

    if-eqz v4, :cond_2d

    iget-boolean v4, v4, LX/07dB;->A0G:Z

    if-ne v4, v2, :cond_2d

    invoke-static {v8, v13}, LX/00C1;->A0T(LX/07zw;Ljava/lang/Object;)LX/07dB;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v4, LX/07dB;->A0D:Z

    if-ne v4, v2, :cond_2c

    invoke-static {v0, v5}, LX/08A4;->A08(LX/08A4;Z)V

    goto/16 :goto_d

    :cond_2c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/08A4;->A07(LX/08A4;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_2d
    invoke-static {v0, v2}, LX/08A4;->A08(LX/08A4;Z)V

    goto/16 :goto_d

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/07zw;->A0O(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2f

    new-instance v5, LX/03SI;

    invoke-direct {v5}, LX/03SI;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    const/16 v2, 0x2f

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    iput-object v2, v3, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/08A4;->A0B(LX/08A4;)Z

    move-result v2

    const v7, 0x7f130dad

    if-eqz v2, :cond_30

    const v7, 0x7f130dac

    :cond_30
    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    invoke-static {v6, v8}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130db5

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0TPz;->A16:Z

    iput-boolean v1, v6, LX/0TPz;->A17:Z

    iput-boolean v1, v6, LX/0TPz;->A1b:Z

    const/4 v11, 0x3

    new-instance v10, LX/08ah;

    move-object v13, v3

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/08ah;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/09mg;

    invoke-direct {v0, v3, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v4, v5, v6}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :goto_15
    invoke-static {v9}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v3

    const-string v1, "fx_cal_right_before_logout_deprio_other_upsell_seen"

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    :goto_16
    invoke-interface {v3}, LX/06do;->apply()V

    return-void

    :goto_17
    :try_start_e
    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_e
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v5}, LX/08A4;->A0G(Ljava/lang/Integer;Z)V

    return-void

    :cond_31
    const/16 v1, 0xc

    new-instance v2, LX/0izl;

    invoke-direct {v2, v0, v1}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09sl;

    invoke-direct {v1, v0, v2}, LX/09sl;-><init>(LX/08A4;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, LX/08A4;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-virtual {v0, v1, v4}, LX/09sq;->showUpsell(LX/0Azv;Landroid/app/Activity;)V

    return-void

    :cond_32
    const v0, 0x1009d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qB;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v0}, LX/07qB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_33
    :try_start_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_34
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_18

    :cond_36
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_18
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
