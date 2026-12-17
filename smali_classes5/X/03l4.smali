.class public final LX/03l4;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A06(LX/0aKc;)V
    .locals 3

    const v0, -0x5fe35e53

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    const v0, 0x2b2338fe

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v10, p1

    const v0, -0x15f7d327

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v10, LX/03Kn;

    const v0, 0x5c2417ac

    invoke-static {v10, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v6

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v10, LX/03Kn;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05e3;

    iget-object v0, v0, LX/05e3;->A01:LX/04Vx;

    iget-object v1, v0, LX/04Vx;->A00:LX/02dh;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v10, LX/03Kn;->A00:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaN;

    check-cast v0, LX/03IL;

    iget-object v1, v0, LX/03IL;->A00:LX/0BaR;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0BaR;->DXQ()LX/02dh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0BaR;->DXQ()LX/02dh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02dh;->A7W:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v2

    :cond_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object/from16 v13, p0

    iget-object v9, v13, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v13, LX/03l4;->A00:LX/06ey;

    iget-object v14, v13, LX/03l4;->A02:Ljava/lang/String;

    invoke-static {v9, v11, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_one_login_response_received"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/07wr;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "array_newly_logged_in_child_account_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v4}, LX/07wr;->A00(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "array_newly_login_deferred_child_account_ids"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    iget-object v0, v10, LX/03Kn;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05e3;

    iget-object v0, v15, LX/05e3;->A01:LX/04Vx;

    iget-object v12, v0, LX/04Vx;->A00:LX/02dh;

    if-eqz v12, :cond_a

    iget-object v14, v13, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v0, v12, LX/02dh;->A7I:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/02dh;->A82:Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v12, v0}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v12, v12, LX/02dh;->A82:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07rf;->A06(Lcom/instagram/user/model/User;)V

    iget-object v0, v15, LX/05e3;->A00:LX/072z;

    iget-object v0, v0, LX/072z;->A00:LX/03IM;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/03IM;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/02jx;->A00(LX/08fd;)LX/02kA;

    move-result-object v0

    invoke-virtual {v0, v12, v2}, LX/02kA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x4000

    iget-object v12, v13, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00SR;

    iget-object v0, v0, LX/00SR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v1, v12}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07rf;->A06(Lcom/instagram/user/model/User;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    iget-object v0, v10, LX/03Kn;->A00:Ljava/util/List;

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BaN;

    check-cast v0, LX/03IL;

    iget-object v15, v0, LX/03IL;->A02:Ljava/lang/String;

    iget-object v14, v0, LX/03IL;->A00:LX/0BaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "XDTLoginDeferredChildAccount"

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v10, v2, LX/03IL;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/03IL;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/03IL;->A00:LX/0BaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v0, v13, LX/03l4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Lb;->A00(LX/06by;)LX/07vj;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/07vj;->A02(Ljava/util/Collection;)V

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Ky;->A00(LX/06by;Ljava/lang/String;)LX/08ty;

    move-result-object v0

    invoke-virtual {v0}, LX/08ty;->A01()V

    invoke-virtual {v1, v9}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v0, LX/02Mo;->A00:LX/09pu;

    invoke-virtual {v1, v9, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Mo;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08ql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08ql;->A00:LX/02Mo;

    iput-object v7, v1, LX/08ql;->A02:Ljava/util/List;

    iput-object v3, v1, LX/08ql;->A04:Ljava/util/List;

    iput-object v8, v1, LX/08ql;->A01:Ljava/util/List;

    iput-object v4, v1, LX/08ql;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    const v0, -0x6d74f996

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x1bdaa9e5

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
