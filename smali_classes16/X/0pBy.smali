.class public final LX/0pBy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mly;LX/0K0S;LX/0Ecg;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0pBy;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0pBy;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pBy;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0pBy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pBy;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0pBy;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pBy;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0pBy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pBy;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0pBy;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0pBy;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0pBy;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0pBy;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/0O82;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aGF;

    iget-object v1, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XED;

    iget-object v4, v1, LX/0XED;->A08:LX/0IgL;

    iget-object v1, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P1v;

    iget-object v3, v1, LX/0P1v;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0pBy;->A03:Ljava/lang/String;

    new-instance v1, LX/0Ete;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Ete;->A02:LX/0O82;

    iput-object v5, v1, LX/0Ete;->A01:LX/0aGF;

    iput-object v4, v1, LX/0Ete;->A00:LX/0IgL;

    iput-object v3, v1, LX/0Ete;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Ete;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v4, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0pBy;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    check-cast v2, LX/0zdk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0zdk;->close()V

    iget-object v2, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TyS;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0TyS;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_0
    iget-object v1, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0pBy;->A03:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/0NPF;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0K1k;

    iget-object v6, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0M8D;

    iget-object v5, v0, LX/0pBy;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0K1k;->A22:Ljava/util/Set;

    instance-of v0, v2, LX/0JZJ;

    if-eqz v0, :cond_4

    iget-boolean v1, v4, LX/0K1k;->A1n:Z

    iget-object v0, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-ne v6, v0, :cond_3

    iget-object v0, v4, LX/0K1k;->A0S:LX/0TJL;

    :goto_1
    invoke-virtual {v0, v5}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v4, v7}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    iget-object v9, v4, LX/0K1k;->A14:LX/07qf;

    :cond_2
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0GF8;

    move-object v0, v2

    check-cast v0, LX/0JZJ;

    iget-object v6, v0, LX/0JZJ;->A00:LX/0M8D;

    iget-boolean v5, v7, LX/0GF8;->A02:Z

    iget-boolean v4, v7, LX/0GF8;->A03:Z

    iget-object v1, v7, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v7, LX/0GF8;->A04:Z

    invoke-static {v6, v1, v5, v4, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, LX/0K1k;->A0R:LX/0TJL;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/0JZQ;

    if-eqz v0, :cond_7

    iget-boolean v1, v4, LX/0K1k;->A1n:Z

    iget-object v0, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, -0x1

    invoke-static {v6, v4, v5, v0, v1}, LX/0K1k;->A0H(LX/0M8D;LX/0K1k;Ljava/lang/String;J)V

    :cond_5
    check-cast v2, LX/0JZQ;

    iget-object v1, v2, LX/0JZQ;->A00:LX/0IQM;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    iget-object v8, v4, LX/0K1k;->A14:LX/07qf;

    :cond_6
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0GF8;

    iget-object v6, v2, LX/0JZQ;->A01:LX/0M8D;

    iget-boolean v5, v0, LX/0GF8;->A02:Z

    iget-boolean v4, v0, LX/0GF8;->A03:Z

    iget-object v1, v0, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GF8;->A04:Z

    invoke-static {v6, v1, v5, v4, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_7
    instance-of v0, v2, LX/0JZ2;

    if-eqz v0, :cond_b

    iget-boolean v1, v4, LX/0K1k;->A1n:Z

    iget-object v0, v4, LX/0K1k;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ULj;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-ne v6, v0, :cond_a

    iget-object v0, v4, LX/0K1k;->A0S:LX/0TJL;

    :goto_2
    invoke-virtual {v0, v5}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_8
    check-cast v2, LX/0JZ2;

    iget-object v0, v2, LX/0JZ2;->A00:LX/0IQM;

    invoke-static {v0, v4, v7}, LX/0K1k;->A0G(LX/0IQM;LX/0K1k;Z)V

    iget-object v7, v4, LX/0K1k;->A14:LX/07qf;

    :cond_9
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GF8;

    sget-object v5, LX/0M8D;->A03:LX/0M8D;

    iget-boolean v4, v0, LX/0GF8;->A02:Z

    iget-boolean v2, v0, LX/0GF8;->A03:Z

    iget-object v1, v0, LX/0GF8;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GF8;->A04:Z

    invoke-static {v5, v1, v4, v2, v0}, LX/0GF8;->A00(LX/0M8D;Ljava/util/Map;ZZZ)LX/0GF8;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/0K1k;->A0R:LX/0TJL;

    goto :goto_2

    :cond_b
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3
    check-cast v2, LX/0NPF;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v4, LX/096S;

    iget-object v5, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v5, LX/0M8D;

    iget-object v6, v0, LX/0pBy;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/096S;->A0T:LX/00hd;

    instance-of v0, v2, LX/0JZJ;

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/096S;->A0S:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-ne v5, v0, :cond_e

    iget-object v0, v4, LX/096S;->A09:LX/0TJL;

    :goto_3
    invoke-virtual {v0, v6}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0, v4, v1}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    iget-object v7, v4, LX/096S;->A0K:LX/07qf;

    :cond_d
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0GJR;

    move-object v0, v2

    check-cast v0, LX/0JZJ;

    iget-object v4, v0, LX/0JZJ;->A00:LX/0M8D;

    iget-object v1, v5, LX/0GJR;->A01:Ljava/util/Map;

    iget-boolean v0, v5, LX/0GJR;->A02:Z

    invoke-static {v4, v1, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_e
    iget-object v0, v4, LX/096S;->A08:LX/0TJL;

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/0JZQ;

    if-eqz v0, :cond_12

    iget-boolean v0, v4, LX/096S;->A0S:Z

    if-eqz v0, :cond_10

    const-wide/16 v0, -0x1

    invoke-static {v5, v4, v0, v1}, LX/096S;->A01(LX/0M8D;LX/096S;J)V

    :cond_10
    check-cast v2, LX/0JZQ;

    iget-object v1, v2, LX/0JZQ;->A00:LX/0IQM;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    iget-object v6, v4, LX/096S;->A0K:LX/07qf;

    :cond_11
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0GJR;

    iget-object v4, v2, LX/0JZQ;->A01:LX/0M8D;

    iget-object v1, v0, LX/0GJR;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GJR;->A02:Z

    invoke-static {v4, v1, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_12
    instance-of v0, v2, LX/0JZ2;

    if-eqz v0, :cond_16

    iget-boolean v0, v4, LX/096S;->A0S:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0M8D;->A04:LX/0M8D;

    if-ne v5, v0, :cond_15

    iget-object v0, v4, LX/096S;->A09:LX/0TJL;

    :goto_5
    invoke-virtual {v0, v6}, LX/0TJL;->A02(Ljava/lang/String;)V

    :cond_13
    check-cast v2, LX/0JZ2;

    iget-object v0, v2, LX/0JZ2;->A00:LX/0IQM;

    invoke-static {v0, v4, v1}, LX/096S;->A00(LX/0IQM;LX/096S;Z)V

    iget-object v5, v4, LX/096S;->A0K:LX/07qf;

    :cond_14
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GJR;

    sget-object v2, LX/0M8D;->A03:LX/0M8D;

    iget-object v1, v0, LX/0GJR;->A01:Ljava/util/Map;

    iget-boolean v0, v0, LX/0GJR;->A02:Z

    invoke-static {v2, v1, v0}, LX/0GJR;->A00(LX/0M8D;Ljava/util/Map;Z)LX/0GJR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_15
    iget-object v0, v4, LX/096S;->A08:LX/0TJL;

    goto :goto_5

    :cond_16
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    check-cast v2, LX/0GjP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0m4m;

    iget-object v10, v0, LX/0pBy;->A03:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v6

    iget-object v8, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Gpy;

    sget-object v3, LX/0GzV;->A02:LX/0GzV;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Lz1;->A00(LX/0GjP;Z)LX/0HEx;

    move-result-object v5

    sget-object v4, LX/0YhX;->A04:LX/0YhX;

    iget-object v0, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_17

    iget-object v11, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_6
    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    const/4 v11, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v6, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mly;

    iget-object v3, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ecg;

    iget-object v4, v3, LX/0Ecg;->A01:LX/0R12;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0bL0;->A03:LX/0bL0;

    iget-object v2, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K0S;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x791525ff

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    const v1, -0x70e79f9e

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, LX/0K0S;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_7
    iget-object v13, v0, LX/0pBy;->A03:Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const-string/jumbo v11, "reels_mid_card"

    invoke-virtual/range {v6 .. v15}, LX/0Mly;->A02(LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v3, v3, LX/0Ecg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HLL;->A0G:LX/0HLL;

    invoke-virtual {v4}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v1

    sget-object v0, LX/0Gih;->A03:LX/0Gih;

    invoke-virtual {v5, v1, v0, v2, v3}, LX/0Mzp;->A02(LX/04yO;LX/0Gih;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_b

    :cond_18
    const/4 v10, 0x0

    goto :goto_7

    :pswitch_6
    check-cast v2, LX/0UJd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ecg;

    iget-object v1, v4, LX/0Ecg;->A05:LX/0Ubh;

    iget-object v3, v4, LX/0Ecg;->A01:LX/0R12;

    invoke-interface {v1, v2, v3}, LX/0Ubh;->EbL(LX/0UJd;LX/0R12;)V

    iget-object v1, v4, LX/0Ecg;->A04:LX/0Cec;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    sget-object v1, LX/0Gxb;->A0d:LX/0Gxb;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v6, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mly;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0bL0;->A03:LX/0bL0;

    iget-object v2, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K0S;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x791525ff

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0Yix;->A02:LX/0Yix;

    goto :goto_8

    :pswitch_7
    check-cast v2, LX/0UJd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ecg;

    iget-object v1, v4, LX/0Ecg;->A05:LX/0Ubh;

    iget-object v3, v4, LX/0Ecg;->A01:LX/0R12;

    invoke-interface {v1, v2, v3}, LX/0Ubh;->EYh(LX/0UJd;LX/0R12;)V

    iget-object v1, v4, LX/0Ecg;->A04:LX/0Cec;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1a

    sget-object v1, LX/0Gxb;->A0d:LX/0Gxb;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v6, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mly;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0bL0;->A03:LX/0bL0;

    iget-object v2, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K0S;

    iget-object v5, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x791525ff

    invoke-interface {v5, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v9

    sget-object v7, LX/0Yix;->A03:LX/0Yix;

    :goto_8
    const v1, -0x70e79f9e

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, LX/0K0S;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_9
    iget-object v14, v0, LX/0pBy;->A03:Ljava/lang/String;

    const v0, 0x6515b07a

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string/jumbo v12, "reels_mid_card"

    invoke-virtual/range {v6 .. v16}, LX/0Mly;->A01(LX/0Yix;LX/0bL0;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v2, v4, LX/0Ecg;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HLL;->A0F:LX/0HLL;

    invoke-virtual {v3}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0LyQ;->A00(Lcom/instagram/feed/media/Media;)LX/06J7;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0Mzp;->A03(LX/04yO;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto :goto_b

    :cond_1b
    const/4 v11, 0x0

    goto :goto_9

    :pswitch_8
    iget-object v3, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v3, LX/0CiW;

    iget-object v2, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mfw;

    iget-object v1, v0, LX/0pBy;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v0, LX/08RC;

    invoke-static {v0, v2, v3, v1}, LX/0CiW;->A00(LX/08RC;LX/0Mfw;LX/0CiW;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_9
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pBy;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v4, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0B4E;

    iget-boolean v1, v4, LX/0B4E;->A00:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-boolean v1, v4, LX/0B4E;->A01:Z

    if-eqz v1, :cond_1c

    sget-object v3, LX/0asZ;->A04:LX/0asZ;

    :goto_a
    sget-object v1, LX/0H7B;->A0g:LX/0H1W;

    invoke-interface {v2, v1, v3}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pBy;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0NtG;

    invoke-direct {v1, v0, v3, v4}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1c
    sget-object v3, LX/0asZ;->A03:LX/0asZ;

    goto :goto_a

    :cond_1d
    iget-object v0, v0, LX/0pBy;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0H79;->A01(LX/0zkM;)V

    goto :goto_b

    :pswitch_a
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v2, LX/0QxY;->A07:LX/0RYm;

    iget-object v1, v0, LX/0pBy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ngA;

    invoke-virtual {v2, v1}, LX/0RYm;->A03(LX/0ngA;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0pBy;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0pBy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qn9;

    iget-object v0, v0, LX/0pBy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pu2;

    invoke-static {v0, v1, v3, v2, v4}, LX/0RlU;->A05(LX/0Pu2;LX/0Qn9;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
