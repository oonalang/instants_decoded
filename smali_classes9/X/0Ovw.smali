.class public final LX/0Ovw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcc;


# instance fields
.field public A00:LX/0qcW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic ANT(Lcom/instagram/common/session/UserSession;LX/0K3X;LX/0K3b;LX/0K3c;)LX/0qcW;
    .locals 18

    const v0, 0x71a4e8aa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const-string v11, "itas-android"

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x1cf8937c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    move-object/from16 v13, p0

    if-eqz v9, :cond_4

    const v0, 0x6fdb1d4a

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ELIGIBLE"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0MuZ;->A00:LX/0MuZ;

    move-object/from16 v12, p1

    invoke-virtual {v0, v12}, LX/0MuZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v4

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    iget-object v0, v0, LX/0Xxk;->A03:LX/0WzA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0WzA;->A02()Ljava/util/List;

    move-result-object v2

    :goto_0
    const v0, -0x7af888e0

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, 0x7b9d0dcb

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvW;

    invoke-direct {v0, v1}, LX/0AvW;-><init>(LX/06cn;)V

    invoke-static {v12, v0}, LX/0NJd;->A06(Lcom/instagram/common/session/UserSession;LX/0AvW;)Z

    move-result v6

    if-eqz v2, :cond_1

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

    invoke-static {v5}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1d12791

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x9eba74e

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x14ffbdc2

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    :goto_2
    iput-object v8, v13, LX/0Ovw;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/0Ovw;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x53a01a4d

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0Ovw;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0Ovw;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v13, LX/0Ovw;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/01Z1;->A0L(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    const v0, -0x6ae062dd

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x57c13374

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    if-nez v6, :cond_8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/16 v1, 0x14f

    invoke-static {v3, v1}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    invoke-static {v6}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    invoke-virtual {v1}, LX/0PDR;->A00()Z

    move-result v1

    if-eqz v1, :cond_9

    const v0, -0x43727d0a

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0At6;

    invoke-direct {v0, v1}, LX/0At6;-><init>(LX/06cn;)V

    :cond_9
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v1, v0}, LX/0YAq;->A01(LX/0hl8;LX/0WzA;)LX/0WzA;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzA;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    const v0, 0x2d37f2fb

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    move-object/from16 v2, p3

    if-eqz p3, :cond_28

    const v0, 0x7709d439

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v0, -0x6adb94e1

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x131d4e90

    invoke-static {v11, v10, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0B5P;

    invoke-direct {v7, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_3
    const v0, 0x4d463b0a    # 2.0785987E8f

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x30f464be    # -2.342208E9f

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v17

    const v0, 0x26dd731b

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v11, v10, v5, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/08KT;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v3, 0xc7

    invoke-static {v6, v3}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x49

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Gm4;->A0L:LX/0Gm4;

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

    invoke-static {v0, v13}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "OVERRIDEN_BY_CLIENT_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v1

    invoke-static {v6}, LX/0210;->A0g(LX/06cn;)LX/03w3;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Gm4;->A0A:LX/0Gm4;

    goto :goto_4

    :cond_12
    const v0, 0x32b4b148

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28cdf3c6

    invoke-static {v2, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/16 v1, 0x210

    invoke-static {v14, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v15, LX/0Gvs;->A07:LX/0Gvs;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v14, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/0Gvs;->A03:LX/0Gvs;

    if-eq v15, v0, :cond_13

    const v0, -0x6ccbb318

    invoke-static {v14, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NJy;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    invoke-static/range {v16 .. v16}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v12}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    :goto_6
    sget-object v0, LX/0Gm4;->A0O:LX/0Gm4;

    goto/16 :goto_4

    :cond_15
    invoke-static {v14, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v15, LX/0Gvs;->A07:LX/0Gvs;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v14, v15, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    sget-object v0, LX/0Gvs;->A03:LX/0Gvs;

    if-eq v15, v0, :cond_16

    const v0, -0x6ccbb318

    invoke-static {v14, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NJy;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-static {v12}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81057c000a19d0L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_6

    :cond_16
    invoke-static {v14, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v12}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_17

    goto :goto_6

    :cond_17
    const v0, 0x32b4b148

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x28cdf3c6

    invoke-static {v2, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v15

    const v14, 0x2a7d8f6c

    invoke-static {v1, v14}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x283ba896

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x27b9c80d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_18

    :goto_7
    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x8107fc00002c00L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x208107fc00062c03L    # 4.064781131775339E-152

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0Gm4;->A03:LX/0Gm4;

    goto/16 :goto_4

    :cond_18
    invoke-static {v15, v14}, LX/0212;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x283ba896

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x27b9c80d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_19

    goto :goto_7

    :cond_19
    const/16 v1, 0x11

    new-instance v0, LX/0Sfk;

    invoke-direct {v0, v4, v1}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0Ly8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Gm4;->A06:LX/0Gm4;

    goto/16 :goto_4

    :cond_1a
    const/16 v0, 0xa6

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0Gm4;->A0K:LX/0Gm4;

    goto/16 :goto_4

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/01K6;->A0C(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/01K6;->A18(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const v1, 0x33a192e6

    move-object/from16 v0, v17

    invoke-static {v0, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const/4 v0, 0x5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    sget-object v0, LX/0Gm4;->A08:LX/0Gm4;

    goto/16 :goto_4

    :cond_1c
    const/4 v1, 0x0

    goto :goto_8

    :cond_1d
    invoke-static {v6}, LX/0MlP;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v6, v3}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v0, 0x78

    invoke-static {v6, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x48014

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x4721ad0e

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x4c090

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1949276

    invoke-static {v1, v11, v10, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bsg;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0Gm4;->A0B:LX/0Gm4;

    goto/16 :goto_4

    :cond_1e
    sget-object v0, LX/0Gm4;->A04:LX/0Gm4;

    goto/16 :goto_4

    :cond_1f
    const v0, 0x4a3c8aeb    # 3089082.8f

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v0, -0x46272c88

    invoke-static {v6, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x4b67dcc8

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x181b046b

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04tU;->A01(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0Gm4;->A0I:LX/0Gm4;

    goto/16 :goto_4

    :cond_20
    invoke-static {v4}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08KU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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
    const/16 v0, 0x198

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, 0x33b519e6

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x37450ea2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_27

    :cond_23
    sget-object v0, LX/0Gm4;->A0G:LX/0Gm4;

    goto/16 :goto_4

    :cond_24
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v1, -0x3f97d292

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    sget-object v3, LX/0Gva;->A05:LX/0Gva;

    const v2, -0x50e50f1e

    invoke-interface {v5, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gva;->A04:LX/0Gva;

    if-eq v1, v0, :cond_26

    invoke-interface {v5, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gva;->A06:LX/0Gva;

    if-eq v1, v0, :cond_26

    invoke-interface {v5, v3, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gva;->A03:LX/0Gva;

    if-ne v1, v0, :cond_25

    :cond_26
    invoke-static {v7}, LX/020P;->A1O(LX/04yQ;)V

    const/16 v0, 0xc8

    invoke-static {v4, v0}, LX/0NbT;->A0g(LX/06cn;I)V

    sget-object v0, LX/0Gm4;->A07:LX/0Gm4;

    goto/16 :goto_4

    :cond_27
    sget-object v0, LX/0Gm4;->A0E:LX/0Gm4;

    goto/16 :goto_4

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_3
.end method

.method public final Adg(LX/0nkP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0cC0;->A6Y:LX/0nkN;

    iget-object v0, p0, LX/0Ovw;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6Z:LX/0nkN;

    iget-object v0, p0, LX/0Ovw;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A6a:LX/0nkN;

    iget-object v0, p0, LX/0Ovw;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    return-void
.end method

.method public final Djh()Z
    .locals 1

    iget-object v0, p0, LX/0Ovw;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovw;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovw;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GCe(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qcW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Ovw;->A00:LX/0qcW;

    return-void
.end method

.method public final bridge synthetic GGk(Ljava/lang/String;)LX/0qcW;
    .locals 1

    iput-object p1, p0, LX/0Ovw;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Ovw;->A00:LX/0qcW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
