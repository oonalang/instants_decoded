.class public final LX/0wA6;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wA6;->$t:I

    iput-object p1, p0, LX/0wA6;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/0wA6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A1V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bkE;

    iget-object v0, v0, LX/0bkE;->A04:LX/0inN;

    iput-object v3, v0, LX/0inN;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v2, "ig4a"

    new-instance v1, LX/0AmD;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, LX/0AmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0inN;->A00:LX/0AmD;

    iget-object v0, v0, LX/0inN;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0NdC;->A0H(Landroid/content/Context;LX/0AmD;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WVA;

    invoke-static {v0}, LX/0WVA;->A07(LX/0WVA;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget-object v1, v0, LX/0Ti9;->A03:LX/06ah;

    iget v0, v0, LX/0Ti9;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038m;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/038m;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    iget-object v0, v0, LX/0Ti9;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/06ah;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10xi;

    invoke-interface {v0}, LX/10xi;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_3
    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, v1, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v11}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/12yj;

    invoke-interface {v0}, LX/12yj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/16 v1, 0x12

    new-instance v0, LX/0jao;

    invoke-direct {v0, v1, v3, v11}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto :goto_3

    :pswitch_1
    check-cast v11, LX/0Tox;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/0017;->A0l(LX/01pM;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A3Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE9;

    sget-object v1, LX/0Q6q;->A00:LX/0nvh;

    invoke-static {v11, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    invoke-virtual {v11}, LX/0Tox;->A0g()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_d

    if-eqz v7, :cond_d

    iget-object v5, v0, LX/0aE9;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    iput-object v1, v0, LX/0aE9;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v2

    iget-object v1, v0, LX/0aE9;->A06:LX/0nek;

    invoke-virtual {v1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/0Y3N;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    iput-object v7, v0, LX/0aE9;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0aE9;->A08:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0aE9;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v6, :cond_9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const-wide/16 v1, -0x1

    invoke-static {v7, v5, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_8
    invoke-static {v0, v7}, LX/0aE9;->A05(LX/0aE9;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0aE9;->A04(LX/0aE9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v5, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v8, v0, LX/0aE9;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    iget-object v1, v0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v9

    iget-object v10, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x76a0bd31

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x53478ad6

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v6, LX/0E7r;

    invoke-direct {v6, v1, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const v1, -0x368a553f

    invoke-interface {v10, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4239843b

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0I9J;

    invoke-direct {v1, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9, v1, v0}, LX/0aE9;->A00(LX/0I8i;LX/0I9J;LX/0aE9;)LX/0Zrj;

    move-result-object v1

    invoke-static {v1, v9, v6, v0}, LX/0aE9;->A01(LX/0Zrj;LX/0I8i;LX/0E7r;LX/0aE9;)LX/0ldx;

    move-result-object v5

    invoke-virtual {v8, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v5, v1

    :cond_a
    check-cast v5, LX/0ldx;

    instance-of v1, v5, LX/0JN3;

    if-eqz v1, :cond_b

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x67e1070c

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x7f97a698

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0G0a;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    check-cast v5, LX/0JN3;

    const/16 v16, 0x1

    move-object v12, v1

    move-object v13, v5

    move-object v14, v0

    move-object v15, v7

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0aE9;->A02(LX/0Tox;LX/0G0a;LX/0JN3;LX/0aE9;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v5, LX/0JMU;

    if-eqz v1, :cond_8

    check-cast v5, LX/0JMU;

    iget-object v2, v5, LX/0JMU;->A00:Ljava/lang/String;

    sget-object v1, LX/0Rod;->A07:LX/0Rod;

    const-string v1, "sponsored"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0aE9;->A06:LX/0nek;

    move-object/from16 v45, v1

    invoke-virtual/range {v45 .. v45}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Vi4;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LX/0aE9;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v44, v2

    invoke-static/range {v44 .. v44}, LX/0Vi8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y3N;

    move-result-object v8

    iget-object v12, v8, LX/0Y3N;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-nez v5, :cond_c

    const-wide/16 v2, 0x0

    :goto_6
    iget-object v5, v8, LX/0Y3N;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v9

    iget-object v5, v8, LX/0Y3N;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    iget-object v5, v8, LX/0Y3N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x820db4003f1ab3L

    invoke-static {v10, v11, v5, v6}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v8, LX/0Y3N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v38

    iget-object v6, v8, LX/0Y3N;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    iget-object v6, v8, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    iget-object v6, v8, LX/0Y3N;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v42

    iget-object v6, v8, LX/0Y3N;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v43

    iget-object v6, v8, LX/0Y3N;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v39

    iget-object v6, v8, LX/0Y3N;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v12, v8, LX/0Y3N;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    invoke-virtual {v8, v7, v1}, LX/0Y3N;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v21

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    invoke-virtual/range {v45 .. v45}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/0aE9;->A04:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_0

    int-to-long v0, v9

    move-wide/from16 v25, v0

    int-to-long v0, v5

    move-wide/from16 v19, v0

    int-to-long v13, v11

    int-to-long v11, v6

    int-to-long v7, v10

    move/from16 v0, v16

    int-to-long v5, v0

    int-to-long v0, v15

    move-wide/from16 v23, v25

    move-wide/from16 v25, v19

    move-wide/from16 v27, v13

    move-wide/from16 v29, v11

    move-wide/from16 v31, v7

    move-wide/from16 v33, v5

    move-wide/from16 v35, v0

    move/from16 v40, v4

    move/from16 v41, v4

    move-object/from16 v15, v44

    move-object/from16 v16, v45

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v43}, LX/0aF8;->A05(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;DJJJJJJJJZZZZZZZ)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v8, LX/0Y3N;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    int-to-double v2, v2

    int-to-double v5, v5

    div-double/2addr v2, v5

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    iput-object v1, v0, LX/0aE9;->A0J:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CR7;

    iget-object v0, v0, LX/0CR7;->A08:LX/0cNv;

    iget-object v7, v0, LX/0cNv;->A05:LX/0ljZ;

    iget-object v1, v7, LX/0ljZ;->A08:LX/0XEr;

    invoke-static {v1}, LX/0XEr;->A00(LX/0XEr;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0poz;->A00:LX/0poz;

    :goto_7
    check-cast v1, LX/0yaj;

    :goto_8
    sget-object v0, LX/0poz;->A00:LX/0poz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ppA;->A00:LX/0ppA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v7, LX/0ljZ;->A09:LX/0icK;

    if-nez v6, :cond_e

    iget-object v13, v7, LX/0ljZ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0ljZ;->A00:Landroid/content/Context;

    iget-object v1, v7, LX/0ljZ;->A06:LX/01pM;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v0, v7, LX/0ljZ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06fb;

    invoke-static {v1}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    iget-object v0, v0, LX/0lsM;->A2P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TR0;

    const/16 v0, 0xf

    new-instance v8, LX/0uA3;

    invoke-direct {v8, v7, v0}, LX/0uA3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v4, LX/010X;

    invoke-direct {v4, v7, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6e

    new-instance v3, LX/010X;

    invoke-direct {v3, v7, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0vnm;

    invoke-direct {v0, v7, v1}, LX/0vnm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v10, v9}, LX/0959;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0icK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0icK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0icK;->A05:Landroid/content/Context;

    iput-object v11, v6, LX/0icK;->A04:Landroid/app/Activity;

    iput-object v10, v6, LX/0icK;->A07:LX/06fb;

    iput-object v9, v6, LX/0icK;->A09:LX/0TR0;

    iput-object v8, v6, LX/0icK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/0icK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0icK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0icK;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0icK;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v6, LX/0icK;->A02:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v6, LX/0icK;->A0A:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v7, LX/0ljZ;->A09:LX/0icK;

    :cond_e
    iget-boolean v0, v6, LX/0icK;->A0H:Z

    if-eqz v0, :cond_11

    iput-boolean v5, v6, LX/0icK;->A0H:Z

    iget-object v0, v6, LX/0icK;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x97

    invoke-static {v6, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0icK;->A00(LX/0icK;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, LX/0XEr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112e600046959L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0ppA;->A00:LX/0ppA;

    goto/16 :goto_7

    :cond_10
    new-instance v1, LX/0UgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UgU;->A00:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_11
    iget-object v0, v6, LX/0icK;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0icK;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/0icK;->A0A:Ljava/util/List;

    iget-object v4, v6, LX/0icK;->A05:Landroid/content/Context;

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, -0x1

    invoke-static {v0, v3}, LX/0130;->A1H(Landroid/view/View;I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131888

    invoke-static {v1, v2, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x8

    invoke-static {v2, v6, v0}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, LX/0130;->A1I(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-static {v2, v3, v0}, LX/0130;->A1L(Landroid/view/View;II)V

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v1}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, -0x51b644c6

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v1, LX/0UgU;

    if-eqz v0, :cond_2f

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/0ljZ;->A0M:Z

    iget-object v3, v7, LX/0ljZ;->A07:LX/0hSM;

    check-cast v1, LX/0UgU;

    iget-object v2, v1, LX/0UgU;->A00:Ljava/util/List;

    const/16 v0, 0x6c

    new-instance v1, LX/010X;

    invoke-direct {v1, v7, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0hSM;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vqz;

    iget-object v1, v6, LX/0Vqz;->A06:LX/0ibZ;

    iget-object v5, v6, LX/0Vqz;->A01:LX/0Tox;

    iget-object v4, v6, LX/0Vqz;->A02:LX/0Tj3;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0P9R;->A00:LX/0nsA;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v9, v1, LX/0ibZ;->A01:LX/15zg;

    iget-object v2, v1, LX/0ibZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ibZ;->A02:LX/01tQ;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1bf8bb9a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    invoke-virtual {v4}, LX/0Tj3;->A0H()I

    move-result v8

    const/16 v0, 0x245

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v2, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v9}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    const/16 v0, 0x16d

    invoke-static {v7, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v2, v3, v8, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v2, v7}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    sget-object v0, LX/0a4x;->A0p:LX/0a4x;

    invoke-static {v0, v2}, LX/001Y;->A11(LX/01A1;LX/01A7;)V

    invoke-static {v2, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_13
    iget-object v2, v6, LX/0Vqz;->A08:LX/0jAU;

    invoke-virtual {v4}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A0E:LX/0a4x;

    invoke-static {v0, v5, v2, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_9

    :pswitch_4
    iget-object v1, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VPB;

    iget-object v6, v1, LX/0VPB;->A06:LX/0a6t;

    iget-object v0, v1, LX/0VPB;->A05:LX/0UHs;

    iget-object v10, v0, LX/0UHs;->A00:LX/0Tox;

    iget-object v11, v0, LX/0UHs;->A01:LX/0Tj3;

    iget-boolean v5, v0, LX/0UHs;->A03:Z

    iget v13, v1, LX/0VPB;->A00:I

    sget-object v9, LX/0a4t;->A03:LX/0a4t;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0O1U;->A00:LX/0nkw;

    invoke-virtual {v10, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_0

    iget-object v1, v6, LX/0a6t;->A02:LX/0nek;

    iget-object v0, v6, LX/0a6t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0nek;->A0B:LX/01tQ;

    invoke-virtual {v11}, LX/0Tj3;->A0H()I

    move-result v7

    sget-object v2, LX/0a4x;->A0B:LX/0a4x;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0951;->A07(LX/06fb;LX/0NuT;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x168

    invoke-static {v8, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v4, v3, v7, v0, v1}, LX/04hR;->A09(LX/00FL;LX/01tQ;IJ)V

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_16
    const/4 v7, 0x0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "media_author_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    invoke-static {v4, v8}, LX/0959;->A1D(LX/00FL;LX/06cp;)V

    invoke-static {v2, v4}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-static {v9, v4}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    invoke-static {v4, v3}, LX/04hR;->A08(LX/00FL;LX/01tQ;)V

    sget-object v1, LX/02kO;->A02:LX/02kO;

    const-string v0, "delivery_class"

    invoke-virtual {v4, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {}, LX/0959;->A0l()Ljava/lang/Long;

    move-result-object v3

    const-string v2, "link_index"

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_17
    const-string v0, "app_attribution_id"

    invoke-virtual {v4, v0, v7}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_18
    if-eqz v5, :cond_0

    iget-object v9, v6, LX/0a6t;->A03:LX/0ifM;

    if-eqz v9, :cond_0

    invoke-virtual {v11}, LX/0Tj3;->A0H()I

    move-result v12

    iget-boolean v0, v10, LX/0Tox;->A12:Z

    xor-int/lit8 v14, v0, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0ifM;->A00(LX/0Tox;LX/0Tj3;IIZ)V

    goto/16 :goto_0

    :cond_19
    move-object v1, v7

    goto :goto_c

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_b

    :pswitch_5
    check-cast v11, LX/0WOQ;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v6, v0, LX/0W1A;->A02:LX/0ULc;

    iget-object v3, v6, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ULc;->A0G:LX/0Tox;

    iget-boolean v0, v0, LX/0W1A;->A08:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0lmB;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0lpr;->A00:LX/0lpr;

    sget-object v0, LX/0ZiK;->A08:LX/0ZiK;

    invoke-virtual {v1, v2, v3, v0}, LX/0lpr;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0ZiK;)V

    :cond_1b
    iget-object v7, v11, LX/0WOQ;->A00:Ljava/lang/Object;

    instance-of v0, v7, Landroid/view/View;

    if-eqz v0, :cond_1f

    check-cast v7, Landroid/view/View;

    :goto_d
    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/0Q5U;->A00:LX/0nup;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v0, v6, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-nez v0, :cond_24

    const/4 v12, 0x0

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1e

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v7

    :goto_e
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v14, v16

    move v15, v13

    const/16 v18, 0x1

    :goto_f
    iget-object v0, v6, LX/0ULc;->A0K:LX/06fb;

    invoke-static {v0, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2f7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v12}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v4}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x21d

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v1, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TKw;

    if-eqz v5, :cond_22

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_10

    :cond_1d
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1e

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1e

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v1, v0

    add-int v16, v16, v1

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v13, v1

    move-object/from16 v17, v4

    goto/16 :goto_e

    :cond_1e
    const/16 v18, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_d

    :goto_11
    :try_start_0
    iget-object v0, v5, LX/0TKw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0ZtQ;->valueOf(Ljava/lang/String;)LX/0ZtQ;

    move-result-object v1

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_20

    move-object v1, v13

    :cond_20
    check-cast v1, LX/0ZtQ;

    if-eqz v1, :cond_22

    iget-object v0, v5, LX/0TKw;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2a

    :try_start_1
    invoke-static {v0}, LX/0IJq;->valueOf(Ljava/lang/String;)LX/0IJq;

    move-result-object v2

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_13
    instance-of v0, v2, LX/0ZHl;

    if-eqz v0, :cond_21

    move-object v2, v13

    :cond_21
    check-cast v2, LX/0IJq;

    if-nez v2, :cond_2b

    :cond_22
    :goto_14
    const-string v0, "adaptive_cta_info"

    invoke-virtual {v7, v13, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    if-eqz v18, :cond_29

    int-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_15
    const-string v0, "screen_width"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_28

    int-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_16
    const-string v0, "screen_height"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_27

    int-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_17
    const-string v0, "cta_start_x_position"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_26

    int-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_18
    const-string v0, "cta_start_y_position"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_25

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_19
    const-string v0, "cta_width"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_23

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_23
    const-string v0, "cta_height"

    invoke-virtual {v7, v0, v12}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_24
    invoke-static {v6}, LX/0jso;->A01(LX/0ULc;)V

    goto/16 :goto_0

    :cond_25
    move-object v1, v12

    goto :goto_19

    :cond_26
    move-object v1, v12

    goto :goto_18

    :cond_27
    move-object v1, v12

    goto :goto_17

    :cond_28
    move-object v1, v12

    goto :goto_16

    :cond_29
    move-object v1, v12

    goto :goto_15

    :cond_2a
    move-object v2, v13

    :cond_2b
    new-instance v4, LX/0D7b;

    invoke-direct {v4}, LX/01A8;-><init>()V

    const-string v0, "placement_mode"

    invoke-virtual {v4, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TKw;->A04:Ljava/lang/Double;

    const-string v0, "server_x"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0TKw;->A05:Ljava/lang/Double;

    const-string v0, "server_y"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "shift_reason"

    invoke-virtual {v4, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v5, LX/0TKw;->A02:Ljava/lang/Double;

    const-string v0, "resolved_x"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0TKw;->A03:Ljava/lang/Double;

    const-string v0, "resolved_y"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_2d

    int-to-double v2, v14

    int-to-double v0, v9

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v11

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1a
    const-string v0, "rendered_center_x"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v18, :cond_2c

    int-to-double v2, v15

    int-to-double v0, v8

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v0, v0, v16

    add-double/2addr v2, v0

    int-to-double v0, v10

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_2c
    const-string v0, "rendered_center_y"

    invoke-virtual {v4, v0, v13}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v5, LX/0TKw;->A00:Ljava/lang/Boolean;

    const-string v0, "is_short_pill_button"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0TKw;->A01:Ljava/lang/Boolean;

    const-string v0, "is_transparent_button"

    invoke-virtual {v4, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v13, v4

    goto/16 :goto_14

    :cond_2d
    move-object v1, v13

    goto :goto_1a

    :pswitch_6
    check-cast v11, LX/07Ci;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apS;

    iget-object v4, v1, LX/0apS;->A01:LX/07to;

    iget-object v0, v11, LX/07Ci;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0kyM;

    iget-object v0, v11, LX/07Ci;->A00:LX/0fvl;

    move-object/from16 v39, v0

    iget-object v8, v1, LX/0apS;->A00:LX/0fgm;

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v3, 0x2

    move-object/from16 v0, v39

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v37, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A05:LX/0cPP;

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0YmG;

    new-instance v7, LX/0aKX;

    invoke-direct {v7}, LX/0aKX;-><init>()V

    sget-object v20, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0YlR;

    invoke-virtual/range {v20 .. v20}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v2

    sget-object v0, LX/0a6j;->A09:LX/0a6j;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0YlU;

    invoke-static {v6, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6j;->A08:LX/0a6j;

    sget-object v23, LX/0Yhh;->A02:LX/0YlG;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0a6j;->A05:LX/0a6j;

    sget-object v15, LX/0Yhw;->A01:LX/0YlS;

    invoke-static {v15, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6j;->A04:LX/0a6j;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0a6j;->A07:LX/0a6j;

    sget-object v0, LX/0Yhx;->A02:LX/0YlT;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const/16 v22, 0x4

    sget-object v5, LX/0a6j;->A06:LX/0a6j;

    move-object/from16 v1, v23

    invoke-static {v1, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    new-instance v5, LX/0waq;

    invoke-direct {v5, v8, v4, v3}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v1, v20

    invoke-virtual {v7, v2, v1, v9, v5}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v2, LX/0a7Y;->A0B:LX/0a7Y;

    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0Ylt;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v2, LX/0a7Y;->A06:LX/0a7Y;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v2, LX/0a7Y;->A0F:LX/0a7Y;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0YlV;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v2, LX/0a7Y;->A09:LX/0a7Y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v2, LX/0a7Y;->A0E:LX/0a7Y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v2, LX/0a7Y;->A08:LX/0a7Y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v2, LX/0a7Y;->A0A:LX/0a7Y;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/0YlX;

    invoke-static {v3, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v2, LX/0a7Y;->A05:LX/0a7Y;

    invoke-static {v3, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v2, LX/0a7Y;->A0C:LX/0a7Y;

    invoke-static {v0, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v2, LX/0a7Y;->A07:LX/0a7Y;

    invoke-static {v0, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v2, LX/0a7Y;->A0G:LX/0a7Y;

    invoke-static {v6, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const/16 v18, 0xa

    sget-object v2, LX/0a7Y;->A0D:LX/0a7Y;

    invoke-static {v6, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    sget-object v9, LX/0a7Y;->A04:LX/0a7Y;

    move-object/from16 v2, v23

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    filled-new-array/range {v24 .. v36}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x34

    new-instance v2, LX/0961;

    invoke-direct {v2, v8, v4, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v6, v11, v2}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v13

    sget-object v2, LX/0a5y;->A07:LX/0a5y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v2, LX/0a5y;->A05:LX/0a5y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v2, LX/0a5y;->A08:LX/0a5y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v2, LX/0a5y;->A04:LX/0a5y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v2, LX/0a5y;->A06:LX/0a5y;

    invoke-static {v5, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v12, v11, v10, v9, v2}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    new-instance v2, LX/0waq;

    invoke-direct {v2, v8, v4, v14}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v13, v1, v9, v2}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v1, LX/0a7W;->A08:LX/0a7W;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a7W;->A05:LX/0a7W;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a7W;->A09:LX/0a7W;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a7W;->A06:LX/0a7W;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0a7W;->A0A:LX/0a7W;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0a7W;->A07:LX/0a7W;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v1, LX/0a7W;->A0C:LX/0a7W;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v1, LX/0a7W;->A0B:LX/0a7W;

    sget-object v2, LX/0Yhf;->A01:LX/0YlI;

    invoke-static {v2, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v1, LX/0a7W;->A0D:LX/0a7W;

    invoke-static {v5, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v9, LX/0a7W;->A04:LX/0a7W;

    move-object/from16 v1, v23

    invoke-static {v1, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    filled-new-array/range {v24 .. v33}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x35

    new-instance v1, LX/0961;

    invoke-direct {v1, v8, v4, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v5, v11, v1}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v1, LX/0a5j;->A04:LX/0a5j;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v9, LX/0a5j;->A05:LX/0a5j;

    sget-object v16, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0Ylb;

    invoke-virtual/range {v16 .. v16}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v1

    invoke-static {v9, v1, v10}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, LX/0waq;

    move/from16 v1, v22

    invoke-direct {v9, v8, v4, v1}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v11, v2, v10, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v14

    sget-object v2, LX/0a5u;->A04:LX/0a5u;

    sget-object v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:LX/0Ylc;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v2, LX/0a5u;->A05:LX/0a5u;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v2, LX/0a5u;->A06:LX/0a5u;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5u;->A07:LX/0a5u;

    const-string v2, "blocking_night_mode_no_presenter"

    new-instance v9, LX/056b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/056b;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/09gU;

    invoke-direct {v2, v9}, LX/09gU;-><init>(LX/0lfF;)V

    invoke-static {v10, v2, v13, v12, v11}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x36

    new-instance v2, LX/0961;

    invoke-direct {v2, v8, v4, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v14, v3, v10, v2}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v2, LX/0a7U;->A05:LX/0a7U;

    invoke-static {v3, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v2, LX/0a7U;->A0A:LX/0a7U;

    invoke-static {v3, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v2, LX/0a7U;->A08:LX/0a7U;

    invoke-static {v3, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v2, LX/0a7U;->A07:LX/0a7U;

    invoke-static {v6, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v2, LX/0a7U;->A09:LX/0a7U;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v2, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v2, LX/0a7U;->A0C:LX/0a7U;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v2, LX/0a7U;->A0B:LX/0a7U;

    invoke-static {v15, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v9, LX/0a7U;->A04:LX/0a7U;

    move-object/from16 v2, v23

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    filled-new-array/range {v24 .. v32}, [LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x37

    new-instance v2, LX/0961;

    invoke-direct {v2, v8, v4, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v1, v11, v2}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v2, LX/0a6s;->A07:LX/0a6s;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6s;->A06:LX/0a6s;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a6s;->A09:LX/0a6s;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6s;->A0C:LX/0a6s;

    invoke-static {v15, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0a6s;->A0B:LX/0a6s;

    invoke-static {v15, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0a6s;->A05:LX/0a6s;

    invoke-static {v15, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v1, LX/0a6s;->A08:LX/0a6s;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v2, LX/0a6s;->A04:LX/0a6s;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v2, LX/0a6s;->A0A:LX/0a6s;

    const-string v1, "blocking_inside_window_no_presenter"

    invoke-static {v2, v1}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v32

    filled-new-array/range {v24 .. v32}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v2, 0x38

    new-instance v1, LX/0961;

    invoke-direct {v1, v8, v4, v2}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v9, v15, v10, v1}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v2

    sget-object v1, LX/0a6q;->A05:LX/0a6q;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6q;->A09:LX/0a6q;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a6q;->A08:LX/0a6q;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6q;->A07:LX/0a6q;

    sget-object v10, LX/0Yhs;->A00:LX/0Yld;

    invoke-static {v10, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v9, LX/0a6q;->A04:LX/0a6q;

    const-string v1, "failed_to_make_night_mode_end_string"

    invoke-static {v9, v1}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v28

    sget-object v9, LX/0a6q;->A06:LX/0a6q;

    const-string v1, "night_mode_dialog_no_presenter"

    invoke-static {v9, v1}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v29

    filled-new-array/range {v24 .. v29}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v1, 0x39

    new-instance v9, LX/0961;

    invoke-direct {v9, v8, v4, v1}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v1, v16

    invoke-virtual {v7, v2, v1, v11, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v1, LX/0a6r;->A05:LX/0a6r;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6r;->A07:LX/0a6r;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a6r;->A08:LX/0a6r;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6r;->A0A:LX/0a6r;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0a6r;->A09:LX/0a6r;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0a6r;->A06:LX/0a6r;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v2, LX/0a6r;->A04:LX/0a6r;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v24 .. v30}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v2, 0x32

    new-instance v1, LX/0961;

    invoke-direct {v1, v8, v4, v2}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v9, v10, v11, v1}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v1, LX/0a6w;->A09:LX/0a6w;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6w;->A08:LX/0a6w;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a6w;->A06:LX/0a6w;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6w;->A07:LX/0a6w;

    invoke-static {v3, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v1, LX/0a6w;->A0C:LX/0a6w;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0a6w;->A0A:LX/0a6w;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v1, LX/0a6w;->A05:LX/0a6w;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v2, LX/0a6w;->A0B:LX/0a6w;

    move-object/from16 v1, v16

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v2, LX/0a6w;->A04:LX/0a6w;

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    filled-new-array/range {v24 .. v32}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v1, LX/0961;

    invoke-direct {v1, v8, v4, v2}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v9, v0, v3, v1}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v23 .. v23}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v3

    sget-object v1, LX/0a5s;->A06:LX/0a5s;

    invoke-static {v6, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v1, LX/0a5s;->A07:LX/0a5s;

    invoke-static {v5, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v1, LX/0a5s;->A05:LX/0a5s;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/0a5s;->A04:LX/0a5s;

    invoke-virtual {v15}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-static {v1, v0, v6, v5, v2}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0waq;

    move/from16 v0, v21

    invoke-direct {v1, v8, v4, v0}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v0, v23

    invoke-virtual {v7, v3, v0, v2, v1}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v20 .. v20}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v1, LX/0VjR;

    invoke-direct {v1, v7, v0}, LX/0VjR;-><init>(LX/0aKX;LX/09gU;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0hFz;->A00:LX/0jbP;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v17

    move-object/from16 v38, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v0

    invoke-direct/range {v34 .. v41}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07to;Ljava/lang/Object;LX/0cPP;LX/0VjR;LX/0fvl;LX/0fgm;LX/0jbP;)V

    invoke-static {v4}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v4}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/07to;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A01:LX/0ihj;

    const/16 v0, 0x18

    new-instance v2, LX/0Rg1;

    invoke-direct {v2, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ihj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0uaJ;

    move/from16 v0, v18

    invoke-direct {v1, v0, v2, v3}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1b

    :pswitch_7
    check-cast v11, LX/07Ci;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apU;

    iget-object v3, v1, LX/0apU;->A01:LX/07to;

    iget-object v0, v11, LX/07Ci;->A01:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0kyM;

    iget-object v0, v11, LX/07Ci;->A00:LX/0fvl;

    move-object/from16 v36, v0

    iget-object v6, v1, LX/0apU;->A00:LX/0fgm;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, v18

    invoke-static {v1, v2, v0}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v34, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A05:LX/0cPP;

    sget-object v20, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0YmH;

    new-instance v5, LX/0aKX;

    invoke-direct {v5}, LX/0aKX;-><init>()V

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0YlR;

    invoke-virtual/range {v19 .. v19}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v4

    sget-object v0, LX/0a6j;->A09:LX/0a6j;

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0YlU;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v0, LX/0a6j;->A08:LX/0a6j;

    sget-object v7, LX/0Yhh;->A02:LX/0YlG;

    invoke-static {v7, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v0, LX/0a6j;->A05:LX/0a6j;

    sget-object v8, LX/0Yhw;->A01:LX/0YlS;

    invoke-static {v8, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0a6j;->A04:LX/0a6j;

    invoke-static {v7, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0a6j;->A07:LX/0a6j;

    sget-object v1, LX/0Yhx;->A02:LX/0YlT;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0a6j;->A06:LX/0a6j;

    invoke-static {v7, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x3d

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v0}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v0, v19

    invoke-virtual {v5, v4, v0, v10, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v4, LX/0a7Y;->A0B:LX/0a7Y;

    sget-object v17, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0Ylt;

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v4, LX/0a7Y;->A06:LX/0a7Y;

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v4, LX/0a7Y;->A0F:LX/0a7Y;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0YlV;

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v4, LX/0a7Y;->A09:LX/0a7Y;

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v4, LX/0a7Y;->A0E:LX/0a7Y;

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v4, LX/0a7Y;->A08:LX/0a7Y;

    invoke-static {v0, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v9, LX/0a7Y;->A0A:LX/0a7Y;

    sget-object v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/0YlX;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v9, LX/0a7Y;->A05:LX/0a7Y;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v9, LX/0a7Y;->A0C:LX/0a7Y;

    invoke-static {v1, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v9, LX/0a7Y;->A07:LX/0a7Y;

    invoke-static {v1, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v9, LX/0a7Y;->A0G:LX/0a7Y;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const/16 v16, 0xa

    sget-object v9, LX/0a7Y;->A0D:LX/0a7Y;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v9, LX/0a7Y;->A04:LX/0a7Y;

    invoke-static {v7, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    filled-new-array/range {v21 .. v33}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x3e

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v10, v2, v12, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v9, LX/0a7W;->A0A:LX/0a7W;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v9, LX/0a7W;->A0B:LX/0a7W;

    sget-object v15, LX/0Yhf;->A01:LX/0YlI;

    invoke-static {v15, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v9, LX/0a7W;->A09:LX/0a7W;

    invoke-static {v1, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v9, LX/0a7W;->A08:LX/0a7W;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v9, LX/0a7W;->A07:LX/0a7W;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v9, LX/0a7W;->A06:LX/0a7W;

    invoke-static {v1, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v9, LX/0a7W;->A05:LX/0a7W;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v9, LX/0a7W;->A0D:LX/0a7W;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v9, LX/0a7W;->A0C:LX/0a7W;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v9, LX/0a7W;->A04:LX/0a7W;

    invoke-static {v7, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x3f

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v10, v0, v12, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v17 .. v17}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v14

    sget-object v9, LX/0a5y;->A07:LX/0a5y;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v9, LX/0a5y;->A05:LX/0a5y;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v9, LX/0a5y;->A08:LX/0a5y;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v9, LX/0a5y;->A04:LX/0a5y;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v9, LX/0a5y;->A06:LX/0a5y;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v13, v12, v11, v10, v9}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v9, 0x40

    new-instance v10, LX/0961;

    invoke-direct {v10, v6, v3, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v9, v17

    invoke-virtual {v5, v14, v9, v11, v10}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v13

    sget-object v9, LX/0a5j;->A04:LX/0a5j;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5j;->A05:LX/0a5j;

    sget-object v12, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0Ylb;

    invoke-virtual {v12}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    invoke-static {v10, v9, v11}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x41

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v10}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v13, v15, v11, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v9, LX/0a5s;->A06:LX/0a5s;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v9, LX/0a5s;->A07:LX/0a5s;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v0, LX/0a5s;->A05:LX/0a5s;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v9, LX/0a5s;->A04:LX/0a5s;

    invoke-virtual {v8}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    invoke-static {v9, v0, v13, v14, v10}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x42

    new-instance v0, LX/0961;

    invoke-direct {v0, v6, v3, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v11, v7, v10, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v0, LX/0a6w;->A09:LX/0a6w;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v0, LX/0a6w;->A06:LX/0a6w;

    invoke-static {v4, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0a6w;->A08:LX/0a6w;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0a6w;->A07:LX/0a6w;

    invoke-static {v4, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0a6w;->A0C:LX/0a6w;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0a6w;->A0A:LX/0a6w;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v0, LX/0a6w;->A04:LX/0a6w;

    invoke-static {v7, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v0, LX/0a6w;->A05:LX/0a6w;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v0, LX/0a6w;->A0B:LX/0a6w;

    invoke-static {v12, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    filled-new-array/range {v21 .. v29}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x43

    new-instance v0, LX/0961;

    invoke-direct {v0, v6, v3, v10}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v9, v1, v11, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v0, LX/0a6q;->A07:LX/0a6q;

    sget-object v10, LX/0Yhs;->A00:LX/0Yld;

    invoke-static {v10, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0a6q;->A09:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0a6q;->A08:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v9, LX/0a6q;->A04:LX/0a6q;

    const-string v0, "failed_to_make_school_mode_end_string"

    invoke-static {v9, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v25

    sget-object v9, LX/0a6q;->A06:LX/0a6q;

    const-string v0, "school_mode_dialog_no_presenter"

    invoke-static {v9, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v13

    const/16 v9, 0x44

    new-instance v0, LX/0961;

    invoke-direct {v0, v6, v3, v9}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v11, v12, v13, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v0, LX/0a6r;->A05:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v0, LX/0a6r;->A07:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0a6r;->A08:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0a6r;->A06:LX/0a6r;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0a6r;->A0A:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0a6r;->A09:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v0, LX/0a6r;->A04:LX/0a6r;

    invoke-static {v7, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    filled-new-array/range {v21 .. v27}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x45

    new-instance v0, LX/0961;

    invoke-direct {v0, v6, v3, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v9, v10, v12, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v12

    sget-object v9, LX/0a5u;->A04:LX/0a5u;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:LX/0Ylc;

    invoke-static {v0, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v10, LX/0a5u;->A07:LX/0a5u;

    const-string v9, "blocking_school_mode_no_presenter"

    invoke-static {v10, v9}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v13

    sget-object v9, LX/0a5u;->A05:LX/0a5u;

    invoke-static {v8, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5u;->A06:LX/0a5u;

    invoke-virtual {v8}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    invoke-static {v10, v9, v14, v13, v11}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x3a

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v10}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v12, v4, v11, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v9, LX/0a7U;->A07:LX/0a7U;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v9, LX/0a7U;->A09:LX/0a7U;

    invoke-static {v8, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v9, LX/0a7U;->A05:LX/0a7U;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v9, LX/0a7U;->A0A:LX/0a7U;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v9, LX/0a7U;->A0C:LX/0a7U;

    invoke-static {v8, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v9, LX/0a7U;->A0B:LX/0a7U;

    invoke-static {v8, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v9, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v8, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v9, LX/0a7U;->A04:LX/0a7U;

    invoke-static {v7, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v9, LX/0a7U;->A08:LX/0a7U;

    invoke-static {v4, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    filled-new-array/range {v21 .. v29}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x3b

    new-instance v9, LX/0961;

    invoke-direct {v9, v6, v3, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v10, v0, v12, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    sget-object v10, LX/0a6s;->A09:LX/0a6s;

    invoke-static {v2, v10}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v2, LX/0a6s;->A08:LX/0a6s;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v1, LX/0a6s;->A0C:LX/0a6s;

    invoke-static {v8, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v1, LX/0a6s;->A0B:LX/0a6s;

    invoke-static {v8, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v1, LX/0a6s;->A04:LX/0a6s;

    invoke-static {v7, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v1, LX/0a6s;->A05:LX/0a6s;

    invoke-static {v8, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v1, LX/0a6s;->A07:LX/0a6s;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v0, LX/0a6s;->A06:LX/0a6s;

    invoke-static {v4, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v1, LX/0a6s;->A0A:LX/0a6s;

    const-string v0, "blocking_inside_window_no_presenter"

    invoke-static {v1, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v29

    filled-new-array/range {v21 .. v29}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0961;

    invoke-direct {v0, v6, v3, v1}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v5, v9, v8, v2, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v19 .. v19}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v1, LX/0VjR;

    invoke-direct {v1, v5, v0}, LX/0VjR;-><init>(LX/0aKX;LX/09gU;)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0hFz;->A00:LX/0jbP;

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v18

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    invoke-direct/range {v31 .. v38}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07to;Ljava/lang/Object;LX/0cPP;LX/0VjR;LX/0fvl;LX/0fgm;LX/0jbP;)V

    invoke-static {v3}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v3}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/07to;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A01:LX/0ihj;

    const/16 v0, 0x19

    new-instance v2, LX/0Rg1;

    invoke-direct {v2, v5, v0}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ihj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0uaJ;

    move/from16 v0, v16

    invoke-direct {v1, v0, v2, v3}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_8
    invoke-static {v11}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0wA6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ro;

    iget-object v0, v0, LX/04ro;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0j(Lkotlin/jvm/functions/Function0;)LX/05km;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/05km;->A07:LX/04sb;

    iget-object v0, v0, LX/05km;->A0H:LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-virtual {v2, v0}, LX/04sb;->A0O(I)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0fBp;->A00(LX/0leK;)Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_2e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_2f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
