.class public abstract LX/07Rf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07Rf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/04Zo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07Rf;->A00:LX/07Rf;

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p4

    instance-of v0, v2, LX/04Zr;

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v7, p5

    if-eqz v0, :cond_7

    move-object v3, v2

    check-cast v3, LX/04Zr;

    check-cast v1, LX/04Zk;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04Zk;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/05Ag;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/04Zk;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v5, LX/05Ag;->A02:LX/05Ag;

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/04Zr;->A00:LX/07cI;

    if-nez v0, :cond_1

    new-instance v2, LX/04nE;

    invoke-direct {v2}, LX/054a;-><init>()V

    new-instance v0, LX/07cI;

    invoke-direct {v0, v8, v2}, LX/07cI;-><init>(Landroidx/fragment/app/Fragment;LX/054a;)V

    iput-object v0, v3, LX/04Zr;->A00:LX/07cI;

    invoke-virtual {v0}, LX/07cI;->A01()V

    :cond_1
    new-instance v4, LX/08jd;

    move-object v12, v4

    move-object v13, v8

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, LX/08jd;-><init>(LX/06lg;LX/06lf;LX/0BAK;LX/0Aiu;LX/04Zr;)V

    iget-object v3, v1, LX/04Zk;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_2

    const/4 v2, 0x0

    iget-object v0, v1, LX/04Zk;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    if-eqz v2, :cond_4

    invoke-virtual {v4, v1}, LX/08jd;->AQl(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {v8}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f132b21

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x104000a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v2, LX/04Zq;

    move-object/from16 v12, p6

    if-eqz v0, :cond_8

    check-cast v1, LX/04Zh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    sget-object v13, LX/08A0;->A00:LX/08A0;

    iget-object v3, v1, LX/04Zh;->A00:LX/07dB;

    iget-object v2, v3, LX/07dB;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/07dB;->A00()Ljava/lang/String;

    move-result-object v18

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/08A0;->A0B(Landroid/content/Context;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v0, v1, LX/04Zh;->A00:LX/07dB;

    iget-object v14, v0, LX/07dB;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/07dB;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    const/4 v15, 0x1

    new-instance v7, LX/04Yk;

    invoke-direct/range {v7 .. v15}, LX/04Yk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06lf;LX/0BAK;LX/05Ik;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    invoke-virtual {v2, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v8, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_8
    instance-of v0, v2, LX/04Zp;

    if-eqz v0, :cond_9

    check-cast v1, LX/04Zi;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0573;

    invoke-direct {v3, v0, v5}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133f01

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v1, LX/04Zi;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04Zi;->A00:LX/02Ed;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/04IN;->A00:LX/04IN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v10}, LX/00J6;->A0J(LX/0UEo;LX/0Auo;LX/06cg;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "accounts/google_token_login/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v7}, LX/0iey;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v1}, LX/00K4;->A0y(Landroid/content/Context;LX/06mc;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nonce"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v2, v0, v4, v5}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/08fz;->A01(Landroidx/fragment/app/Fragment;)Landroid/net/Uri;

    move-result-object v14

    new-instance v7, LX/04XC;

    move-object v13, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v21}, LX/04XC;-><init>(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06lf;LX/0BAK;LX/0573;LX/05Ik;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_9
    instance-of v0, v2, LX/04Zn;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/04Zn;

    check-cast v1, LX/04Zj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/04Zn;->A00:LX/04v8;

    iget-object v11, v1, LX/04Zj;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/04Zj;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/04Zj;->A00:LX/07Pi;

    iget-object v13, v0, LX/07Pi;->A0E:Ljava/lang/String;

    sget-object v8, LX/06ip;->A00:LX/06ip;

    const-string v0, "login_username_prefill"

    new-instance v9, LX/0PGT;

    invoke-direct {v9, v0}, LX/0PGT;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/04v8;->A0A(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;LX/06lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/04Zj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v17, 0x0

    new-instance v0, LX/04v8;

    move-object v13, v0

    move-object v14, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/04v8;-><init>(LX/06lg;LX/06ey;LX/06lf;Lcom/instagram/fx/access/sso/FxSsoViewModel;LX/05Ik;Ljava/lang/String;)V

    new-instance v2, LX/04Zn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Zn;->A00:LX/04v8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v3, v8

    move-object v4, v10

    move-object v5, v11

    move-object v6, v1

    move-object v8, v12

    invoke-virtual/range {v2 .. v8}, LX/07Rf;->A00(LX/06lg;LX/06lf;LX/0BAK;LX/0BAG;LX/0Aiu;LX/05Ik;)V

    return-void

    :cond_b
    const-class v0, LX/04Zi;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/04Zp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_c
    const-class v0, LX/04Zh;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/04Zq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_d
    const-class v0, LX/04Zk;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/04Zr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
