.class public final LX/0HIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NaY;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06fi;LX/0Ndl;LX/0GhX;LX/0HIk;)V
    .locals 19

    move-object/from16 v6, p2

    move-object/from16 v18, v6

    check-cast v18, LX/0Nad;

    invoke-interface/range {v18 .. v18}, LX/0Nad;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v3, 0x0

    move-object/from16 v5, p3

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0HIk;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v7

    :goto_0
    iget-object v0, v6, LX/0GhX;->A02:LX/0Cwy;

    iget-object v2, v0, LX/0Cwy;->A00:LX/0Co7;

    const/4 v9, 0x0

    move-object/from16 v4, p1

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Co7;->A00:LX/0AXC;

    sget-object v0, LX/0AXC;->A04:LX/0AXC;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0HIk;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Co7;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    iget-object v0, v5, LX/0HIk;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v5, LX/0HIk;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BEp;

    invoke-interface/range {v18 .. v18}, LX/0Nad;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v2, v0}, LX/0BEp;->A00(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, v5, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Open disappearing message send blocked"

    invoke-virtual {v1, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/06R5;->A0S:LX/06R5;

    invoke-interface {v4, v0, v3}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v3

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0HIk;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, LX/0Nad;->DNF()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v5, LX/0HIk;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/0HIk;->A01:LX/0NaY;

    move-object/from16 v1, p0

    invoke-interface {v0, v1, v4, v6}, LX/0NaY;->G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Jjm;

    invoke-interface/range {v18 .. v18}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v7

    sget-object v0, LX/0CKz;->A00:Ljava/util/Map;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-interface/range {v16 .. v16}, LX/0oaU;->Dy2()Z

    move-result v15

    invoke-interface/range {v16 .. v16}, LX/0oaU;->C80()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v14

    invoke-interface/range {v16 .. v16}, LX/0oaU;->E38()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0oAM;->E6r()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {v16 .. v16}, LX/0oAM;->Dy6()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    invoke-interface/range {v16 .. v16}, LX/0oaU;->E1b()Z

    move-result v12

    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, LX/0oaU;->Ds5()Z

    move-result v9

    invoke-interface/range {v16 .. v16}, LX/0oaY;->Dzf()Z

    move-result v8

    invoke-interface/range {v16 .. v16}, LX/0oAM;->Bd8()Z

    invoke-interface/range {v16 .. v16}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CKz;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09s5;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v2}, LX/0fDE;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v15, :cond_f

    :cond_e
    const/16 v0, 0x2f

    if-ne v2, v0, :cond_14

    if-eqz v15, :cond_14

    :cond_f
    if-eqz v14, :cond_14

    if-nez v13, :cond_14

    if-nez v12, :cond_14

    if-nez v11, :cond_14

    if-nez v10, :cond_14

    if-nez v9, :cond_14

    if-nez v8, :cond_14

    if-nez v1, :cond_14

    goto/16 :goto_2

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->DtX()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v10, 0x1

    goto :goto_4

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->DtU()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_14
    :pswitch_1
    iget-object v0, v5, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DkR;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbY;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface/range {v18 .. v18}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v1

    const-string v0, "Expression send blocked by app policy: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UbY;->A01(Ljava/lang/String;)V

    :cond_15
    sget-object v0, LX/06R5;->A0R:LX/06R5;

    invoke-interface {v4, v0, v3}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HIk;->A01:LX/0NaY;

    invoke-interface {v0, p1, p2}, LX/0NaY;->E9J(LX/0GhX;LX/0IAH;)Z

    move-result v0

    return v0
.end method

.method public final G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v13, v11, v12}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v7, v13

    check-cast v7, LX/0Nad;

    invoke-interface {v7}, LX/0Nad;->DNF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0HIk;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v6

    iget-object v0, p0, LX/0HIk;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_8

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/0Wjn;->DNQ()I

    move-result v4

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v4, p0, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0RdV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    :cond_3
    invoke-static {v11, v12, v13, p0}, LX/0HIk;->A00(LX/06fi;LX/0Ndl;LX/0GhX;LX/0HIk;)V

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, p0, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v13, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A00:LX/0Co7;

    if-nez v0, :cond_1

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v6}, LX/0Wjn;->BEE()LX/0IJg;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_9
    iget-object v0, p0, LX/0HIk;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/0Nad;->BRt()LX/0L9j;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    const/4 v7, 0x4

    if-ne v1, v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    iget-object v0, p0, LX/0HIk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v13, LX/0GhX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0HIk;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v0, 0x1b7a

    invoke-static {v1, v2, v7, v0, v3}, LX/0GkR;->A00(Ljava/lang/String;Ljava/util/List;III)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    :cond_c
    iget-object v4, v13, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, p0, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0ElU;->A02(Lcom/instagram/common/session/UserSession;LX/0Cwy;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0HIk;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UcW;

    iget-object v0, v13, LX/0GhX;->A02:LX/0Cwy;

    iget-object v5, v0, LX/0Cwy;->A05:Ljava/lang/String;

    instance-of v0, v13, LX/09IE;

    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, LX/09IE;

    iget-object v0, v0, LX/09IE;->A06:LX/0Ckh;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0Ckh;->A00:Ljava/lang/String;

    :goto_3
    new-instance v10, LX/0Hdr;

    move-object/from16 p1, v1

    move/from16 p2, v7

    invoke-direct/range {v10 .. v17}, LX/0Hdr;-><init>(LX/06fi;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;LX/0HIk;Ljava/lang/String;I)V

    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v14, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_d

    if-eqz v7, :cond_d

    iget-object v0, v8, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81053800001866L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xbp;

    new-instance v0, LX/0Xbf;

    invoke-direct {v0, v10, v3}, LX/0Xbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0IOZ;

    invoke-direct {v3, v0, v1}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object v7, v3, LX/0IOZ;->A04:Ljava/util/List;

    iput-object v5, v3, LX/0IOZ;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0IOZ;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0IOZ;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Xbq;->A06:LX/0nzA;

    invoke-interface {v0, v3}, LX/0nzA;->G2d(LX/0Xbq;)V

    return-void

    :cond_d
    iget-object v0, v8, LX/0UcW;->A0w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xbp;

    sget-object v6, LX/0L7i;->A0C:LX/0L7i;

    const/4 v5, 0x1

    new-instance v4, LX/0Xbf;

    invoke-direct {v4, v10, v5}, LX/0Xbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v14, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v3, LX/0IOj;

    invoke-direct {v3, v4, v7}, LX/0Xbq;-><init>(LX/0naU;LX/0nzA;)V

    iput-object v6, v3, LX/0IOj;->A00:LX/0L7i;

    iput-object v1, v3, LX/0IOj;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0IOj;->A02:Ljava/lang/Long;

    iput-boolean v5, v3, LX/0IOj;->A05:Z

    iput-object v0, v3, LX/0IOj;->A04:Ljava/util/List;

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto :goto_3
.end method
