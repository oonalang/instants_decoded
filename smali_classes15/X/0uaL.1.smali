.class public final LX/0uaL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uaL;->$t:I

    iput-object p3, p0, LX/0uaL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uaL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/0uaL;->$t:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v1, 0x4

    iget-object v0, p0, LX/0uaL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    if-eq v2, v1, :cond_4

    iget-object v5, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHU;

    iget-object v2, v0, LX/0W3L;->A04:LX/0ULc;

    iget-object v3, v2, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v3}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0Q5X;->A00:LX/0nuu;

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {v3}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5a7e235d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BSg;->A0K(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v2, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v9

    :cond_0
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RYH;

    iget-object v6, v2, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v5 .. v12}, LX/0aHU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v12, ""

    goto :goto_1

    :cond_3
    move-object v8, v9

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/0W3L;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, LX/0W3L;->A04:LX/0ULc;

    iget-object v2, v3, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, v2, LX/0SWP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHU;

    iget-object v4, v3, LX/0ULc;->A0G:LX/0Tox;

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0Q5W;->A00:LX/0nus;

    invoke-static {v4, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YHJ;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v3}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x5a7e235d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BSg;->A0K(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v2, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    invoke-virtual/range {v5 .. v10}, LX/0aHU;->A0D(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v10, ""

    goto :goto_4

    :cond_8
    move-object v6, v7

    goto :goto_3

    :cond_9
    iget-object v5, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    iget-object v4, p0, LX/0uaL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x1

    if-eqz v9, :cond_10

    invoke-static {v4, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-nez v0, :cond_10

    const v0, 0x18cfca9c

    const-string v7, "itas-android"

    invoke-static {v9, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    sget-object v6, LX/0284;->A00:LX/0284;

    const v0, -0x477148a7

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x5ea1b007

    invoke-static {v9, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x1

    const v0, 0x1d4fd23

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, -0x79a3ef3b

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x7b51018a

    invoke-static {v6, v0, v7}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1, v4}, LX/0NBl;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-nez v2, :cond_10

    invoke-static {v9}, LX/0NcU;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_0
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYH;

    if-eqz v1, :cond_b

    invoke-static {v4, v1}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v4, v1}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    const v0, -0x5016c42b

    invoke-static {v9, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0NcU;->A02(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const v0, -0x3cd394af

    invoke-static {v9, v7, v0}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x53d76726

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, -0x77141073

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_10

    invoke-static {v4}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0XEP;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const v0, 0x7a430909

    invoke-static {v9, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0fXl;->A00(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {v4}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v2

    const v0, 0x576905a6

    invoke-static {v9, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, 0x52285566

    invoke-static {v1, v7, v6, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, 0x7be89b07

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x5406c606

    invoke-static {v6, v0, v7}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x4c4782b2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x30a1ba04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_c

    iget-object v0, v2, LX/0lpK;->A00:LX/0hDk;

    iget-object v8, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x20810ac400003e13L    # 4.067374070215678E-152

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v0, :cond_10

    const v0, 0x5bb19549

    invoke-static {v9, v7, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const v0, 0x291697c9

    invoke-static {v1, v7, v6, v0}, LX/0968;->A0A(LX/06cp;Ljava/lang/String;Ljava/util/List;I)LX/06cp;

    move-result-object v1

    const v0, -0x66bb57f8

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x7555d2e6

    invoke-static {v6, v0, v7}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x4c4782b2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_e

    iget-object v0, v2, LX/0lpK;->A00:LX/0hDk;

    iget-object v2, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x810ac400013e14L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-nez v0, :cond_10

    const/4 v3, 0x0

    :cond_10
    :goto_8
    if-nez v3, :cond_11

    const/4 v1, 0x0

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/0Tox;->A1A()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0fBO;->A00(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81133b000d6babL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    :goto_9
    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_a
    const/4 v1, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81133b00116badL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_18
    iget-object v3, p0, LX/0uaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VUA;

    iget-object v0, v3, LX/0VUA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810f01000854a0L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, v3, LX/0VUA;->A05:LX/0UGt;

    invoke-virtual {v5}, LX/0UGt;->A01()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5}, LX/0UGt;->A00()LX/0ZSn;

    move-result-object v4

    sget-object v0, LX/0ZSn;->A04:LX/0ZSn;

    if-ne v4, v0, :cond_19

    iget-object v1, v3, LX/0VUA;->A04:LX/0jb3;

    iget-object v0, v5, LX/0UGt;->A04:LX/0Tj3;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03c1;->A00(LX/0Tj3;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-boolean v0, LX/04hJ;->A0E:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0jb3;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v2, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const/16 v0, 0x750

    :goto_b
    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1a
    sget-object v0, LX/0ZSn;->A03:LX/0ZSn;

    if-ne v4, v0, :cond_1b

    invoke-virtual {v2}, LX/0ES3;->A02()V

    iget-object v0, v5, LX/0UGt;->A03:LX/0Tox;

    invoke-static {v0}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/0EVD;->A00:LX/0nyq;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v3, LX/0VUA;->A04:LX/0jb3;

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsActionHandler_warmupVideoPlayerForAd"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0jb3;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x751

    goto :goto_b

    :cond_1c
    const/16 v0, 0x74f

    goto :goto_b

    :cond_1d
    iget-object v1, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RYH;

    iget-object v0, p0, LX/0uaL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mKB;

    iget-object v0, v0, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v1, p0, LX/0uaL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mKB;

    iget-object v0, p0, LX/0uaL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0p;

    invoke-static {v1, v0}, LX/0mKB;->A00(LX/0mKB;LX/0W0p;)LX/0bqv;

    move-result-object v0

    return-object v0
.end method
