.class public abstract LX/0MUS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 22

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tox;

    sget-object v0, LX/0BE8;->A00:LX/0Tg0;

    invoke-virtual {v5, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x99

    new-instance v7, LX/05Ub;

    invoke-direct {v7, v0}, LX/05Ub;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {v6, v7, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a8375df

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0Aw9;

    invoke-direct {v0, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v6}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    move-object v3, v0

    const/4 v8, 0x1

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_16

    const v0, 0x204016f7

    invoke-interface {v7, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :goto_2
    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    :cond_3
    const-string v16, ""

    :cond_4
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    move-object/from16 v19, v4

    :cond_6
    const v0, 0x20ef99e6

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 v0, 0x12c

    invoke-static {v6, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_7

    invoke-static/range {v20 .. v20}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object/from16 v20, v4

    :cond_8
    if-eqz v7, :cond_9

    invoke-static {v2}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_9

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v21, v4

    if-eqz v7, :cond_b

    :cond_a
    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static/range {p0 .. p0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move-object/from16 p0, v4

    :cond_c
    iget-object v0, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8O()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v3}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_10

    const v0, 0x4085d50c

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v4, LX/0IG0;->A06:LX/0IG0;

    const v0, -0x2dcb6bdd

    invoke-interface {v5, v4, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    :cond_f
    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    if-eqz v6, :cond_13

    if-nez v5, :cond_12

    sget-object v12, LX/0HrJ;->A03:LX/0HrJ;

    :goto_4
    const-string v17, ""

    new-instance v11, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-direct/range {v11 .. v22}, Lcom/instagram/sup/listen/TrendingReelAudioItem;-><init>(LX/0HrJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    sget-object v12, LX/0HrJ;->A04:LX/0HrJ;

    goto :goto_4

    :cond_13
    if-nez v5, :cond_14

    sget-object v12, LX/0HrJ;->A05:LX/0HrJ;

    goto :goto_4

    :cond_14
    sget-object v12, LX/0HrJ;->A02:LX/0HrJ;

    goto :goto_4

    :cond_15
    move-object/from16 v18, v4

    goto/16 :goto_3

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A07:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A02:Ljava/lang/String;

    :cond_18
    invoke-static {v0, v2, v5, v4}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_19
    return-object v4
.end method
