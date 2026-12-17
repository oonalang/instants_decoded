.class public final LX/08jl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/08jl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/08jl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/08jl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0Xi0;LX/0Wmt;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08jl;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/08jl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/08jl;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p2, p0, LX/08jl;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p1, p0, LX/08jl;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06jA;I)V
    .locals 1

    iput p3, p0, LX/08jl;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/08jl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08jl;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/08jl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08jl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/08jl;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06jA;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07tj;->A00(LX/06jA;Z)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/08jl;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06zR;->A01:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/00C1;->A0P(LX/0Xy0;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08jl;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/08jl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/06Fg;

    if-eqz p1, :cond_c

    iget-object v0, p1, LX/06Fg;->A01:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07eG;

    sget-object v0, LX/07qD;->A00:Ljava/util/Set;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "user_id"

    iget-object v0, v5, LX/07eG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auth_token"

    iget-object v0, v5, LX/07eG;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "account_type"

    iget-object v4, v5, LX/07eG;->A03:LX/05FL;

    sget-object v0, LX/07qD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BAB;

    invoke-interface {v0}, LX/0BAB;->B4f()LX/05FL;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_1
    check-cast v2, LX/0BAB;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0BAB;->Az1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_6

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Barcelona"

    goto :goto_1

    :cond_3
    const-string v0, "WhatsApp"

    goto :goto_1

    :cond_4
    const-string v0, "Instagram"

    goto :goto_1

    :cond_5
    const-string v0, "Facebook"

    goto :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_1

    :cond_7
    const-string v0, "FRL"

    :goto_1
    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "account_source"

    iget-object v0, v5, LX/07eG;->A04:LX/05EY;

    iget-object v0, v0, LX/05EY;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "app_source"

    iget-object v0, v4, LX/05FL;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {p1}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v1, LX/044N;

    iget-object v2, v1, LX/044N;->A01:LX/0Fk3;

    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;

    new-instance v4, LX/0Omq;

    invoke-direct {v4, v0, v1}, LX/0Omq;-><init>(Lcom/facebook/android/instantexperiences/autofill/RequestAutofillJSBridgeCall;LX/044N;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1837

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v2, v2, LX/0Fk3;->A01:LX/0Oms;

    if-nez v2, :cond_8

    const-string v0, "autofillController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Oms;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Rop;

    invoke-direct {v0, v3, v2, v4, p1}, LX/0Rop;-><init>(Landroid/view/View;LX/0Oms;LX/0Tpn;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast p1, LX/0Ais;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/09cw;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/07ws;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/09cv;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/09cv;

    iget-object v5, p1, LX/09cv;->A00:Ljava/util/List;

    :goto_3
    iget-object v1, p0, LX/08jl;->A00:Ljava/lang/Object;

    sget-object v0, LX/07uw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x22

    new-instance v7, LX/0ObN;

    invoke-direct {v7, v0, v2, v1}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x399

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/045z;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/09cu;

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast p1, LX/09cu;

    iget-object v5, p1, LX/09cu;->A00:Ljava/util/List;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0IQj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_c
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iget-object v2, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wmt;

    invoke-static {v1}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/08jl;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08jl;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07eE;

    iget-object v1, v0, LX/07eE;->A05:LX/05FE;

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    if-ne v1, v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07eE;

    iget-object v1, v0, LX/07eE;->A05:LX/05FE;

    sget-object v0, LX/05FE;->A0E:LX/05FE;

    if-eq v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0061;->A1H(Ljava/util/Iterator;)LX/07eE;

    move-result-object v0

    iget-object v0, v0, LX/07eE;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    iget-object v2, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_tokens"

    invoke-virtual {v4, v0, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0APv;->A00:LX/0APv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "XAVSwitcherFetchFBNTAEligibilityQuery"

    const-string v7, "is_ig_account_eligible_for_fb_nta"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v5}, LX/00J6;->A1G(Lcom/facebook/pando/PandoGraphQLRequest;)V

    invoke-static {v2}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    iget-object v3, p0, LX/08jl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/08gw;

    invoke-direct {v2, v3, v0}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/08gc;

    invoke-direct {v1, v3, v0}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6e0138b6

    invoke-static {v1, v2, v4, v5, v0}, LX/00C1;->A1F(LX/04oA;LX/04nz;LX/06gu;LX/06eA;I)V

    return-void

    :cond_14
    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jA;

    invoke-static {v0, v6}, LX/07tj;->A00(LX/06jA;Z)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07eE;

    iget-object v0, v0, LX/07eE;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_8
    check-cast v2, LX/07eE;

    iget-object v3, p0, LX/08jl;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/07eE;->A04:Ljava/util/Map;

    if-eqz v2, :cond_16

    const-string v0, "nta_eligibility"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_16
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07hu;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06zR;->A01:LX/0Bay;

    sget-object v1, LX/07tj;->A00:[LX/1Lzn;

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_18
    move-object v2, v1

    goto :goto_8

    :pswitch_7
    check-cast p1, LX/115z;

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6570c773

    invoke-interface {v0, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object v0, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v0, p0, LX/08jl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    :cond_19
    iget-object v0, p0, LX/08jl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method
