.class public final LX/0cNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16xl;


# instance fields
.field public A00:LX/15zl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AOP(Lcom/instagram/common/session/UserSession;LX/0G6X;LX/0G6Y;LX/0G6d;)LX/15zl;
    .locals 18

    const v1, 0x71a4e8aa

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v17, "itas-android"

    sget-object v10, LX/0284;->A00:LX/0284;

    const v0, 0x1cf8937c

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    move-object/from16 v12, p0

    if-eqz v9, :cond_4

    const v0, 0x6fdb1d4a

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0lmN;->A00:LX/0lmN;

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LX/0lmN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v3

    const/16 v5, 0xd1b

    invoke-interface {v4, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    iget-object v0, v0, LX/0anu;->A03:LX/0Vke;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v2

    :goto_0
    const v0, -0x7af888e0

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x7b9d0dcb

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K70;

    invoke-direct {v0, v1}, LX/0K70;-><init>(LX/06cp;)V

    invoke-static {v11, v0}, LX/0lvK;->A06(Lcom/instagram/common/session/UserSession;LX/0K70;)Z

    move-result v6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_2

    const v0, 0x10e895f0

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1d12791

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x9eba74e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14ffbdc2

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Skg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_2
    iput-object v8, v12, LX/0cNl;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0cNl;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x53a01a4d

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0cNl;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0cNl;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v12, LX/0cNl;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x6ae062dd

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x57c13374

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    const v0, 0x20ef99e6

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x1

    if-nez v6, :cond_8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/16 v1, 0xc1

    invoke-static {v4, v1}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const v1, -0x7084af77

    invoke-interface {v6, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EpE;

    invoke-direct {v1, v2}, LX/0EpE;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0ae2;->A00(LX/0EpE;)LX/0QM1;

    move-result-object v1

    invoke-virtual {v1}, LX/0QM1;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, -0x43727d0a

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZV;

    invoke-direct {v0, v1}, LX/0EZV;-><init>(LX/06cp;)V

    :cond_9
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0anu;->A08:LX/0Vke;

    invoke-static {v1, v0}, LX/0ap2;->A01(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const v1, 0x2d37f2fb

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_29

    const v1, 0x7709d439

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x6adb94e1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x131d4e90

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v2, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0F2Z;

    invoke-direct {v7, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    const v0, 0x4d463b0a    # 2.0785987E8f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x30f464be    # -2.342208E9f

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x26dd731b

    invoke-interface {v13, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v3, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0DtI;

    invoke-direct {v3, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v16, 0x1d9

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x23

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0QG0;->A0L:LX/0QG0;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_d

    const/16 v0, 0x9

    if-eq v1, v0, :cond_c

    const/16 v0, 0x13

    if-eq v1, v0, :cond_b

    const-string v0, "OTHERS_"

    invoke-static {v0, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "OVERRIDEN_BY_CLIENT_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_b
    const-string v1, "METADATA"

    goto :goto_5

    :cond_c
    const-string v1, "FUNDRAISER"

    goto :goto_5

    :cond_d
    const-string v1, "UPCOMING_EVENT"

    goto :goto_5

    :cond_e
    const-string v1, "CLIPS"

    goto :goto_5

    :cond_f
    const-string v1, "PRODUCTS"

    goto :goto_5

    :cond_10
    const-string v1, "PEOPLE"

    goto :goto_5

    :cond_11
    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLT;

    const v0, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXe;

    invoke-direct {v0, v1}, LX/0RXe;-><init>(LX/06cp;)V

    invoke-virtual {v2, v11, v0}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0QG0;->A0A:LX/0QG0;

    goto :goto_4

    :cond_12
    const v0, 0x32b4b148

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28cdf3c6

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v14, 0x1ca

    invoke-static {v13, v14}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v15, LX/0R3J;->A07:LX/0R3J;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v13, v15, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/0R3J;->A03:LX/0R3J;

    if-eq v15, v0, :cond_13

    const v0, -0x6ccbb318

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0azX;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const v0, -0x7cd6e649

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_15

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v11}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_6
    sget-object v0, LX/0QG0;->A0O:LX/0QG0;

    goto/16 :goto_4

    :cond_15
    invoke-static {v13, v14}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v15, LX/0R3J;->A07:LX/0R3J;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v13, v15, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/0R3J;->A03:LX/0R3J;

    if-eq v15, v0, :cond_16

    const v0, -0x6ccbb318

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0azX;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    const v0, -0x7cd6e649

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v15

    if-eqz v15, :cond_16

    const/16 v0, 0xd1b

    invoke-interface {v15, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-static {v11}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_16

    const v0, 0x27ddb2e

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810584000a1a18L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_16
    invoke-static {v13, v14}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, -0x7cd6e649

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_17

    goto/16 :goto_6

    :cond_17
    const v0, 0x32b4b148

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x28cdf3c6

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v13, 0x2a7d8f6c

    invoke-interface {v1, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x283ba896

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x27b9c80d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_18

    :goto_7
    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81080500002c5bL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x2081080500062c5eL    # 4.064813907686833E-152

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0QG0;->A03:LX/0QG0;

    goto/16 :goto_4

    :cond_18
    invoke-interface {v14, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x283ba896

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x27b9c80d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_19

    goto :goto_7

    :cond_19
    const/16 v1, 0x14

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v3, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0QG0;->A06:LX/0QG0;

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0xe7

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0QG0;->A0K:LX/0QG0;

    goto/16 :goto_4

    :cond_1b
    const v0, -0x7fdd7d9a

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v0, 0x33a192e6

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "MISINFORMATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    sget-object v0, LX/0QG0;->A08:LX/0QG0;

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    const v0, 0x3191481a

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5h;

    invoke-direct {v0, v1}, LX/0K5h;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0jbN;->A03(LX/0K5h;)Z

    move-result v0

    if-nez v0, :cond_1f

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x9a

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x28044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x4721ad0e

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3c256

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, -0x1949276

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v2, v0}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, LX/0ajJ;->A00:LX/0ajJ;

    const v0, 0x59be19bb

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0ajJ;->A01(LX/0F0D;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0QG0;->A0B:LX/0QG0;

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0QG0;->A04:LX/0QG0;

    goto/16 :goto_4

    :cond_1f
    const v0, 0x4a3c8aeb    # 3089082.8f

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x46272c88

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4b67dcc8

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x181b046b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04fR;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0QG0;->A0I:LX/0QG0;

    goto/16 :goto_4

    :cond_20
    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cp;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DuE;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    const/16 v0, 0x1da

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x33b519e6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x37450ea2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_23
    sget-object v0, LX/0QG0;->A0G:LX/0QG0;

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3f97d292

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_25

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v4, LX/0IFs;->A05:LX/0IFs;

    const v3, -0x50e50f1e

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFs;->A04:LX/0IFs;

    if-eq v1, v0, :cond_26

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFs;->A06:LX/0IFs;

    if-eq v1, v0, :cond_26

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0IFs;->A03:LX/0IFs;

    if-ne v1, v0, :cond_25

    :cond_26
    if-eqz v7, :cond_27

    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_27
    const/16 v0, 0x1db

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    sget-object v0, LX/0QG0;->A07:LX/0QG0;

    goto/16 :goto_4

    :cond_28
    sget-object v0, LX/0QG0;->A0E:LX/0QG0;

    goto/16 :goto_4

    :cond_29
    const/4 v7, 0x0

    goto/16 :goto_3
.end method

.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A6W:LX/0qa6;

    iget-object v0, p0, LX/0cNl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6X:LX/0qa6;

    iget-object v0, p0, LX/0cNl;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6Y:LX/0qa6;

    iget-object v0, p0, LX/0cNl;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0cNl;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNl;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNl;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/15zl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cNl;->A00:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GUt(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0cNl;->A00:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
