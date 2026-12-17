.class public final LX/0lwA;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lwA;->$t:I

    iput-object p1, p0, LX/0lwA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v1, v7, LX/0lwA;->$t:I

    if-eqz v1, :cond_6d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    check-cast v3, Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v2, v7, LX/0lwA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N9b;

    iget-object v1, v2, LX/0N9b;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0N9b;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v0

    iget v0, v0, LX/0DQt;->A05:I

    invoke-static {v1, v0}, LX/0RdV;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    if-eqz v4, :cond_1

    const/16 v1, 0xc

    new-instance v0, LX/0otH;

    invoke-direct {v0, v1}, LX/0otH;-><init>(I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    if-eqz v3, :cond_c

    iget-object v0, v2, LX/0N9b;->A01:LX/0NPM;

    iget-object v0, v0, LX/0NPM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RCi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0WAG;->A06(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v6

    invoke-static {v6}, LX/0RDa;->A00(LX/0IJh;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v7}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/0IJh;->A2F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v7, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v7, LX/06cw;->A00:LX/06cw;

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v5, 0x0

    new-instance v15, LX/0EKU;

    invoke-direct {v15, v5, v6, v5, v6}, LX/0EKU;-><init>(JJ)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, -0x1

    const-wide/16 v18, -0x1

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v9

    iget-object v8, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v8}, LX/0RDa;->A01(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_8

    cmp-long v0, v18, v10

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/0IJh;->A0Z()J

    move-result-wide v18

    iget-object v15, v9, LX/0WAG;->A0K:LX/0EKU;

    :cond_7
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v13, :cond_9

    invoke-static {v8}, LX/0RDa;->A00(LX/0IJh;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    cmp-long v0, v18, v10

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_a

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    new-instance v14, LX/0DH5;

    invoke-direct/range {v14 .. v19}, LX/0DH5;-><init>(LX/0EKU;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v18, -0x1

    goto :goto_1

    :cond_b
    cmp-long v0, v18, v10

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_d

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0DH5;

    move-object v6, v0

    move-object v7, v15

    move-object v9, v5

    move-wide/from16 v10, v18

    invoke-direct/range {v6 .. v11}, LX/0DH5;-><init>(LX/0EKU;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_2
    iget-object v9, v2, LX/0N9b;->A01:LX/0NPM;

    if-eqz v3, :cond_10

    if-eqz v1, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DH5;

    iget-object v5, v6, LX/0DH5;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v9, LX/0NPM;->A04:Ljava/util/HashSet;

    iget-wide v0, v6, LX/0DH5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0KSB;->A03:LX/0KSB;

    invoke-virtual {v9, v0, v6}, LX/0NPM;->A00(LX/0KSB;LX/0DH5;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v3, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    if-eqz v4, :cond_6f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v3}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v2

    iget-object v0, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0D:LX/0L9j;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    check-cast v3, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v3, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x75478354

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v6, v7, LX/0lwA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GIa;

    iget-object v13, v6, LX/0GIa;->A06:LX/14dz;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0K:LX/07qh;

    const/4 v8, 0x7

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v4, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v19

    invoke-static {v3}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3, v6, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/16 v2, 0x3f

    new-instance v1, LX/0AId;

    invoke-direct {v1, v9, v6, v5, v2}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v3, v1, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0L:LX/07qh;

    invoke-static {v3, v5, v1, v4, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0J:LX/07qh;

    invoke-static {v3, v5, v1, v4, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v17

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0I:LX/07qh;

    invoke-static {v3, v5, v1, v4, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v16

    iget-object v1, v6, LX/0GIa;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v1, v1, Lcom/instagram/projects/data/OnlineCreationManager;->A0I:LX/07qh;

    invoke-static {v3, v5, v1, v4, v8}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v6, LX/0GIa;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810ea2003052e2L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v6, LX/0GIa;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810ea2002e52e0L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v32

    :goto_5
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    invoke-static {v3, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v12, v3

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v32, LX/05oq;->A01:LX/05oq;

    goto :goto_5

    :cond_17
    invoke-static {v3, v12, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_2c

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x54da1295

    invoke-static {v3, v6, v1}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_19

    :cond_18
    new-instance v7, LX/0oeQ;

    invoke-direct {v7, v6, v8}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v2, LX/0BY1;

    invoke-direct {v2, v7, v4, v1}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f130c43

    invoke-static {v3, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v6, LX/0GIa;->A05:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v31

    const/16 v30, 0xfc

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v4

    invoke-static/range {v20 .. v31}, LX/0MOF;->A02(LX/14az;LX/0R3s;LX/0TbE;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    :goto_6
    invoke-static {v12, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface/range {v19 .. v19}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0bXj;

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/06af;

    invoke-static/range {v17 .. v17}, LX/0032;->A1P(LX/06kA;)Z

    move-result v41

    invoke-interface/range {v16 .. v16}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/17yy;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-boolean v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0O:Z

    move/from16 v42, v1

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-boolean v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0M:Z

    move/from16 v43, v1

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00:I

    move/from16 v35, v1

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-boolean v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0N:Z

    move/from16 v44, v1

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v1, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0D:LX/07mp;

    move-object/from16 v34, v1

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x22

    new-instance v11, LX/0lby;

    invoke-direct {v11, v6, v1}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x3

    new-instance v8, LX/0Mnq;

    invoke-direct {v8, v6, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/1Lzp;

    check-cast v8, LX/10AB;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1f

    :cond_1e
    const/16 v1, 0xe

    new-instance v7, LX/0MeR;

    invoke-direct {v7, v6, v1}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_21

    :cond_20
    new-instance v5, LX/0Mom;

    invoke-direct {v5, v6, v0}, LX/0Mom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/4 v0, 0x6

    new-instance v2, LX/0AYz;

    invoke-direct {v2, v1, v0}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_24

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_25

    :cond_24
    const/16 v9, 0x14

    new-instance v1, LX/0ANh;

    invoke-direct {v1, v0, v9}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_27

    :cond_26
    const/16 v0, 0x23

    new-instance v10, LX/0lby;

    invoke-direct {v10, v6, v0}, LX/0lby;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_28

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_29

    :cond_28
    const/16 v9, 0x27

    new-instance v0, LX/0Mnp;

    invoke-direct {v0, v6, v9}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LX/1Lzp;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_2a

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_2b

    :cond_2a
    const/16 v13, 0x41

    new-instance v9, LX/0QjH;

    invoke-direct {v9, v6, v13}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, LX/10AB;

    iget-object v6, v6, LX/0GIa;->A01:LX/0oad;

    invoke-interface {v6}, LX/0oad;->C8x()I

    move-result v36

    invoke-virtual {v14, v15}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    invoke-static/range {v17 .. v44}, LX/0MLJ;->A03(LX/14az;LX/0R3s;LX/0bXj;Lcom/instagram/projects/domain/ExploreProjectsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;LX/17yy;LX/07mp;IIIIIIZZZZ)V

    invoke-static {v12}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x57cfc928

    goto/16 :goto_11

    :cond_2c
    const v1, -0x54d55d94

    invoke-interface {v3, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2d
    check-cast v3, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_2e

    const v0, -0x447aa93

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v4, v7, LX/0lwA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GJW;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-wide/16 v24, 0x0

    const-wide/16 v1, -0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2f

    const-string v0, "arg_initial_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v24

    if-gez v0, :cond_30

    :cond_2f
    move-object/from16 v17, v11

    :cond_30
    iget-object v8, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_6a

    const-string v7, "arg_is_all_day"

    move/from16 v0, v26

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_7
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_31

    const-string v0, "arg_initial_end_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v24

    if-gez v0, :cond_32

    :cond_31
    move-object/from16 v16, v11

    :cond_32
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_34

    const-string v0, "arg_scope"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    sget-object v0, LX/0KQD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/0KQD;

    invoke-static {v0, v9}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_8
    check-cast v23, LX/0KQD;

    if-nez v23, :cond_35

    :cond_34
    sget-object v23, LX/0KQD;->A03:LX/0KQD;

    :cond_35
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_36

    const-string v0, "arg_min_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v24

    if-gez v0, :cond_37

    :cond_36
    move-object/from16 v22, v11

    :cond_37
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_38

    const-string v0, "arg_max_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v24

    if-gez v0, :cond_39

    :cond_38
    move-object/from16 v21, v11

    :cond_39
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_68

    const-string v0, "arg_show_all_day_toggle"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v58

    :goto_9
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_67

    const-string v1, "arg_show_timezone_selector"

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v57

    :goto_a
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3a

    const-string v0, "arg_minute_interval"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v6, v1, :cond_3a

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_3a

    const/16 v0, 0x3c

    rem-int/2addr v0, v1

    if-eqz v0, :cond_3b

    :cond_3a
    move-object v15, v11

    :cond_3b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v20

    invoke-static {v3}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_6b

    invoke-static {v7}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v5

    const-class v0, LX/057q;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v19, 0x0

    move-object/from16 v1, v19

    invoke-static {v1, v7, v5, v1, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v2

    check-cast v2, LX/057q;

    invoke-virtual {v4}, LX/0GJW;->A3T()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v2, LX/057q;->A06:Z

    if-nez v0, :cond_41

    const/16 v38, 0x1

    iput-boolean v6, v2, LX/057q;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/057q;->A07:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/057q;->A00:LX/0KQD;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/057q;->A02:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/057q;->A01:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v5, :cond_3c

    invoke-static {v5}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3c

    move-object v1, v5

    :cond_3c
    iget-object v0, v2, LX/057q;->A08:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v1, :cond_3d

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3d
    iput-object v1, v2, LX/057q;->A03:Ljava/lang/String;

    if-eqz v17, :cond_66

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    const-wide/32 v13, 0x249f0

    add-long/2addr v0, v13

    const-wide/32 v11, 0x493e0

    div-long/2addr v0, v11

    mul-long/2addr v0, v11

    sget-object v6, LX/0KQD;->A04:LX/0KQD;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_3e

    invoke-static {v2}, LX/057q;->A02(LX/057q;)LX/0xpN;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v0

    :cond_3e
    if-eqz v16, :cond_65

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v24

    if-lez v5, :cond_65

    add-long/2addr v9, v13

    div-long/2addr v9, v11

    mul-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_c
    sget-object v6, LX/0KQD;->A02:LX/0KQD;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_64

    if-eqz v30, :cond_63

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_d
    invoke-static {v2, v0, v1, v8}, LX/057q;->A03(LX/057q;JZ)LX/0xpN;

    move-result-object v9

    invoke-static {v9, v5, v6}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_3f
    const/16 v39, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v2, v5, v6, v8}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v10

    :goto_e
    invoke-static {v2, v0, v1, v8}, LX/057q;->A01(LX/057q;JZ)LX/0pge;

    move-result-object v5

    iget-object v9, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v2, LX/057q;->A09:LX/07qf;

    if-eqz v17, :cond_40

    const/16 v38, 0x0

    :cond_40
    if-eqz v10, :cond_62

    iget-object v5, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_f
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0DP2;

    move-object/from16 v29, v28

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-wide/from16 v35, v0

    move/from16 v37, v8

    move/from16 v40, v26

    move-object/from16 v27, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v40}, LX/0DP2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v11, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v3, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_43

    :cond_42
    const/16 v1, 0x48

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v4, v2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v3, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/057q;->A0A:LX/07qh;

    const/4 v6, 0x7

    move-object/from16 v1, v19

    move/from16 v0, v26

    invoke-static {v3, v1, v5, v0, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    iget-object v5, v2, LX/057q;->A0B:LX/07qh;

    invoke-static {v3, v1, v5, v0, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0DP2;

    if-eqz v15, :cond_61

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_10
    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_44

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_45

    :cond_44
    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v15

    invoke-interface {v3, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v15, LX/1Lzp;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_46

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_47

    :cond_46
    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v14

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v14, LX/1Lzp;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_49

    :cond_48
    const/16 v0, 0x44

    new-instance v6, LX/0ka5;

    invoke-direct {v6, v2, v0}, LX/0ka5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v13

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4b
    check-cast v13, LX/1Lzp;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4d

    :cond_4c
    const/16 v0, 0x45

    new-instance v5, LX/0ka5;

    invoke-direct {v5, v2, v0}, LX/0ka5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, LX/1Lzp;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_4e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v1, :cond_4f

    :cond_4e
    const/16 v0, 0x2d

    invoke-static {v3, v2, v0}, LX/0258;->A12(LX/14az;Ljava/lang/Object;I)LX/0igl;

    move-result-object v17

    :cond_4f
    check-cast v17, LX/1Lzp;

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_51

    :cond_50
    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v12

    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v12, LX/1Lzp;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_52

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_53

    :cond_52
    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v11

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_55

    :cond_54
    const/16 v0, 0x29

    invoke-static {v2, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v10

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_56

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_57

    :cond_56
    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_57
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_58

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_59

    :cond_58
    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_59
    check-cast v8, LX/1Lzp;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5b
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_5c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_5d

    :cond_5c
    const/16 v1, 0xa

    new-instance v16, LX/0ivn;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5d
    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0KQD;->A03:LX/0KQD;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_5e

    iget-object v0, v4, LX/0GJW;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SAr;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v57

    :cond_5e
    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    iget-object v0, v2, LX/057q;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/057q;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP2;

    iget-wide v0, v0, LX/0DP2;->A00:J

    invoke-static {v2, v0, v1}, LX/057q;->A00(LX/057q;J)J

    move-result-wide v54

    invoke-static {v3, v4, v2}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_60

    :cond_5f
    const/16 v1, 0x101

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v4, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v53, 0x10000

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v16

    move-object/from16 v43, v0

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v56, v20

    invoke-static/range {v27 .. v58}, LX/0MOv;->A01(LX/14az;LX/0R3s;LX/0KQD;LX/0DP2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x25d96a5a

    :goto_11
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_12

    :cond_61
    iget-object v0, v4, LX/0GJW;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0D(Lcom/instagram/common/session/UserSession;)LX/0NML;

    move-result-object v0

    iget-object v0, v0, LX/0NML;->A0r:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v49

    goto/16 :goto_10

    :cond_62
    move-object v5, v7

    goto/16 :goto_f

    :cond_63
    const-wide/32 v5, 0x36ee80

    add-long/2addr v5, v0

    goto/16 :goto_d

    :cond_64
    if-nez v30, :cond_3f

    const/16 v39, 0x0

    move-object v10, v7

    goto/16 :goto_e

    :cond_65
    move-object/from16 v30, v7

    goto/16 :goto_c

    :cond_66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Lz2;->A00(J)J

    move-result-wide v0

    goto/16 :goto_b

    :cond_67
    const/16 v57, 0x0

    goto/16 :goto_a

    :cond_68
    const/16 v58, 0x1

    goto/16 :goto_9

    :cond_69
    move-object/from16 v23, v11

    goto/16 :goto_8

    :cond_6a
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_6b
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_12

    :cond_6d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0lwA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    goto :goto_12

    :cond_6e
    invoke-interface {v4, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_6f
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
