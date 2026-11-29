.class public final LX/0vaX;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vaX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vaX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p3, p0, LX/0vaX;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/0vaX;->$t:I

    if-eqz p2, :cond_0

    const/16 v0, 0x12

    if-eq p2, v0, :cond_0

    const/16 v0, 0x14

    if-eq p2, v0, :cond_0

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0vaX;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0vaX;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0vaX;->A01:Z

    iput-object p1, p0, LX/0vaX;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p0

    iget v0, v3, LX/0vaX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wy;

    iget-object v0, v0, LX/06wy;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2e2f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, -0x1

    goto/16 :goto_e

    :cond_0
    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8208b700a113e2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_e

    :pswitch_1
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_25

    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E87;

    iget-object v1, v2, LX/0E87;->A03:Landroid/content/Context;

    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v1, v2, LX/0E87;->A0O:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mLL;

    iget-object v1, v0, LX/0mLL;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4f00053bbbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v3, 0x1

    goto/16 :goto_12

    :pswitch_3
    iget-object v6, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C1S;

    invoke-virtual {v6}, LX/0C1S;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, LX/0C1S;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    invoke-virtual {v0}, LX/0ByB;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0NcD;->A05:Ljava/util/Set;

    invoke-virtual {v6}, LX/0C1S;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByD;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0ByD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_7
    const/16 v0, 0x1c

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :goto_5
    sget-object v0, LX/0EZi;->A04:LX/0EZi;

    const/16 v1, 0x14

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    :cond_8
    move-object v5, v3

    :cond_9
    if-nez v5, :cond_a

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0951;->A0H(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v2, v3

    goto :goto_5

    :cond_c
    move-object v1, v5

    goto :goto_4

    :cond_d
    invoke-static {v2, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A08:LX/14ze;

    goto :goto_7

    :pswitch_5
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3M;

    iget-object v0, v0, LX/0D3M;->A03:LX/14ze;

    :goto_7
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCZ;

    invoke-virtual {v0}, LX/0cCZ;->A00()V

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    iget-boolean v3, v3, LX/0vaX;->A01:Z

    new-instance v2, LX/02nl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02nl;->A00:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, v2, LX/02nl;->A01:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/0tfn;

    invoke-direct {v0, v2, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/02nl;->A02:LX/14ze;

    if-nez v3, :cond_1b

    invoke-static {v2}, LX/02nl;->A00(LX/02nl;)V

    goto/16 :goto_d

    :pswitch_7
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v15, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-boolean v5, v3, LX/0vaX;->A01:Z

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8116720004790aL

    invoke-static {v3, v15, v2, v0, v1}, LX/0959;->A1Y(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    move-result v6

    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8110a8007a5ebbL

    invoke-static {v4, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110a800905ecdL

    invoke-static {v4, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    const/16 v1, 0x1b

    new-instance v0, LX/0tlo;

    invoke-direct {v0, v15, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v8

    sget-object v4, LX/0lxc;->A1B:LX/07xo;

    const-string v3, "android_v1"

    const-string/jumbo v1, "threads_android_v1"

    invoke-static {v15}, LX/0959;->A1S(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v1

    :cond_e
    const/16 v1, 0x12

    new-instance v0, LX/0klm;

    invoke-direct {v0, v8, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nyr;

    :goto_8
    const/16 v0, 0x9

    new-instance v3, LX/0tnl;

    invoke-direct {v3, v15, v0}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aSJ;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v0, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSJ;

    iget-object v4, v0, LX/0aSJ;->A00:LX/0sar;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_f

    const/16 v3, 0x1d

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v1, v3}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    :goto_9
    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v5

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v26}, LX/0lxc;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;LX/14ze;LX/14ze;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/0ob2;

    move-result-object v0

    const/4 v13, 0x1

    new-instance v9, LX/0lwL;

    invoke-direct {v9, v7, v13}, LX/0lwL;-><init>(LX/0lxk;Z)V

    new-instance v8, LX/0lsG;

    invoke-direct {v8, v2, v2}, LX/0lsG;-><init>(ZZ)V

    const/16 v3, 0x3a

    new-instance v4, LX/0tal;

    invoke-direct {v4, v3}, LX/0tal;-><init>(I)V

    const-string v3, "QSv2Signals"

    invoke-static {v3, v4}, LX/0lxc;->A0A(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v23

    new-instance v21, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v5, LX/0oWz;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v24}, LX/0oWz;-><init>(LX/0lsG;LX/0BXE;LX/0ob2;LX/0lwL;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Z)V

    goto :goto_a

    :cond_f
    move-object v0, v7

    goto :goto_9

    :cond_10
    move-object v1, v7

    goto :goto_8

    :goto_a
    :try_start_0
    invoke-static {v15, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8110a800af5ee6L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0lxc;->A0E:Lkotlin/jvm/functions/Function1;

    const-class v3, LX/13zn;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v3, LX/0hB7;

    invoke-direct {v3, v5, v4}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0ob2;->A5l:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x1c

    new-instance v3, LX/1DaM;

    invoke-direct {v3, v5, v4}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2d

    invoke-static {v15, v3}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v3

    iput-object v3, v0, LX/0ob2;->A5n:Lkotlin/jvm/functions/Function1;

    :catchall_0
    :cond_11
    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    sget-object v26, LX/02ho;->A02:LX/02ho;

    if-eqz v6, :cond_14

    sget-object v28, LX/02hp;->A03:LX/02hp;

    :goto_b
    sget-object v27, LX/02hq;->A02:LX/02hq;

    const/16 v8, 0xe

    new-instance v3, LX/0kaK;

    invoke-direct {v3, v0, v4, v8, v6}, LX/0kaK;-><init>(LX/0ob2;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    const-string v29, "QSCanonicalBackground"

    new-instance v25, LX/02hs;

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v30}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v17, LX/02ho;->A04:LX/02ho;

    sget-object v19, LX/02hp;->A03:LX/02hp;

    const/16 v8, 0xf

    new-instance v3, LX/0kaK;

    invoke-direct {v3, v0, v4, v8, v6}, LX/0kaK;-><init>(LX/0ob2;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V

    const-string v20, "QSCanonicalForeground"

    new-instance v23, LX/02hs;

    move-object/from16 v16, v23

    move-object/from16 v18, v27

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_12

    sget-object v10, LX/02hp;->A02:LX/02hp;

    const/16 v4, 0x15

    new-instance v3, LX/0BXD;

    invoke-direct {v3, v1, v4}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v11, "QSCanonicalCountersFlush"

    new-instance v7, LX/02hs;

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    const/4 v3, 0x2

    new-instance v12, LX/0N87;

    invoke-direct {v12, v0, v3}, LX/0N87;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0hBE;->A00:LX/0hBE;

    const-class v3, LX/0WPL;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0WPL;

    new-instance v10, LX/0rpP;

    invoke-direct {v10, v5}, LX/0rpP;-><init>(LX/0oWz;)V

    invoke-static {v15}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v20

    invoke-static/range {v25 .. v25}, LX/0951;->A1M(LX/02hs;)V

    invoke-static/range {v23 .. v23}, LX/0951;->A1M(LX/02hs;)V

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0951;->A1M(LX/02hs;)V

    :cond_13
    invoke-static {v12}, LX/02aG;->A08(LX/06bz;)V

    iget-object v3, v11, LX/0WPL;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0hBl;->A00:LX/0hBl;

    const-class v3, LX/0Xfr;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v3, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xfr;

    new-instance v3, LX/0Wh2;

    invoke-direct {v3, v5}, LX/0Wh2;-><init>(LX/0oWz;)V

    iget-object v6, v4, LX/0Xfr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x8

    new-instance v8, LX/0icm;

    invoke-direct {v8, v9, v3, v4}, LX/0icm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0eNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0mXm;

    move-result-object v6

    const/16 v3, 0x13

    new-instance v4, LX/0BXD;

    invoke-direct {v4, v0, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0mXm;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0uaJ;

    invoke-direct {v3, v9, v4, v6}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2a

    invoke-static {v5, v4}, LX/0949;->A12(Ljava/lang/Object;I)LX/0jAI;

    move-result-object v6

    move-object/from16 v4, v20

    check-cast v4, LX/0omi;

    iput-object v6, v4, LX/0omi;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0Ron;

    move-object/from16 v17, v12

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0mui;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0mui;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0mui;->A02:LX/0ob2;

    iput-object v5, v3, LX/0mui;->A01:LX/0oWz;

    iput-boolean v14, v3, LX/0mui;->A07:Z

    iput-object v1, v3, LX/0mui;->A03:LX/0nyr;

    iput-object v4, v3, LX/0mui;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mui;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0mui;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_14
    sget-object v28, LX/02hp;->A02:LX/02hp;

    goto/16 :goto_b

    :pswitch_8
    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    iget-boolean v1, v3, LX/0vaX;->A01:Z

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    if-nez v1, :cond_26

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208110a8004e5e94L

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_9
    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v1, v0, LX/0oWz;->A02:LX/0ob2;

    iget-boolean v0, v3, LX/0vaX;->A01:Z

    invoke-virtual {v1, v0}, LX/0ob2;->A1X(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v0, v0, LX/0Vi3;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8411dd0007047dL

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    double-to-long v0, v2

    goto/16 :goto_e

    :pswitch_b
    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v1, v3, LX/0vaX;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_15

    const/4 v0, 0x2

    :cond_15
    invoke-static {v2, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v1}, LX/06od;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W3N;

    iget-object v1, v0, LX/0W3N;->A0B:LX/0Tox;

    iget-boolean v5, v3, LX/0vaX;->A01:Z

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v5, :cond_17

    sget-object v0, LX/0R17;->A00:LX/0nyg;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IRU;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v3}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v6

    :cond_17
    new-instance v1, LX/0FLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0FLD;->A01:Z

    iput-object v6, v1, LX/0FLD;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TcB;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0R9I;->A0N:LX/0R9I;

    new-instance v3, LX/0KO5;

    invoke-direct {v3, v0}, LX/0KO5;-><init>(LX/0R9I;)V

    sget-object v2, LX/0TcB;->A05:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-nez v1, :cond_18

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    :cond_18
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_19

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v5, :cond_1e

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0TcB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_d
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KKG;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, ""

    invoke-static {v1, v0}, LX/0KKG;->A01(LX/0KKG;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_e
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    const-string v1, ""

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWP;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0SWP;->A01:Landroid/text/Spanned;

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    return-object v1

    :pswitch_f
    const-string v0, ""

    return-object v0

    :pswitch_10
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400101d0bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_e

    :pswitch_11
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_25

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810fc40030598aL    # 4.07203553584595E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_12
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_25

    iget-object v5, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810eb3000f5333L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide v0, 0x810eb300105334L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0PXI;->A00:LX/0PXI;

    invoke-static {v5, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5, v2}, LX/0PXI;->A00(Lcom/instagram/common/session/UserSession;LX/0PXI;)LX/0a5l;

    move-result-object v1

    const/16 v0, 0x388

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-lt v1, v0, :cond_26

    goto/16 :goto_13

    :pswitch_13
    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Obx;

    iget-boolean v1, v3, LX/0vaX;->A01:Z

    sget-object v0, LX/06ez;->A05:LX/06ez;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Obx;->A06(LX/06ez;LX/0Obx;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJm;->A00(Lcom/instagram/common/session/UserSession;)LX/0hkO;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0hkO;->A00:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_f

    :pswitch_15
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v4, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/0kqP;->A02:LX/19yo;

    invoke-static {v4}, LX/0cwo;->A00(Lcom/instagram/common/session/UserSession;)LX/0kqP;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0JSV;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-boolean v1, v2, LX/0JSV;->A04:Z

    iput-object v0, v2, LX/0JSV;->A00:LX/0kqP;

    iget-object v0, v0, LX/0kqP;->A01:LX/19yo;

    invoke-static {v0}, LX/19yo;->A00(LX/19yo;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v1

    new-instance v0, LX/0Si8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0Si8;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0JSV;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/0JSV;->A03:LX/19yo;

    const/16 v1, 0x46

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, v4, v2}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0JSV;->A01:LX/14ze;

    :cond_1b
    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400101d0bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_e

    :pswitch_17
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-nez v0, :cond_25

    iget-object v2, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vri;

    sget-wide v0, LX/0Vri;->A0I:J

    iget-object v0, v2, LX/0Vri;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hDy;->A00(LX/0NuT;)LX/0a5l;

    move-result-object v2

    const-string v1, "has_seen_vowel_pre_call_nux"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto/16 :goto_12

    :pswitch_18
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820fc400101d0bL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1d
    const-wide/16 v0, 0x0

    goto :goto_e

    :pswitch_19
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-nez v0, :cond_1e

    iget-object v1, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    iget-boolean v0, v1, LX/0K8y;->A0K:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/0Q2r;->A1X:LX/07ya;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_1e
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->A0L(LX/0R7r;Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :pswitch_1a
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    iget-object v1, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0K9x;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj8;

    iget-boolean v4, v0, LX/0Tj8;->A05:Z

    goto :goto_14

    :cond_20
    iget-object v0, v1, LX/0K9x;->A0F:LX/0ITJ;

    iget-object v0, v0, LX/0ITJ;->A00:LX/0ZQO;

    iget-object v4, v0, LX/0ZQO;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0K9x;->A1P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HWw;

    iget-object v0, v0, LX/0HWw;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/0222;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v4, 0x1

    goto :goto_14

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HWw;

    iget-boolean v0, v1, LX/0HWw;->A02:Z

    if-eqz v0, :cond_25

    iget-boolean v0, v1, LX/0HWw;->A01:Z

    if-nez v0, :cond_25

    iget-boolean v0, v1, LX/0HWw;->A03:Z

    if-eqz v0, :cond_25

    goto :goto_11

    :pswitch_1b
    iget-boolean v0, v3, LX/0vaX;->A01:Z

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A4C()Z

    move-result v3

    :cond_24
    :goto_12
    const/4 v4, 0x1

    if-nez v3, :cond_26

    :cond_25
    :goto_13
    const/4 v4, 0x0

    :cond_26
    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-boolean v1, v3, LX/0vaX;->A01:Z

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/0K9x;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj8;

    iget-object v0, v0, LX/0Tj8;->A03:Ljava/lang/String;

    return-object v0

    :cond_27
    iget-object v0, v0, LX/0K9x;->A0S:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-boolean v1, v3, LX/0vaX;->A01:Z

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0K9x;->A1b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tj8;

    iget-object v0, v0, LX/0Tj8;->A02:Ljava/lang/String;

    return-object v0

    :cond_28
    iget-object v0, v0, LX/0K9x;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-boolean v1, v3, LX/0vaX;->A01:Z

    iget-object v0, v3, LX/0vaX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wy;

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/06wy;->A0D:LX/14ze;

    :goto_15
    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, v0, LX/06wy;->A0A:LX/14ze;

    goto :goto_15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1b
        :pswitch_19
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
