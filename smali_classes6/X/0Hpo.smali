.class public final LX/0Hpo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hpo;->$t:I

    iput-object p1, p0, LX/0Hpo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Hpo;)LX/0BAI;
    .locals 1

    sget-boolean v0, LX/0myD;->A0d:Z

    iget-object v0, p0, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myD;

    iget-object v0, v0, LX/0myD;->A00:LX/0BAI;

    return-object v0
.end method

.method public static A01(LX/0Hpo;)LX/0Trw;
    .locals 1

    iget-object v0, p0, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nGl;

    iget-object v0, v0, LX/0nGl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Hpo;)LX/0Trw;
    .locals 1

    iget-object v0, p0, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pMY;

    iget-object v0, v0, LX/0pMY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v0}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 93

    move-object/from16 v1, p0

    iget v0, v1, LX/0Hpo;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/04RR;->A05:LX/0Pn4;

    iget-object v2, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Ll;

    iget-object v5, v2, LX/08Ll;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/08Ll;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/08Ll;->A02:LX/04Rt;

    iget-object v9, v3, LX/04Rt;->A0b:Ljava/util/List;

    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/08Ll;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/084q;

    iget-object v0, v2, LX/08Ll;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v0, v3, LX/04Rt;->A0R:LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04(Ljava/lang/String;)Z

    move-result v11

    iget-object v0, v2, LX/08Ll;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Vb;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v11}, LX/0Pn4;->A00(Landroid/content/Context;LX/07Vb;LX/084q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04RR;

    iget-object v1, v0, LX/04RR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget v0, v0, LX/0Trw;->A0G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :pswitch_1
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0N:Z

    goto/16 :goto_7

    :pswitch_2
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0S:Z

    goto/16 :goto_7

    :pswitch_3
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0e:Z

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0m:Z

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0t:Z

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0z:Z

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A10:Z

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v1}, LX/0Hpo;->A01(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A11:Z

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A01:LX/01dE;

    sget-object v1, LX/09cY;->A01:LX/01dE;

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A05:LX/01dE;

    sget-object v1, LX/09cY;->A05:LX/01dE;

    goto/16 :goto_2

    :pswitch_b
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A06:LX/01dE;

    sget-object v1, LX/09cY;->A06:LX/01dE;

    goto/16 :goto_4

    :pswitch_c
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A07:LX/01dE;

    sget-object v1, LX/09cY;->A07:LX/01dE;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A00:LX/01dE;

    sget-object v1, LX/09cY;->A00:LX/01dE;

    goto/16 :goto_4

    :pswitch_e
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A08:LX/01dE;

    sget-object v1, LX/09cY;->A08:LX/01dE;

    goto/16 :goto_4

    :pswitch_f
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A09:LX/01dE;

    sget-object v1, LX/09cY;->A09:LX/01dE;

    goto/16 :goto_4

    :pswitch_10
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0A:LX/01dE;

    sget-object v1, LX/09cT;->A00:LX/01dE;

    goto/16 :goto_4

    :pswitch_11
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0B:LX/01dE;

    sget-object v1, LX/09cT;->A01:LX/01dE;

    goto/16 :goto_4

    :pswitch_12
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0C:LX/01dE;

    sget-object v1, LX/09cY;->A0A:LX/01dE;

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0D:LX/01dE;

    sget-object v1, LX/09cY;->A0B:LX/01dE;

    goto/16 :goto_4

    :pswitch_14
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0J:LX/01dE;

    sget-object v1, LX/09cT;->A02:LX/01dE;

    goto/16 :goto_5

    :pswitch_15
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0H:LX/01dE;

    sget-object v1, LX/09cY;->A0F:LX/01dE;

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A02:LX/01dE;

    sget-object v1, LX/09cY;->A02:LX/01dE;

    goto :goto_4

    :pswitch_17
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A03:LX/01dE;

    sget-object v1, LX/09cY;->A03:LX/01dE;

    goto :goto_4

    :pswitch_18
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A04:LX/01dE;

    sget-object v1, LX/09cY;->A04:LX/01dE;

    goto :goto_4

    :pswitch_19
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0E:LX/01dE;

    sget-object v1, LX/09cY;->A0C:LX/01dE;

    goto :goto_4

    :pswitch_1a
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0F:LX/01dE;

    sget-object v1, LX/09cY;->A0D:LX/01dE;

    goto :goto_4

    :pswitch_1b
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0G:LX/01dE;

    sget-object v1, LX/09cY;->A0E:LX/01dE;

    goto :goto_4

    :pswitch_1c
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0N:LX/01dE;

    sget-object v1, LX/09cY;->A0H:LX/01dE;

    goto :goto_4

    :pswitch_1d
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0O:LX/01dE;

    sget-object v1, LX/09cY;->A0I:LX/01dE;

    goto :goto_4

    :pswitch_1e
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0I:LX/01dE;

    sget-object v1, LX/09cY;->A0G:LX/01dE;

    :goto_2
    sget-boolean v0, LX/0myD;->A0d:Z

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v1

    :goto_3
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-interface {v3, v1}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v1

    goto :goto_3

    :pswitch_1f
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0K:LX/01dE;

    sget-object v1, LX/09cT;->A03:LX/01dE;

    goto :goto_5

    :pswitch_20
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0L:LX/01dE;

    sget-object v1, LX/09cT;->A04:LX/01dE;

    :goto_4
    sget-boolean v0, LX/0myD;->A0d:Z

    if-eqz v0, :cond_3

    invoke-interface {v3, v2}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    goto :goto_7

    :cond_3
    invoke-interface {v3, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    goto :goto_7

    :pswitch_21
    invoke-static {v1}, LX/0Hpo;->A00(LX/0Hpo;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/09cZ;->A0M:LX/01dE;

    sget-object v1, LX/09cT;->A05:LX/01dE;

    :goto_5
    sget-boolean v0, LX/0myD;->A0d:Z

    if-eqz v0, :cond_4

    invoke-interface {v3, v2}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :cond_4
    invoke-interface {v3, v1}, LX/0BAI;->CI3(LX/01dE;)J

    move-result-wide v0

    goto :goto_6

    :pswitch_22
    invoke-static {v1}, LX/0Hpo;->A02(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0s:Z

    goto :goto_7

    :pswitch_23
    invoke-static {v1}, LX/0Hpo;->A02(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A0v:Z

    goto :goto_7

    :pswitch_24
    invoke-static {v1}, LX/0Hpo;->A02(LX/0Hpo;)LX/0Trw;

    move-result-object v0

    iget-boolean v0, v0, LX/0Trw;->A12:Z

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    return-object v4

    :pswitch_25
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iget-object v2, v0, LX/0UCb;->A09:LX/0RjG;

    if-eqz v2, :cond_6

    goto :goto_8

    :pswitch_26
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iget-object v2, v0, LX/0UCb;->A09:LX/0RjG;

    if-eqz v2, :cond_6

    goto :goto_9

    :pswitch_27
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCb;

    iget-object v2, v0, LX/0UCb;->A09:LX/0RjG;

    if-eqz v2, :cond_6

    goto :goto_a

    :pswitch_28
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNn;

    iget-object v2, v0, LX/0RNn;->A06:LX/0RjG;

    :goto_8
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0RjG;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_29
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNn;

    iget-object v2, v0, LX/0RNn;->A06:LX/0RjG;

    :goto_9
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0RjG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2a
    iget-object v0, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNn;

    iget-object v2, v0, LX/0RNn;->A06:LX/0RjG;

    :goto_a
    const/4 v1, 0x0

    const-string v0, "toast"

    invoke-virtual {v2, v0, v1, v1, v1}, LX/0RjG;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_2b
    iget-object v14, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v14, LX/05Ct;

    goto/16 :goto_c

    :pswitch_2c
    iget-object v14, v1, LX/0Hpo;->A00:Ljava/lang/Object;

    check-cast v14, LX/05Ct;

    iget-object v0, v14, LX/05Ct;->A02:LX/04Rt;

    if-eqz v0, :cond_7

    iget v1, v0, LX/04Rt;->A03:I

    rsub-int/lit8 v58, v1, 0x1

    iget-object v13, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v1, v0, LX/04Rt;->A0a:Ljava/lang/String;

    move-object/from16 v33, v1

    iget v1, v0, LX/04Rt;->A0A:I

    move/from16 v51, v1

    iget v1, v0, LX/04Rt;->A08:I

    move/from16 v52, v1

    iget-object v1, v0, LX/04Rt;->A0Z:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/04Rt;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/04Rt;->A0V:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/04Rt;->A1D:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/04Rt;->A1B:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/04Rt;->A17:Z

    move/from16 v67, v1

    iget v1, v0, LX/04Rt;->A05:I

    move/from16 v53, v1

    iget v1, v0, LX/04Rt;->A0C:I

    move/from16 v54, v1

    iget-boolean v1, v0, LX/04Rt;->A16:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/04Rt;->A10:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/04Rt;->A13:Z

    move/from16 v70, v1

    iget-boolean v1, v0, LX/04Rt;->A0z:Z

    move/from16 v71, v1

    iget-boolean v1, v0, LX/04Rt;->A15:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/04Rt;->A1A:Z

    move/from16 v73, v1

    iget-boolean v1, v0, LX/04Rt;->A0v:Z

    move/from16 v74, v1

    iget-boolean v1, v0, LX/04Rt;->A0w:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/04Rt;->A0r:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/04Rt;->A0q:Z

    move/from16 v77, v1

    iget-boolean v1, v0, LX/04Rt;->A19:Z

    move/from16 v78, v1

    iget-object v12, v0, LX/04Rt;->A0J:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v11, v0, LX/04Rt;->A0g:Ljava/util/List;

    iget-object v10, v0, LX/04Rt;->A00:Ljava/util/List;

    iget-object v9, v0, LX/04Rt;->A0f:Ljava/util/List;

    iget-object v8, v0, LX/04Rt;->A0Q:LX/0DJ8;

    iget-object v1, v0, LX/04Rt;->A0c:Ljava/util/List;

    move-object/from16 v43, v1

    iget-boolean v1, v0, LX/04Rt;->A0x:Z

    move/from16 v79, v1

    iget-object v1, v0, LX/04Rt;->A0W:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/04Rt;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v91, v1

    iget-boolean v1, v0, LX/04Rt;->A0y:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/04Rt;->A12:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/04Rt;->A18:Z

    move/from16 v82, v1

    iget v1, v0, LX/04Rt;->A09:I

    move/from16 v55, v1

    iget-object v1, v0, LX/04Rt;->A0G:LX/0Qp1;

    move-object/from16 v90, v1

    iget v1, v0, LX/04Rt;->A07:I

    move/from16 v56, v1

    iget-object v7, v0, LX/04Rt;->A0I:LX/0DOb;

    iget-boolean v1, v0, LX/04Rt;->A1C:Z

    move/from16 v83, v1

    iget-object v1, v0, LX/04Rt;->A0T:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget v1, v0, LX/04Rt;->A01:I

    move/from16 v57, v1

    iget-boolean v1, v0, LX/04Rt;->A0u:Z

    move/from16 v84, v1

    iget-object v6, v0, LX/04Rt;->A0h:Ljava/util/Map;

    iget-boolean v1, v0, LX/04Rt;->A0t:Z

    move/from16 v85, v1

    iget-boolean v1, v0, LX/04Rt;->A14:Z

    move/from16 v86, v1

    iget-object v1, v0, LX/04Rt;->A0F:LX/0IJg;

    move-object/from16 v89, v1

    iget v1, v0, LX/04Rt;->A04:I

    move/from16 v59, v1

    iget v1, v0, LX/04Rt;->A06:I

    move/from16 v60, v1

    iget-object v1, v0, LX/04Rt;->A0i:Ljava/util/Map;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/04Rt;->A0j:Ljava/util/Map;

    move-object/from16 v49, v1

    iget v1, v0, LX/04Rt;->A02:I

    move/from16 v29, v1

    iget-object v1, v0, LX/04Rt;->A0X:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/04Rt;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/04Rt;->A0S:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/04Rt;->A0L:LX/04RI;

    move-object/from16 v24, v1

    iget-wide v4, v0, LX/04Rt;->A0D:J

    iget-object v1, v0, LX/04Rt;->A0d:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/04Rt;->A0U:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/04Rt;->A0O:LX/0DCS;

    move-object/from16 v27, v1

    iget-boolean v1, v0, LX/04Rt;->A11:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/04Rt;->A0s:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/04Rt;->A0M:LX/0DGu;

    move-object/from16 v25, v1

    iget v1, v0, LX/04Rt;->A0B:I

    move/from16 v18, v1

    iget-object v1, v0, LX/04Rt;->A0e:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/04Rt;->A0k:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/04Rt;->A0H:LX/0DP7;

    iget-object v3, v0, LX/04Rt;->A0P:LX/0DGv;

    iget-object v2, v0, LX/04Rt;->A0b:Ljava/util/List;

    iget-object v1, v0, LX/04Rt;->A0N:LX/07Vb;

    invoke-static {v13, v12, v11, v10}, LX/011V;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7, v6, v1}, LX/011V;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/04Rt;

    move-object/from16 v30, v13

    move-object/from16 v32, v23

    move-object/from16 v37, v28

    move-object/from16 v38, v26

    move-object/from16 v39, v21

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v44, v22

    move-object/from16 v45, v17

    move-object/from16 v46, v2

    move-object/from16 v47, v6

    move-object/from16 v50, v16

    move/from16 v61, v29

    move/from16 v62, v18

    move-wide/from16 v63, v4

    move/from16 v87, v20

    move/from16 v88, v19

    move-object/from16 v16, v0

    move-object/from16 v17, v92

    move-object/from16 v18, v89

    move-object/from16 v19, v90

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v91

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    invoke-direct/range {v16 .. v88}, LX/04Rt;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0IJg;LX/0Qp1;LX/0DP7;LX/0DOb;Lcom/instagram/direct/model/messaginguser/MessagingUser;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/04RI;LX/0DGu;LX/07Vb;LX/0DCS;LX/0DGv;LX/0DJ8;LX/0R0n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_b
    iput-object v0, v14, LX/05Ct;->A02:LX/04Rt;

    :goto_c
    invoke-static {v14}, LX/05Ct;->A08(LX/05Ct;)V

    :cond_6
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_b

    nop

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
