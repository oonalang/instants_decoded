.class public final LX/0Msb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Msb;->$t:I

    iput-object p2, p0, LX/0Msb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Msb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/0Msb;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-static {v2}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v4, LX/0Msb;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068I;

    iget-object v0, v0, LX/068I;->A02:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068I;

    iget-object v0, v0, LX/068I;->A01:LX/06H9;

    iget-object v0, v0, LX/06H9;->A00:LX/0CHb;

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0CHb;->A00:LX/06af;

    :goto_0
    const/4 v8, 0x0

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EC1;

    iget-object v0, v0, LX/0EC1;->A04:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ltz v6, :cond_16

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EC1;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0EC1;->A02:LX/0R12;

    if-eqz v2, :cond_16

    sget-object v0, LX/04X8;->A00:LX/0Hhs;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    :goto_2
    const/4 v7, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x5d50723d

    invoke-static {v3, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v8

    :cond_0
    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068I;

    iget-object v0, v0, LX/068I;->A02:LX/17yy;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    if-eqz v9, :cond_1

    sub-int v5, v0, v7

    :cond_1
    iget-object v3, v4, LX/0Msb;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Kq;

    iget-object v0, v3, LX/09Kq;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/09Kq;->A06(LX/09Kq;)Ljava/lang/String;

    move-result-object v13

    if-eqz v8, :cond_13

    const-string v14, "verified"

    :goto_3
    if-eqz v9, :cond_12

    const-string v15, "deselected"

    :goto_4
    if-eqz v2, :cond_11

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    invoke-static/range {v10 .. v16}, LX/0FAu;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, LX/09Kq;->A00:I

    add-int/lit8 v0, v2, 0x1

    if-eqz v9, :cond_3

    add-int/lit8 v0, v2, -0x1

    :cond_3
    iput v0, v3, LX/09Kq;->A00:I

    iget-object v0, v3, LX/09Kq;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/089k;

    iget-object v5, v4, LX/089k;->A05:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/068I;

    iget-object v0, v2, LX/068I;->A02:LX/17yy;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v2, LX/068I;->A01:LX/06H9;

    iget-object v0, v0, LX/06H9;->A00:LX/0CHb;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0CHb;->A00:LX/06af;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0EC1;

    iget-object v0, v0, LX/0EC1;->A04:LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_6
    check-cast v2, LX/0EC1;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0EC1;->A02:LX/0R12;

    if-eqz v2, :cond_5

    sget-object v0, LX/04XV;->A00:LX/0Hhu;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v6

    :cond_5
    iget-boolean v0, v4, LX/089k;->A08:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/089k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bk6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v10

    iget-boolean v0, v4, LX/089k;->A07:Z

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    if-eqz v7, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/068I;

    iget-object v2, v6, LX/068I;->A02:LX/17yy;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v4

    iget-object v3, v6, LX/068I;->A01:LX/06H9;

    iget v2, v6, LX/068I;->A00:I

    iget-boolean v0, v6, LX/068I;->A03:Z

    invoke-static {v3, v4, v2, v0}, LX/068I;->A00(LX/06H9;LX/17yy;IZ)LX/068I;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v1, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    if-eqz v7, :cond_f

    iget-object v0, v10, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    sget-object v8, LX/09YL;->A02:LX/09YL;

    invoke-static {v8, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064F;

    iget-object v2, v0, LX/064F;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0JwR;->A00:LX/0JwR;

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I8;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/06I8;->A00:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06I8;

    iget-boolean v0, v0, LX/06I8;->A02:Z

    if-eqz v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I8;

    iget-object v0, v0, LX/06I8;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_c
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_b

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v10, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064F;

    iget-object v0, v0, LX/064F;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v11, 0x0

    const/16 v12, 0x29

    new-instance v7, LX/01T5;

    invoke-direct/range {v7 .. v12}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_c

    :cond_f
    sget-object v0, LX/09YL;->A02:LX/09YL;

    invoke-static {v10, v0, v3, v4}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/09YL;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_7

    :cond_10
    move-object v2, v6

    goto/16 :goto_6

    :cond_11
    move-object/from16 v16, v12

    goto/16 :goto_5

    :cond_12
    const-string v15, "selected"

    goto/16 :goto_4

    :cond_13
    const-string v14, "not_verified"

    goto/16 :goto_3

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_15
    const/4 v6, -0x1

    :cond_16
    move-object v2, v12

    goto/16 :goto_2

    :cond_17
    move-object v3, v12

    goto/16 :goto_0

    :cond_18
    check-cast v2, LX/00qq;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00oq;->A02:LX/00nw;

    invoke-virtual {v2, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    check-cast v9, Landroid/app/Application;

    invoke-static {v2}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v2

    iget-object v10, v4, LX/0Msb;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v2, LX/00qq;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00oq;->A02:LX/00nw;

    invoke-virtual {v2, v0}, LX/00qq;->A00(LX/00nw;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_35

    check-cast v8, Landroid/app/Application;

    invoke-static {v2}, LX/00nx;->A00(LX/00qq;)LX/00nt;

    move-result-object v7

    iget-object v1, v4, LX/0Msb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    iget-object v6, v4, LX/0Msb;->A01:Ljava/lang/Object;

    check-cast v6, LX/06by;

    invoke-static {v6}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v11

    invoke-static {v1, v6}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v19

    sget-object v0, LX/0Ec1;->A00:LX/0Ec1;

    invoke-virtual {v0, v1, v6}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v18

    sget-object v0, LX/0Ec3;->A00:LX/0Ec3;

    invoke-virtual {v0, v1, v6}, LX/0Ec3;->A00(Landroid/os/Bundle;LX/06by;)LX/0FIz;

    move-result-object v16

    instance-of v3, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1c

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v9, 0x0

    :cond_1d
    const-string v0, "ComposeBugReportComposerFragment.SEVERE_REPORT_AVAILABLE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v3, :cond_1e

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e290009505fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_28

    :cond_1e
    const/4 v10, 0x0

    if-nez v3, :cond_28

    const/4 v14, 0x0

    :goto_f
    const/16 v0, 0x22

    new-instance v13, LX/0ooQ;

    invoke-direct {v13, v6, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v8}, LX/06ek;->A01(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0THJ;->A00(JJ)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/16 v17, 0x3

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    new-instance v1, LX/0RXp;

    invoke-direct {v1, v6, v4}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-direct {v0, v8}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v7, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01:LX/00nt;

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A09:LX/06by;

    iput-object v11, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-object/from16 v6, v19

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0Ezc;

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    iput-boolean v9, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0N:Z

    iput-boolean v12, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0Q:Z

    iput-boolean v10, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0P:Z

    iput v14, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A00:I

    iput-object v13, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v15, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0M:Z

    iput-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/11zG;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0RXp;

    const-string v8, ""

    sget-object v3, LX/05oq;->A01:LX/05oq;

    const/4 v15, 0x0

    new-instance v1, LX/01T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/01T8;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/01T8;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/01T8;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/01T8;->A0D:Z

    iput-boolean v5, v1, LX/01T8;->A09:Z

    iput-boolean v5, v1, LX/01T8;->A0F:Z

    iput-boolean v5, v1, LX/01T8;->A0C:Z

    iput-boolean v5, v1, LX/01T8;->A0E:Z

    iput-boolean v5, v1, LX/01T8;->A0A:Z

    iput-object v3, v1, LX/01T8;->A08:LX/06af;

    iput-object v4, v1, LX/01T8;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/01T8;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/01T8;->A02:Ljava/lang/Integer;

    iput v15, v1, LX/01T8;->A00:F

    iput v5, v1, LX/01T8;->A01:I

    iput-boolean v5, v1, LX/01T8;->A0B:Z

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0K:LX/07qh;

    new-instance v1, LX/067x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/067x;->A00:LX/06af;

    iput-object v3, v1, LX/067x;->A03:LX/06af;

    iput-object v3, v1, LX/067x;->A02:LX/06af;

    iput-object v3, v1, LX/067x;->A01:LX/06af;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0H:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0J:LX/07qh;

    invoke-static {v2}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0G:LX/07mp;

    const-string v1, "ComposeBugReportComposerFragment.BUGREPORT"

    invoke-virtual {v7, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_34

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const-string v1, "ComposeBugReportComposerFragment.VIEWMODEL"

    invoke-virtual {v7, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const/16 v2, 0xa

    new-instance v1, LX/0ojU;

    invoke-direct {v1, v0, v2}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0B:LX/14dz;

    const-string v1, "ComposeBugReportComposerFragment.FROM_RETRY"

    invoke-virtual {v7, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0O:Z

    const/16 v2, 0x9

    new-instance v1, LX/0ojU;

    invoke-direct {v1, v0, v2}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/14dz;

    const/4 v2, 0x2

    new-instance v1, LX/0ohU;

    invoke-direct {v1, v0, v2}, LX/0ohU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/14dz;

    iget-object v14, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_1f
    invoke-interface {v14}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, LX/01T8;

    iget-object v10, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v13, v10, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-nez v13, :cond_20

    move-object v13, v8

    :cond_20
    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v7, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f130d3a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_21
    iget-object v6, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    const v1, 0x7f135419

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_22
    const/16 v30, 0x0

    const/16 v31, 0x1

    iget-boolean v12, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0N:Z

    if-eqz v12, :cond_23

    const/16 v30, 0x1

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0Q:Z

    if-eqz v1, :cond_23

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0M:Z

    if-eqz v1, :cond_25

    :cond_23
    sget-object v16, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v11

    iget-object v3, v11, LX/0X2y;->A3E:LX/0Bay;

    sget-object v2, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v1, 0xcc

    invoke-static {v11, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v31, 0x0

    :cond_24
    if-nez v12, :cond_25

    invoke-virtual/range {v16 .. v16}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v11

    iget-object v3, v11, LX/0X2y;->A3D:LX/0Bay;

    const/16 v1, 0xcd

    invoke-static {v11, v3, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    const/16 v33, 0x0

    if-eqz v1, :cond_26

    :cond_25
    const/16 v33, 0x1

    :cond_26
    iget-object v1, v10, Lcom/instagram/bugreporter/model/BugReport;->A0C:Ljava/lang/String;

    const-string v2, "#assigntome"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    iget-object v2, v10, Lcom/instagram/bugreporter/model/BugReport;->A0D:Ljava/lang/String;

    const v28, 0xf248

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move/from16 v26, v15

    move/from16 v27, v5

    move/from16 v29, v5

    move/from16 v32, v5

    move/from16 v35, v5

    invoke-static/range {v18 .. v35}, LX/01T8;->A02(LX/01T8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;FIIZZZZZZZ)LX/01T8;

    move-result-object v1

    invoke-interface {v14, v9, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A01(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;)Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/07qh;

    const/4 v1, 0x1

    new-instance v6, LX/0Jyc;

    invoke-direct {v6, v1, v0, v2}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v3, LX/0McX;

    invoke-direct {v3, v0, v4, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, LX/0AAT;

    move/from16 v1, v17

    invoke-direct {v2, v1, v6, v3}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v1, v2}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0MbG;

    invoke-direct {v1, v0, v4}, LX/0MbG;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x19

    invoke-static {v0, v3, v2, v1}, LX/0MdN;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-object v6, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0Ndq;

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v2, v1, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v1, v1, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v6, v2, v1}, LX/0Ndq;->AwH(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04:LX/0Ezc;

    const/16 v1, 0x13

    invoke-static {v2, v1}, LX/0Ezc;->A00(LX/0Ezc;I)V

    iget-boolean v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0O:Z

    if-eqz v1, :cond_27

    const-string v1, "is_retry"

    invoke-interface {v6, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    :cond_27
    const-string v1, "compose_composer_fragment"

    invoke-interface {v6, v1}, LX/0Ndq;->AwB(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A05:LX/0FIz;

    const/16 v1, 0x15

    invoke-static {v2, v1}, LX/0FIz;->A01(LX/0FIz;I)V

    iget-object v1, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-boolean v1, v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    if-eqz v1, :cond_29

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A0P:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v2, Lcom/instagram/bugreporter/model/BugReport;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0MZA;

    invoke-direct {v1, v0, v4, v5}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_12

    :cond_28
    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2c000a55c1L    # 3.036649992512829E-306

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e2900071ad5L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    goto/16 :goto_f

    :cond_29
    iget-object v5, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/07qf;

    :cond_2a
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/01T8;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0xefff

    invoke-static {v3, v2, v1}, LX/01T8;->A01(LX/01T8;Ljava/lang/Integer;I)LX/01T8;

    move-result-object v1

    invoke-interface {v5, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_12

    :cond_2b
    iget-object v8, v4, LX/0Msb;->A01:Ljava/lang/Object;

    check-cast v8, LX/06by;

    const/16 v18, 0x1

    const-string v0, "BUG_REPORTER_MENU_USER_FLOW_ID"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v0, 0x0

    cmp-long v4, v6, v0

    new-instance v5, LX/0Gbh;

    if-nez v4, :cond_32

    invoke-direct {v5, v8, v0, v1}, LX/0Gbh;-><init>(LX/08fd;J)V

    :goto_10
    invoke-static {v10, v8}, LX/0Bd2;->A00(Landroid/os/Bundle;LX/06by;)LX/0Gbq;

    move-result-object v17

    sget-object v0, LX/0Ec1;->A00:LX/0Ec1;

    invoke-virtual {v0, v10, v8}, LX/0Ec1;->A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;

    move-result-object v16

    const-string v0, "compose_rageshake_bottomsheet"

    new-instance v11, LX/0RXp;

    invoke-direct {v11, v8, v0}, LX/0RXp;-><init>(LX/08fd;Ljava/lang/String;)V

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v12

    iget-object v1, v12, LX/0X2y;->A51:LX/0Bay;

    sget-object v10, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc5

    aget-object v0, v10, v0

    invoke-interface {v1, v12, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    const-string v14, "employee"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v13, "user"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2c

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2c

    move-object v6, v8

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-string v4, "default"

    const-wide v0, 0x8309c90001046aL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v6}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    :cond_2c
    :goto_11
    invoke-static {v8}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v6

    iget-object v1, v12, LX/0X2y;->A3X:LX/0Bay;

    const/16 v0, 0xc8

    invoke-static {v12, v1, v10, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v13

    iget-object v1, v12, LX/0X2y;->A3Y:LX/0Bay;

    const/16 v0, 0xc7

    invoke-static {v12, v1, v10, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    if-eqz v13, :cond_2d

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    invoke-virtual {v2, v0, v1}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/088t;

    invoke-direct {v0, v9}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v9, v0, LX/088t;->A00:Landroid/app/Application;

    iput-object v2, v0, LX/088t;->A01:LX/00nt;

    iput-object v8, v0, LX/088t;->A08:LX/06by;

    iput-object v11, v0, LX/088t;->A02:LX/0RXp;

    iput-object v5, v0, LX/088t;->A04:LX/0mmn;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/088t;->A05:LX/0Ndq;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/088t;->A03:LX/0Ezc;

    iput-boolean v7, v0, LX/088t;->A0K:Z

    iput-object v6, v0, LX/088t;->A06:LX/04ik;

    iput-boolean v4, v0, LX/088t;->A0J:Z

    const/4 v4, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0CFV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/0CFV;->A01:Z

    iput-boolean v3, v5, LX/0CFV;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v28, 0x7f1353ed

    const v29, 0x7f1353eb

    const v30, 0x7f135419

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    sget-object v20, LX/0MC2;->A04:LX/0MC2;

    new-instance v19, LX/0BFh;

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v35}, LX/0BFh;-><init>(LX/0MC2;LX/08T8;LX/09V4;LX/0NNy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-static/range {v19 .. v19}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/088t;->A0G:LX/07qf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v1

    iput-object v1, v0, LX/088t;->A0H:LX/07qh;

    invoke-static/range {v24 .. v24}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/088t;->A0E:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/088t;->A0F:LX/07mp;

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_AD_ID"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/088t;->A09:Ljava/lang/String;

    const-string v1, "ARG_BOTTOM_SHEET_BUG_REPORT_SOURCE"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v1, v0, LX/088t;->A07:Lcom/instagram/bugreporter/source/BugReportSource;

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_MANUAL_REPORT_FROM_HELP_SETTING"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/088t;->A0L:Z

    const-string v1, "ARG_RAGESHAKE_BOTTOM_SHEET_REPORT_FROM_LONG_PRESS"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/088t;->A0N:Z

    const-string v1, "ARG_SCREEN_FROM"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/088t;->A0D:Ljava/lang/String;

    const-string v1, "ARG_NAV_CHAIN"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LX/088t;->A0C:Ljava/lang/String;

    const-string v1, "ARG_RAGESHAKE_DISMISSED_PREVIOUS_VIEWS"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v1

    iput-boolean v1, v0, LX/088t;->A0I:Z

    const-string v1, "ARG_CLIENT_SERVER_JOIN_KEY"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_2e

    move-object v1, v3

    :cond_2e
    iput-object v1, v0, LX/088t;->A0A:Ljava/lang/String;

    const-string v1, "ARG_LOGGER_SOURCE"

    invoke-virtual {v2, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2f

    move-object v3, v1

    :cond_2f
    iput-object v3, v0, LX/088t;->A0B:Ljava/lang/String;

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/088t;->A01(LX/088t;Z)V

    invoke-static {v0}, LX/088t;->A00(LX/088t;)V

    iget-boolean v1, v0, LX/088t;->A0K:Z

    if-eqz v1, :cond_30

    iget-boolean v1, v0, LX/088t;->A0L:Z

    if-nez v1, :cond_30

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v1, LX/0363;

    invoke-direct {v1, v0, v4, v2}, LX/0363;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_30
    :goto_12
    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_31
    const/4 v7, 0x1

    goto/16 :goto_11

    :cond_32
    invoke-direct {v5, v8, v6, v7}, LX/0Gbh;-><init>(LX/08fd;J)V

    goto/16 :goto_10

    :cond_33
    const-string v0, "Legacy ViewModel is required in arguments"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "BugReport is required in arguments"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
