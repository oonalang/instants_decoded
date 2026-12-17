.class public abstract LX/0MxB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gxa;)LX/0HHi;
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
    sget-object v0, LX/0HHi;->A0G:LX/0HHi;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0HHi;->A0L:LX/0HHi;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0HHi;->A0J:LX/0HHi;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0HHi;->A08:LX/0HHi;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0HHi;->A05:LX/0HHi;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0HHi;->A06:LX/0HHi;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0HHi;->A0I:LX/0HHi;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0HHi;->A03:LX/0HHi;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0HHi;->A04:LX/0HHi;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0HHi;->A07:LX/0HHi;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0HHi;->A02:LX/0HHi;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0HHi;->A0H:LX/0HHi;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0HHi;->A0B:LX/0HHi;

    return-object v0

    :pswitch_f
    sget-object v0, LX/0HHi;->A0C:LX/0HHi;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0HHi;->A0A:LX/0HHi;

    return-object v0

    :pswitch_11
    sget-object v0, LX/0HHi;->A09:LX/0HHi;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0HHi;->A0K:LX/0HHi;

    return-object v0

    :pswitch_13
    sget-object v0, LX/0HHi;->A0E:LX/0HHi;

    return-object v0

    :pswitch_14
    sget-object v0, LX/0HHi;->A0F:LX/0HHi;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0HHi;->A0D:LX/0HHi;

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

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Avx;Ljava/util/List;Z)LX/0Hng;
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz p2, :cond_1f

    iget-object v7, p2, LX/04yQ;->A01:LX/06cn;

    const v8, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v6, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, -0x30a16ff7

    invoke-interface {v1, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gxa;

    if-nez v3, :cond_1

    :cond_0
    sget-object v6, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, 0x68e955a6

    invoke-interface {v7, v6, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Gxa;

    :cond_1
    const v5, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x30a16ff7

    invoke-interface {v1, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gxa;

    if-nez v2, :cond_3

    :cond_2
    const v0, 0xe35b274

    invoke-interface {v7, v6, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Gxa;

    :cond_3
    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const v0, 0x2603695a

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    :cond_5
    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x762a49c3

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const v0, 0x4a085028    # 2233354.0f

    invoke-interface {v7, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    :goto_0
    sget-object v0, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v0, p1}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x150

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d9c00444dbeL

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p2, :cond_1a

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1
    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33ccb73b    # -4.6998292E7f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x762a11c5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    move-object/from16 v0, p3

    invoke-static {p1, v0}, LX/0213;->A0f(LX/08fd;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    if-eqz v10, :cond_a

    sget-object v0, LX/0Gxa;->A08:LX/0Gxa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p4, :cond_b

    sget-object v0, LX/0Gxa;->A0a:LX/0Gxa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v1, LX/0Gxa;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_d

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v3, LX/0Gxa;->A0a:LX/0Gxa;

    :cond_d
    :goto_4
    filled-new-array {v3, v2}, [LX/0Gxa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v11

    :cond_e
    invoke-static {p1, v1}, LX/0MB3;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Gxa;->A0i:LX/0Gxa;

    if-eq v3, v0, :cond_f

    move-object v2, v11

    :cond_f
    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0Gxa;->A0L:LX/0Gxa;

    if-ne v3, v0, :cond_10

    move-object v3, v11

    :cond_10
    if-ne v2, v0, :cond_11

    move-object v2, v11

    :cond_11
    sget-object v5, LX/0Gxa;->A0K:LX/0Gxa;

    if-eq v3, v5, :cond_12

    if-ne v2, v5, :cond_14

    :cond_12
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81152a00017591L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    if-ne v3, v5, :cond_13

    move-object v3, v11

    :cond_13
    if-ne v2, v5, :cond_14

    move-object v2, v11

    :cond_14
    if-nez v3, :cond_20

    if-nez v2, :cond_20

    return-object v11

    :cond_15
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Gxa;->A0a:LX/0Gxa;

    goto :goto_4

    :cond_16
    if-nez p2, :cond_17

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_4

    :cond_17
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_4

    :cond_18
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_4

    :cond_19
    move-object v1, v11

    goto/16 :goto_3

    :cond_1a
    move-object v8, v11

    if-eqz p2, :cond_1b

    goto/16 :goto_1

    :cond_1b
    move-object v7, v11

    goto/16 :goto_2

    :cond_1c
    if-eqz v10, :cond_d

    if-nez p2, :cond_1d

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto :goto_4

    :cond_1d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0Gxa;->A08:LX/0Gxa;

    goto/16 :goto_4

    :cond_1f
    move-object v3, v11

    move-object v2, v11

    move-object v6, v11

    move-object v5, v11

    goto/16 :goto_0

    :cond_20
    new-instance v1, LX/0Hng;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hng;->A00:LX/0Gxa;

    iput-object v2, v1, LX/0Hng;->A01:LX/0Gxa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 9

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca8000448aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    const v0, -0x6393ab7

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v0, -0x20d6fa2d

    invoke-static {p0, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v2, -0x5727595c

    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x505dac91

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/0Avx;

    invoke-direct {v4, v0}, LX/0Avx;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {p1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 v0, 0x1f3

    invoke-static {v5, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Wyh;->A03:Z

    const/4 v3, 0x1

    if-eq v0, v7, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-interface {v6, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, -0x71b7342a

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v5, p1, v4, v0, v3}, LX/0MxB;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Avx;Ljava/util/List;Z)LX/0Hng;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Hng;->A00:LX/0Gxa;

    iget-object v0, v0, LX/0Hng;->A01:LX/0Gxa;

    filled-new-array {v1, v0}, [LX/0Gxa;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Gxa;

    invoke-static {v0}, LX/0MxB;->A00(LX/0Gxa;)LX/0HHi;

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

.method public static A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca8000448aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const v0, -0x5727595c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Gxa;->A0l:LX/0Gxa;

    const v0, 0x4b25cdcb    # 1.0866123E7f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0MuZ;->A00:LX/0MuZ;

    invoke-virtual {v0, p1}, LX/0MuZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, -0x7934abf2

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v3, :cond_2

    :goto_0
    if-nez v4, :cond_4

    if-eqz v0, :cond_3

    sget-object v0, LX/0HHi;->A03:LX/0HHi;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    sget-object v0, LX/0Gxa;->A08:LX/0Gxa;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v4, v3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0Gxa;

    invoke-static {v0}, LX/0MxB;->A00(LX/0Gxa;)LX/0HHi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v2
.end method
