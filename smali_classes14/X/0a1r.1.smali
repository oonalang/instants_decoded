.class public abstract LX/0a1r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Zrj;)LX/0S9Z;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    packed-switch p0, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x38

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0S9Z;->A0G:LX/0S9Z;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0S9Z;->A0L:LX/0S9Z;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0S9Z;->A0J:LX/0S9Z;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0S9Z;->A08:LX/0S9Z;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0S9Z;->A05:LX/0S9Z;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0S9Z;->A06:LX/0S9Z;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0S9Z;->A0I:LX/0S9Z;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0S9Z;->A03:LX/0S9Z;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0S9Z;->A04:LX/0S9Z;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0S9Z;->A07:LX/0S9Z;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0S9Z;->A02:LX/0S9Z;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0S9Z;->A0H:LX/0S9Z;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0S9Z;->A0B:LX/0S9Z;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0S9Z;->A0C:LX/0S9Z;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0S9Z;->A0A:LX/0S9Z;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0S9Z;->A09:LX/0S9Z;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0S9Z;->A0K:LX/0S9Z;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0S9Z;->A0E:LX/0S9Z;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0S9Z;->A0F:LX/0S9Z;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0S9Z;->A0D:LX/0S9Z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_15
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_a
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x25
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2f
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0G3Y;Ljava/util/List;Z)LX/0Sxj;
    .locals 16

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/4 v14, 0x0

    move-object/from16 v9, p2

    if-eqz p2, :cond_21

    iget-object v5, v9, LX/0bMz;->A01:LX/06cp;

    const v8, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v7, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, -0x30a16ff7

    invoke-interface {v1, v7, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zrj;

    if-nez v3, :cond_1

    :cond_0
    sget-object v7, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, 0x68e955a6

    invoke-interface {v5, v7, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Zrj;

    :cond_1
    const v6, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x30a16ff7

    invoke-interface {v1, v7, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zrj;

    if-nez v2, :cond_3

    :cond_2
    const v0, 0xe35b274

    invoke-interface {v5, v7, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Zrj;

    :cond_3
    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const v0, 0x2603695a

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_5
    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    const v0, 0x4a085028    # 2233354.0f

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    :cond_7
    :goto_0
    sget-object v0, LX/0lmN;->A00:LX/0lmN;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x66

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x7934abf2

    move-object/from16 v8, p0

    invoke-static {v8, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810db400444e7dL

    invoke-static {v8, v10, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_1e

    if-eqz p2, :cond_1c

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_1
    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810db400054e5fL

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez p3, :cond_a

    new-array v1, v12, [LX/0Zrj;

    if-eqz v0, :cond_1b

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v0, v1, v4

    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v0, v1, v15

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :cond_a
    :goto_3
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    if-eqz v13, :cond_b

    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p4, :cond_c

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, LX/0Zrj;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_17

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_e

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/0Zrj;->A0a:LX/0Zrj;

    :cond_e
    :goto_5
    filled-new-array {v3, v2}, [LX/0Zrj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v14

    :cond_f
    invoke-static {v5, v1}, LX/0jsN;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0Zrj;->A0i:LX/0Zrj;

    if-eq v3, v0, :cond_10

    move-object v2, v14

    :cond_10
    invoke-static {v5}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0Zrj;->A0L:LX/0Zrj;

    if-ne v3, v0, :cond_11

    move-object v3, v14

    :cond_11
    if-ne v2, v0, :cond_12

    move-object v2, v14

    :cond_12
    sget-object v6, LX/0Zrj;->A0K:LX/0Zrj;

    if-eq v3, v6, :cond_13

    if-ne v2, v6, :cond_15

    :cond_13
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81155400017582L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ne v3, v6, :cond_14

    move-object v3, v14

    :cond_14
    if-ne v2, v6, :cond_15

    move-object v2, v14

    :cond_15
    if-nez v3, :cond_22

    if-nez v2, :cond_22

    return-object v14

    :cond_16
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0Zrj;->A0a:LX/0Zrj;

    goto :goto_5

    :cond_17
    if-nez p2, :cond_18

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_5

    :cond_18
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_5

    :cond_19
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0Zrj;->A08:LX/0Zrj;

    goto :goto_5

    :cond_1a
    move-object v1, v14

    goto/16 :goto_4

    :cond_1b
    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    aput-object v0, v1, v4

    sget-object v0, LX/0Zrj;->A0a:LX/0Zrj;

    aput-object v0, v1, v15

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto/16 :goto_3

    :cond_1c
    move-object v10, v14

    if-eqz p2, :cond_1d

    goto/16 :goto_1

    :cond_1d
    move-object v8, v14

    goto/16 :goto_2

    :cond_1e
    if-eqz v13, :cond_e

    if-nez p2, :cond_1f

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_5

    :cond_1f
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v3, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, LX/0Zrj;->A08:LX/0Zrj;

    goto/16 :goto_5

    :cond_21
    move-object v3, v14

    move-object v2, v14

    move-object v7, v14

    move-object v6, v14

    goto/16 :goto_0

    :cond_22
    new-instance v1, LX/0Sxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sxj;->A00:LX/0Zrj;

    iput-object v2, v1, LX/0Sxj;->A01:LX/0Zrj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 9

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cba00044972L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    const v0, -0x6393ab7

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, -0x20d6fa2d

    invoke-static {p0, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v2, -0x5727595c

    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0G3Y;

    invoke-direct {v4, v0}, LX/0G3Y;-><init>(LX/06cp;)V

    :goto_0
    invoke-static {p1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 v0, 0x246

    invoke-static {v5, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0I8i;->A03:Z

    const/4 v3, 0x1

    if-eq v0, v7, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-interface {v6, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v5, p1, v4, v0, v3}, LX/0a1r;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0G3Y;Ljava/util/List;Z)LX/0Sxj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Sxj;->A00:LX/0Zrj;

    iget-object v0, v0, LX/0Sxj;->A01:LX/0Zrj;

    filled-new-array {v1, v0}, [LX/0Zrj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zrj;

    invoke-static {v0}, LX/0a1r;->A00(LX/0Zrj;)LX/0S9Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v8

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    return-object v8
.end method

.method public static A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cba00044972L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const v0, -0x5727595c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Zrj;->A0l:LX/0Zrj;

    const v0, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0lmN;->A00:LX/0lmN;

    invoke-virtual {v0, p1}, LX/0lmN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x65

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v3, :cond_2

    :goto_0
    if-nez v4, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0S9Z;->A03:LX/0S9Z;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zrj;->A08:LX/0Zrj;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v4, v3

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zrj;

    invoke-static {v0}, LX/0a1r;->A00(LX/0Zrj;)LX/0S9Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v2
.end method
