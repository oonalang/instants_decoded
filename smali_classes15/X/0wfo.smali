.class public final LX/0wfo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0wfo;->$t:I

    iput-object p1, p0, LX/0wfo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0wfo;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/0wfo;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    :pswitch_1
    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gVm;

    iget-object v0, v0, LX/0gVm;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlx;

    iget-object v2, v0, LX/0Wlx;->A00:LX/0gbZ;

    iget-object v0, v2, LX/0gbZ;->A00:LX/0laH;

    invoke-interface {v0, v12}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0gbZ;->Gs7(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    :pswitch_4
    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v0, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v12, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :pswitch_6
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yfi;

    iget-object v2, v1, LX/0Yfi;->A09:LX/0ldE;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0ldE;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0kem;

    invoke-direct {v0, v1, v2, v4}, LX/0kem;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/0ldE;->A01(LX/0ldE;LX/07xo;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    invoke-virtual {v0, v2, v1}, LX/0lpq;->A08(ZZ)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v12, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIN;

    iget-object v3, v1, LX/0FIN;->A06:LX/0EkX;

    iget-object v1, v3, LX/0EkX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/16 v1, 0x0

    new-instance v14, LX/093c;

    invoke-direct {v14, v1, v2, v1, v2}, LX/093c;-><init>(JJ)V

    iget-object v1, v3, LX/0EkX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const-wide/16 v17, -0x1

    if-eqz v1, :cond_b

    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, -0x1

    :cond_3
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    invoke-virtual {v2}, LX/0Mqr;->A0J()Z

    move-result v1

    if-eqz v1, :cond_3

    cmp-long v1, v8, v17

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v5

    cmp-long v1, v5, v8

    if-gez v1, :cond_5

    :cond_4
    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v8

    iget-object v14, v2, LX/0Mqr;->A0J:LX/093c;

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const-wide/16 v8, -0x1

    :cond_7
    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    invoke-virtual {v2}, LX/0Mqr;->A0J()Z

    move-result v1

    if-eqz v1, :cond_8

    cmp-long v1, v8, v17

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v5

    cmp-long v1, v5, v8

    if-gez v1, :cond_a

    :cond_9
    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v8

    iget-object v14, v2, LX/0Mqr;->A0J:LX/093c;

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-eqz v12, :cond_d

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    invoke-virtual {v2}, LX/0Mqr;->A0J()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v17

    iget-object v14, v2, LX/0Mqr;->A0J:LX/093c;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v8, v17

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mqr;

    invoke-virtual {v2}, LX/0Mqr;->A0J()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v8

    iget-object v14, v2, LX/0Mqr;->A0J:LX/093c;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-wide/from16 v17, v8

    :cond_10
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/08EH;

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/08EH;-><init>(LX/093c;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    if-eqz v12, :cond_11

    invoke-interface {v12, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_11
    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mqr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Mqr;->A0e:Z

    goto :goto_8

    :cond_13
    iget-object v1, v3, LX/0EkX;->A00:LX/0Feu;

    sget-object v0, LX/0DFl;->A05:LX/0DFl;

    invoke-virtual {v1, v0, v13}, LX/0Feu;->A00(LX/0DFl;LX/08EH;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v12, LX/0FfT;

    check-cast v0, LX/08Mq;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FIN;

    iget-object v1, v1, LX/0FIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Lj1;->A03(Lcom/instagram/common/session/UserSession;LX/08Mq;)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0FfT;->A02(Z)V

    goto/16 :goto_2

    :pswitch_a
    check-cast v12, LX/0EIp;

    check-cast v0, LX/0Jtc;

    const/4 v11, 0x0

    invoke-static {v11, v12, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIj;

    iget-object v9, v1, LX/0FIj;->A09:LX/0JhA;

    iget-object v2, v12, LX/0EIp;->A00:LX/0ECd;

    invoke-static {v9, v0}, LX/0JhA;->A00(LX/0JhA;LX/0Jtc;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v2, :cond_15

    iget-object v1, v9, LX/0JhA;->A02:LX/0UK4;

    if-eqz v1, :cond_0

    :goto_9
    iget-object v0, v9, LX/0JhA;->A01:LX/0LBf;

    invoke-virtual {v0, v1}, LX/0LBf;->A0L(LX/0Qzk;)Z

    :cond_14
    const/4 v0, 0x0

    iput-object v0, v9, LX/0JhA;->A02:LX/0UK4;

    goto/16 :goto_2

    :cond_15
    instance-of v1, v2, LX/0BLN;

    if-eqz v1, :cond_16

    check-cast v2, LX/0BLN;

    iget-object v4, v2, LX/0BLN;->A00:Ljava/util/List;

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0JhA;->A00(LX/0JhA;LX/0Jtc;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v5, v9, LX/0JhA;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v4}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UK4;

    iget-object v2, v9, LX/0JhA;->A01:LX/0LBf;

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0LBf;->A00:LX/0LAr;

    invoke-virtual {v1, v3}, LX/0LAr;->A02(LX/0Qzk;)I

    move-result v1

    invoke-virtual {v2, v3}, LX/0LBf;->A0L(LX/0Qzk;)Z

    invoke-virtual {v0, v1}, LX/0Jtc;->A02(I)V

    goto :goto_a

    :cond_16
    instance-of v0, v2, LX/0BLM;

    if-eqz v0, :cond_50

    iget-object v1, v9, LX/0JhA;->A02:LX/0UK4;

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_17
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    goto/16 :goto_2

    :cond_18
    iget-object v1, v9, LX/0JhA;->A03:LX/0Nch;

    iget-object v1, v1, LX/0Nch;->A0J:LX/0Rum;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0Rvm;->D6p()I

    move-result v5

    :goto_b
    iget-object v1, v9, LX/0JhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eq v5, v10, :cond_19

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    invoke-static {v1}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;)LX/0CFi;

    move-result-object v1

    iget-object v1, v1, LX/0CFi;->A01:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v3, :cond_1b

    if-eqz v2, :cond_1c

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1c
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Epr;

    iget-wide v1, v1, LX/0Epr;->A00:J

    invoke-static {v5, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_1d
    const/4 v5, 0x0

    goto :goto_b

    :cond_1e
    iget-object v12, v9, LX/0JhA;->A04:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0968;->A0m(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, v9, LX/0JhA;->A04:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UK4;

    if-eqz v2, :cond_1f

    iget-object v3, v9, LX/0JhA;->A01:LX/0LBf;

    iget-object v1, v3, LX/0LBf;->A00:LX/0LAr;

    invoke-virtual {v1, v2}, LX/0LAr;->A02(LX/0Qzk;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1f

    invoke-virtual {v3, v2}, LX/0LBf;->A0G(I)V

    invoke-virtual {v0, v2}, LX/0Jtc;->A02(I)V

    goto :goto_d

    :cond_20
    iget-object v8, v9, LX/0JhA;->A01:LX/0LBf;

    invoke-virtual {v8}, LX/0LBf;->A02()I

    move-result v3

    :cond_21
    add-int/lit8 v3, v3, -0x1

    const/4 v7, -0x1

    if-ge v7, v3, :cond_25

    invoke-virtual {v8, v3}, LX/0LBf;->A0B(I)LX/0Qzk;

    move-result-object v2

    instance-of v1, v2, LX/0Mqr;

    if-eqz v1, :cond_21

    check-cast v2, LX/0Mqr;

    iget-object v1, v2, LX/0Mqr;->A10:LX/0BRo;

    invoke-virtual {v1}, LX/0BRo;->A0P()J

    move-result-wide v17

    :goto_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_22
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Epr;

    iget-wide v4, v2, LX/0Epr;->A00:J

    cmp-long v1, v4, v17

    if-ltz v1, :cond_22

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0UK4;

    if-eqz v13, :cond_24

    iget-object v1, v13, LX/0UK4;->A06:Ljava/util/Set;

    iget-object v5, v2, LX/0Epr;->A02:Ljava/util/Set;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v3, v13, LX/0UK4;->A07:Ljava/util/Set;

    iget-object v1, v2, LX/0Epr;->A03:Ljava/util/Set;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    goto :goto_f

    :cond_23
    iget-object v1, v8, LX/0LBf;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mDc;

    const/4 v1, 0x4

    invoke-static {v3, v13, v1}, LX/0mDc;->A00(LX/0mDc;Ljava/lang/Object;I)I

    move-result v4

    if-eq v4, v7, :cond_22

    iget-object v14, v2, LX/0Epr;->A03:Ljava/util/Set;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v13, LX/0UK4;->A0F:Z

    move/from16 v28, v1

    iget-boolean v1, v13, LX/0UK4;->A0B:Z

    move/from16 v29, v1

    iget-boolean v1, v13, LX/0UK4;->A0C:Z

    move/from16 v30, v1

    iget-boolean v1, v13, LX/0UK4;->A08:Z

    move/from16 v31, v1

    iget-object v1, v13, LX/0UK4;->A04:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-wide v1, v13, LX/0UK4;->A02:J

    iget-boolean v3, v13, LX/0UK4;->A0E:Z

    move/from16 v22, v3

    iget-boolean v3, v13, LX/0UK4;->A0D:Z

    move/from16 v21, v3

    iget v3, v13, LX/0UK4;->A01:I

    move/from16 v20, v3

    iget v3, v13, LX/0UK4;->A00:I

    move/from16 v19, v3

    iget-boolean v15, v13, LX/0UK4;->A09:Z

    iget-object v13, v13, LX/0UK4;->A03:LX/08DN;

    new-instance v3, LX/0UK4;

    move-object/from16 v23, v14

    move/from16 v24, v20

    move/from16 v25, v19

    move-wide/from16 v26, v1

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v35

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v34}, LX/0UK4;-><init>(LX/08DN;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    invoke-virtual {v8, v3, v4}, LX/0LBf;->A0K(LX/0Qzk;I)V

    invoke-interface {v12, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, LX/0Jtc;->A01(I)V

    goto/16 :goto_f

    :cond_24
    iget-object v1, v2, LX/0Epr;->A02:Ljava/util/Set;

    move-object/from16 v22, v1

    iget-object v15, v2, LX/0Epr;->A03:Ljava/util/Set;

    iget-object v1, v9, LX/0JhA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Mq;

    iget-boolean v14, v3, LX/08Mq;->A0q:Z

    iget-object v13, v2, LX/0Epr;->A01:Ljava/lang/String;

    iget-object v2, v9, LX/0JhA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fbh;

    iget v3, v3, LX/0Fbh;->A00:I

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fbh;

    invoke-virtual {v2}, LX/0Fbh;->A00()Z

    move-result v34

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mq;

    iget-object v2, v1, LX/08Mq;->A0M:LX/08DN;

    new-instance v1, LX/0UK4;

    move-object/from16 v23, v15

    move/from16 v24, v3

    move/from16 v25, v11

    move-wide/from16 v26, v4

    move/from16 v28, v11

    move/from16 v29, v11

    move/from16 v30, v14

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v34}, LX/0UK4;-><init>(LX/08DN;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IIJZZZZZZZ)V

    invoke-virtual {v8, v1}, LX/0LBf;->A05(LX/0Qzk;)I

    move-result v2

    invoke-interface {v12, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, LX/0Jtc;->A00(I)V

    goto/16 :goto_f

    :cond_25
    const-wide v17, 0x7fffffffffffffffL

    goto/16 :goto_e

    :pswitch_b
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0Aza;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mqw;

    iget-object v2, v3, LX/0Mqw;->A0g:LX/0FMy;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0FMy;->A00(LX/0Aza;LX/0FfT;)V

    iget-object v0, v3, LX/0Mqw;->A0D:LX/0LBf;

    invoke-virtual {v0, v4}, LX/0LBf;->A0H(I)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v12, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    const/4 v9, 0x0

    const/4 v15, 0x0

    iget-object v8, v1, LX/0Mqw;->A0Q:LX/0Jiq;

    new-instance v7, LX/0Pcq;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v0

    invoke-direct/range {v7 .. v15}, LX/0Pcq;-><init>(LX/0Jiq;LX/0EIp;LX/0Dj5;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_13

    :pswitch_d
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onLogUpdateMessagesEnd(II)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v12, LX/0OrC;

    invoke-static {v0, v12}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v12}, LX/0M9b;->A02(Landroid/view/View;LX/0Yb2;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, LX/0DFN;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CkZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v2, v3, LX/0CkZ;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0CkZ;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v0, v2, v1}, LX/0Rrl;->Fvk(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_27
    iget-object v0, v3, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v0}, LX/0Rrl;->Fv7()V

    goto/16 :goto_2

    :cond_28
    iget-object v0, v3, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v0}, LX/0Rrl;->FvF()V

    goto/16 :goto_2

    :cond_29
    iget-object v0, v3, LX/0CkZ;->A0S:LX/0Rrl;

    invoke-interface {v0}, LX/0Rrl;->FvD()V

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, LX/0Htx;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DfV;

    invoke-static {v3}, LX/0DfV;->A06(LX/0DfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0DfV;->A0B:LX/12zh;

    if-eqz v2, :cond_2b

    iget-object v0, v3, LX/0DfV;->A0F:LX/09Ci;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/09Ci;->A03:LX/0Sc7;

    invoke-virtual {v0}, LX/0Sc7;->BqK()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_2a
    invoke-interface {v2, v4}, LX/12zh;->seekTo(I)V

    :cond_2b
    :goto_10
    iget-object v0, v3, LX/0DfV;->A0B:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->pause()V

    goto/16 :goto_2

    :cond_2c
    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DfV;

    invoke-static {v3}, LX/0DfV;->A06(LX/0DfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_10

    :cond_2d
    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DfV;

    invoke-static {v3}, LX/0DfV;->A06(LX/0DfV;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Htx;->A09:LX/0Htx;

    if-ne v12, v0, :cond_2f

    iget-object v2, v3, LX/0DfV;->A0B:LX/12zh;

    if-eqz v2, :cond_2f

    iget-object v0, v3, LX/0DfV;->A0F:LX/09Ci;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/09Ci;->A03:LX/0Sc7;

    invoke-virtual {v0}, LX/0Sc7;->BqK()J

    move-result-wide v0

    long-to-int v4, v0

    :cond_2e
    invoke-interface {v2, v4}, LX/12zh;->seekTo(I)V

    :cond_2f
    iget-object v0, v3, LX/0DfV;->A0B:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->Fxh()V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v0, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09AH;

    invoke-virtual {v0, v12, v1}, LX/09AH;->A03(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WkY;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0WkY;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hQM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hQM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0log;

    invoke-interface {v0, v2}, LX/0log;->Fj5(I)V

    goto :goto_11

    :pswitch_15
    invoke-static {v0, v12}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1n;

    iget-object v0, v1, LX/0W1n;->A08:LX/0bWO;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0bWO;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_30

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0W1n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0881;->A02(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/0qfj;

    invoke-direct {v0, v12}, LX/0qfj;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_18
    check-cast v12, Landroid/view/View;

    check-cast v0, LX/0Y3M;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v12, v2, v0, v1}, LX/0VeJ;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Y3M;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/02By;

    iget-object v2, v1, LX/02By;->A0L:Landroid/view/View;

    if-eqz v2, :cond_31

    new-instance v1, LX/0qfA;

    invoke-direct {v1, v0}, LX/0qfA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v1

    if-ne v1, v6, :cond_31

    goto/16 :goto_2

    :cond_31
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1a
    check-cast v0, LX/0RQ4;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mwA;

    iget-object v1, v4, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cJl;

    iget-boolean v1, v3, LX/0cJl;->A05:Z

    if-eqz v1, :cond_35

    sget-object v1, LX/0RQ4;->A02:LX/0RQ4;

    if-ne v12, v1, :cond_35

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_33

    const/4 v1, 0x1

    if-eq v2, v1, :cond_34

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v1, LX/0Zhe;->A0C:LX/0Zhe;

    goto :goto_12

    :cond_33
    sget-object v1, LX/0Zhe;->A0A:LX/0Zhe;

    goto :goto_12

    :cond_34
    sget-object v1, LX/0Zhe;->A0B:LX/0Zhe;

    :goto_12
    new-instance v2, LX/0TyQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TyQ;->A00:LX/0Zhe;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0cJl;->A06:LX/13zg;

    :cond_35
    iget-boolean v1, v4, LX/0mwA;->A0T:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v4, LX/0mwA;->A0U:Z

    if-eqz v1, :cond_0

    sget-object v1, LX/0RQ4;->A02:LX/0RQ4;

    if-ne v12, v1, :cond_0

    sget-object v1, LX/0RQ4;->A04:LX/0RQ4;

    if-ne v0, v1, :cond_0

    sget-object v7, LX/0rym;->A00:LX/0rym;

    :goto_13
    invoke-static {v7}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0UNc;->A00(Ljava/lang/String;)LX/0GHh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x3

    if-eq v1, v0, :cond_36

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v1, "catchup_pfp_impression"

    :goto_14
    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0ZlK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_36
    const-string v1, "catchup_post_impression"

    goto :goto_14

    :cond_37
    const-string v1, "catchup_highlight_impression"

    goto :goto_14

    :pswitch_1c
    check-cast v12, LX/0FxZ;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DEC;

    iget-object v1, v4, LX/0DEC;->A04:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GDg;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N1f;

    iget-object v1, v4, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v0, 0x0

    invoke-virtual {v2, v12, v3, v1, v0}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1d
    check-cast v12, LX/0Xwn;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x7abdbf75

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_38
    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Hl;

    iget-object v0, v3, LX/09Hl;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bwQ;

    sget-object v0, LX/0a2b;->A06:LX/0a2b;

    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    iget-object v0, v3, LX/09Hl;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iget-object v0, v3, LX/09Hl;->A00:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v12, v2, v0, v1}, LX/08nZ;->A00(LX/0Xwn;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa53b988

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_2

    :cond_39
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UDP;

    iget-object v1, v1, LX/0UDP;->A02:Ljava/util/Map;

    goto :goto_15

    :pswitch_1f
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v2, v1}, LX/0lVm;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_15
    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_21
    check-cast v12, Ljava/lang/String;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v9, LX/0A0S;

    new-instance v11, LX/0sax;

    invoke-direct {v11, v0}, LX/0sax;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/06Qt;->A08:LX/06Qt;

    const/4 v14, 0x0

    const-string v13, "reel_feed_timeline_mutuals"

    invoke-virtual/range {v9 .. v15}, LX/0A0S;->A07(LX/06Qt;LX/0FA6;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_2

    :pswitch_22
    check-cast v12, Landroid/view/View;

    check-cast v0, LX/0Sve;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCp;

    iget-object v1, v1, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v1, v12, v0}, LX/16Jz;->F8y(Landroid/view/View;LX/0Sve;)V

    goto/16 :goto_2

    :pswitch_23
    check-cast v12, Ljava/util/List;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0573;

    invoke-virtual {v1, v12, v0}, LX/0573;->A0j(Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_24
    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0C:LX/09Ge;

    invoke-virtual {v0}, LX/09Ge;->A00()LX/0GdO;

    move-result-object v1

    sget-object v0, LX/08NC;->A09:LX/08NC;

    invoke-virtual {v1, v2, v12, v0}, LX/0GdO;->A02(Landroid/view/View;Landroid/view/View;LX/08NC;)Z

    goto/16 :goto_2

    :pswitch_25
    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl1;

    iget-object v0, v0, LX/0Sl1;->A0D:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_2

    :pswitch_26
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiR;

    invoke-virtual {v1, v12, v0}, LX/0MiR;->A06(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_27
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/02S1;

    iget-object v2, v3, LX/02S1;->A07:LX/0Av1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0Av1;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/02S1;->A0o(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_28
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v9, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mkr;

    iget-object v0, v9, LX/0mkr;->A05:LX/0jbF;

    const/4 v6, 0x1

    new-instance v3, LX/0uaW;

    invoke-direct/range {v3 .. v9}, LX/0uaW;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_29
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9l;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0S9l;->A0B:Z

    iget-object v0, v1, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0S9l;->A00:Ljava/lang/Long;

    invoke-static {v1}, LX/0S9l;->A00(LX/0S9l;)V

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0498;

    iget-object v2, v3, LX/0498;->A01:LX/0PFw;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PFw;->A00:J

    iget-object v0, v3, LX/0498;->A06:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ2;

    iget-object v0, v0, LX/0GQ2;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uwN;

    invoke-virtual {v0, v1}, LX/0uwN;->A01(I)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_2d
    check-cast v12, LX/0ZQl;

    check-cast v0, LX/0ZQl;

    invoke-static {v0}, LX/0423;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, LX/0ZQl;->A00(LX/0ZQl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v12, LX/0SHp;

    check-cast v0, LX/0RFW;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SEO;

    invoke-virtual {v1}, LX/0SEO;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ga9;

    invoke-interface {v1, v12, v0}, LX/0ga9;->E4z(LX/0SHp;LX/0RFW;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto/16 :goto_1e

    :pswitch_2f
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSh;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LX/0JSh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Linstagram/features/feed/tappableelements/FeedTappableElementsView;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WCS;

    iget-object v3, v1, LX/0WCS;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0WCS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0WCS;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v2, v3, v1}, Linstagram/features/feed/tappableelements/FeedTappableElementsView;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0xe

    new-instance v1, LX/0hln;

    invoke-direct {v1, v0, v2}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v12, LX/08Mq;

    check-cast v0, LX/0Eo1;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FIN;

    iget-object v1, v3, LX/0FIN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GCJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FKn;

    move-result-object v2

    iget-boolean v1, v12, LX/08Mq;->A13:Z

    invoke-virtual {v2, v1}, LX/0FKn;->A00(Z)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v4, v3, LX/0FIN;->A04:LX/0FAn;

    iget-object v1, v0, LX/0Eo1;->A00:LX/0BRo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FAn;->A00:LX/07HT;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_4d

    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v0, v4, LX/0FAn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ltz v3, :cond_4f

    const/4 v2, 0x0

    :goto_16
    iget-object v0, v4, LX/0FAn;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqr;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0Mqr;->A10:LX/0BRo;

    iget-object v0, v1, LX/0BRo;->A0n:Ljava/lang/Object;

    instance-of v0, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_3b

    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_1e

    :cond_3b
    iget-object v0, v1, LX/0Lj2;->A1E:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_1e

    :cond_3c
    if-eq v2, v3, :cond_4f

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :pswitch_32
    check-cast v12, LX/08EH;

    check-cast v0, LX/0DFl;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v1, v1, LX/0Mqw;->A08:LX/0Feu;

    invoke-virtual {v1, v0, v12}, LX/0Feu;->A01(LX/0DFl;LX/08EH;)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_33
    check-cast v12, LX/08EH;

    check-cast v0, LX/0DFl;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v1, v1, LX/0Mqw;->A08:LX/0Feu;

    invoke-virtual {v1, v0, v12}, LX/0Feu;->A02(LX/0DFl;LX/08EH;)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_34
    check-cast v12, LX/0Btv;

    invoke-static {v0, v12}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0NCJ;->A00(LX/0Btv;I)LX/0BHh;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fu;

    invoke-static {v0, v2, v1}, LX/09Fu;->A08(LX/09Fu;II)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_36
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DhS;

    invoke-virtual {v1, v12, v0}, LX/0DhS;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_37
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    iget-object v0, v0, LX/01rI;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fS;

    iget-boolean v0, v1, LX/01fS;->A03:Z

    if-nez v0, :cond_4d

    iget-boolean v0, v1, LX/01fS;->A04:Z

    if-nez v0, :cond_4d

    if-nez v4, :cond_3d

    iget-wide v3, v1, LX/01fS;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4f

    goto/16 :goto_1e

    :cond_3d
    if-le v4, v2, :cond_4d

    int-to-long v3, v4

    iget-wide v1, v1, LX/01fS;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_4f

    goto/16 :goto_1e

    :pswitch_38
    check-cast v0, LX/0Fw4;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W5n;

    iget-object v7, v1, LX/0W5n;->A02:LX/0TVP;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0TVP;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Fw4;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v0}, LX/0Fw4;->A01(LX/0Fw4;)V

    iput-object v2, v0, LX/0Fw4;->A05:Ljava/lang/String;

    :cond_3e
    iget-boolean v2, v7, LX/0TVP;->A03:Z

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_3f

    invoke-static {v0}, LX/0Fw4;->A01(LX/0Fw4;)V

    :goto_17
    const/16 v1, 0x90

    invoke-static {v0, v1}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_3f
    iget-object v6, v7, LX/0TVP;->A02:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    iget-object v3, v0, LX/0Fw4;->A08:LX/06gi;

    const/16 v2, 0x40

    new-instance v1, LX/0kav;

    invoke-direct {v1, v6, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v5, v0, LX/0Fw4;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0MO1;

    iget-object v1, v1, LX/0MO1;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v4, v6}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_40
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MO1;

    iget-object v1, v4, LX/0MO1;->A00:Landroid/view/View;

    invoke-static {v1}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0x15e

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0rAM;

    invoke-direct {v1, v4, v0}, LX/0rAM;-><init>(LX/0MO1;LX/0Fw4;)V

    invoke-static {v2, v1}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_19

    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_42
    iget-object v1, v7, LX/0TVP;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03Jw;

    iget-object v2, v1, LX/03Jw;->A01:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    iget-object v1, v0, LX/0Fw4;->A07:Ljava/util/HashSet;

    invoke-static {v2, v3, v1, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_44
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0Fw4;->A08:LX/06gi;

    invoke-virtual {v1, v2}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_45
    :goto_1c
    iget-object v3, v0, LX/0Fw4;->A08:LX/06gi;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x6

    if-le v2, v1, :cond_46

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_1c

    :cond_46
    invoke-static {v0}, LX/0Fw4;->A02(LX/0Fw4;)V

    goto/16 :goto_17

    :pswitch_39
    check-cast v12, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_3a
    check-cast v12, LX/03MM;

    check-cast v0, LX/06Jo;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v3, LX/09A0;

    if-eqz v12, :cond_47

    iget-boolean v1, v12, LX/03MM;->A01:Z

    const/4 v9, 0x1

    if-eq v1, v2, :cond_48

    :cond_47
    const/4 v9, 0x0

    if-eqz v12, :cond_49

    :cond_48
    iget-boolean v1, v12, LX/03MM;->A00:Z

    const/4 v10, 0x1

    if-eq v1, v2, :cond_4a

    :cond_49
    const/4 v10, 0x0

    :cond_4a
    const/4 v6, 0x0

    const-string v5, "on_content_vpvd_update"

    const/4 v8, 0x0

    const/4 v7, -0x1

    move-object v4, v0

    invoke-virtual/range {v3 .. v10}, LX/09A0;->A03(LX/06Jo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)Z

    move-result v4

    goto/16 :goto_1f

    :pswitch_3b
    check-cast v12, LX/0cSO;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v12, LX/0cSO;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4e

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/Casper;

    iget-object v0, v0, Lcom/meta/casper/Casper;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_4b

    const/4 v5, 0x1

    :cond_4b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xyy;

    iget-object v0, v1, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyM;

    iget-object v2, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Xyy;->A00:LX/0jcC;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0paA;

    invoke-direct {v0, v2, v1, v4, v5}, LX/0paA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcC;J)V

    return-object v0

    :pswitch_3d
    check-cast v12, LX/0ZAD;

    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPp;

    invoke-interface {v12, v0}, LX/0ZAD;->Gs0(LX/0GPp;)Z

    move-result v4

    goto :goto_1f

    :pswitch_3e
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItC;

    iget-object v2, v0, LX/0ItC;->A07:Ljava/util/List;

    if-eqz v2, :cond_4c

    iget-object v1, v0, LX/0ItC;->A05:LX/0NNW;

    if-eqz v1, :cond_4c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v1, v1, LX/0NNW;->A01:LX/0Qtw;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Qtw;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_1d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1d
    monitor-exit v1

    :cond_4c
    const/16 v0, 0x277

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {v12}, LX/00s6;->A1R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0wfo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v12, v0, v3}, LX/0wfo;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0wfo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRo;

    iget-object v1, v1, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    :cond_4d
    :goto_1e
    const/4 v4, 0x1

    :cond_4e
    :goto_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v4, 0x0

    goto :goto_1f

    :cond_50
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_41
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_26
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_3e
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_4
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_3d
        :pswitch_1a
        :pswitch_3c
        :pswitch_4
        :pswitch_3b
        :pswitch_3a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1
        :pswitch_39
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_38
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_37
        :pswitch_36
        :pswitch_10
        :pswitch_f
        :pswitch_35
        :pswitch_e
        :pswitch_34
        :pswitch_d
        :pswitch_c
        :pswitch_33
        :pswitch_32
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_31
        :pswitch_8
        :pswitch_30
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method
