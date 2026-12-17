.class public abstract LX/04BE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/03Sc;
    .locals 18

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p0

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    move/from16 v13, p2

    if-eqz p2, :cond_27

    const-wide v0, 0x81076100212899L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    move-object/from16 v10, p1

    if-eqz v0, :cond_2

    sget-object v0, LX/01Wc;->A00:LX/05gu;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wc;

    invoke-static {v11, v0, v13}, LX/04uY;->A0B(Lcom/instagram/common/session/UserSession;LX/01Wc;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/03Sc;->A06:LX/03Sc;

    :cond_1
    return-object v1

    :cond_2
    iget-object v6, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0I()LX/03WB;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03WB;->A07:LX/03WB;

    :cond_4
    sget-object v4, LX/03WB;->A03:LX/03WB;

    if-ne v2, v4, :cond_7

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810df4001e4f4aL

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/04uY;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8113a400046e25L

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v5, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    const v1, -0x5cf96476

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v14}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/01Ho;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v5, LX/03WB;->A07:LX/03WB;

    const v0, -0x46f7d933

    invoke-interface {v1, v5, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_7

    const v0, 0x19640ef5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x4030d32e

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/01Hn;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_7

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6b0147b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/03Sc;->A03:LX/03Sc;

    return-object v1

    :cond_7
    sget-object v0, LX/03WB;->A05:LX/03WB;

    if-ne v2, v0, :cond_a

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810df4001f4f4bL

    invoke-static {v5, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11, v10}, LX/04uY;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113a400056e26L

    invoke-static {v5, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    sget-object v0, LX/01Wl;->A00:LX/05hI;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x26f30ca4

    invoke-static {v1, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x19640ef5

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4030d32e

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v14}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, LX/01Hu;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_a

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6b0147b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/03Sc;->A05:LX/03Sc;

    return-object v1

    :cond_a
    sget-object v0, LX/03WB;->A06:LX/03WB;

    if-ne v2, v0, :cond_c

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81150a00037531L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v1, LX/03Sc;->A09:LX/03Sc;

    return-object v1

    :cond_c
    sget-object v0, LX/01Xl;->A00:LX/05hZ;

    invoke-static {v0, v10}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x25ecbda7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/0RuT;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/03Vi;->A05:LX/03Vi;

    const v0, -0x422504d6

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/03Vi;

    sget-object v9, LX/03Vi;->A04:LX/03Vi;

    if-eq v5, v9, :cond_18

    sget-object v0, LX/03Vi;->A03:LX/03Vi;

    if-eq v5, v0, :cond_18

    :cond_d
    :goto_3
    invoke-static {v10}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f0c000e5515L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_e
    :goto_4
    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v9, :cond_21

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v6}, LX/04BC;->A00(Lcom/instagram/feed/media/Media;)LX/01IY;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v11, v10, v1, v13}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v4, v0, v3}, LX/04uY;->A0D(Lcom/instagram/common/session/UserSession;LX/01IY;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/03Sc;->A08:LX/03Sc;

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A69()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget v0, v1, LX/03Sc;->A00:I

    add-int/2addr v4, v0

    if-lt v3, v4, :cond_21

    return-object v1

    :cond_f
    invoke-static {v11, v10, v3, v13}, LX/04uY;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/03Sc;->A07:LX/03Sc;

    goto :goto_5

    :cond_10
    sget-object v1, LX/03Sc;->A0C:LX/03Sc;

    goto :goto_5

    :cond_11
    sget-object v0, LX/02Gl;->A00:LX/05hM;

    invoke-virtual {v10, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Gl;

    sget-object v0, LX/03WB;->A04:LX/03WB;

    if-ne v2, v0, :cond_15

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LX/02Gl;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_12

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_6
    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19640ef5

    invoke-interface {v7, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, LX/02Gl;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    if-lez v1, :cond_16

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810df400254f4fL

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x6b0147b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_15
    if-eqz v5, :cond_e

    goto :goto_6

    :cond_16
    const v0, 0x4800e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Mf5;

    invoke-direct {v4, v11}, LX/0Mf5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x56cd0654

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02Hk;

    invoke-direct {v0, v1}, LX/02Hk;-><init>(LX/06cn;)V

    invoke-virtual {v4, v0}, LX/0Mf5;->A01(LX/02Hk;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v13, :cond_17

    const-wide v0, 0x810f0c00045512L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_e

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_17
    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f0c00045512L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_7

    :cond_18
    const v0, -0x5b5e014b

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x51b9d1bf

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v1, :cond_d

    if-lez v4, :cond_d

    add-int/2addr v1, v4

    if-gt v1, v0, :cond_d

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810df400424f59L

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne v5, v9, :cond_1d

    invoke-static {v10}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f0c000e5515L

    invoke-static {v8, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/03Sc;->A08:LX/03Sc;

    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/04BC;->A00(Lcom/instagram/feed/media/Media;)LX/01IY;

    move-result-object v0

    :goto_8
    const/16 p0, 0xc

    new-instance v15, LX/0lBV;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move/from16 p1, v13

    move/from16 p2, v3

    invoke-direct/range {v15 .. v20}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v11, v0, v15, v3}, LX/04uY;->A0D(Lcom/instagram/common/session/UserSession;LX/01IY;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v1

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    sget-object v1, LX/03Sc;->A07:LX/03Sc;

    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11, v10, v3, v13}, LX/04uY;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v1

    :cond_1c
    sget-object v1, LX/03Sc;->A0C:LX/03Sc;

    goto :goto_a

    :cond_1d
    sget-object v1, LX/03Sc;->A0B:LX/03Sc;

    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v10, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/04BC;->A00(Lcom/instagram/feed/media/Media;)LX/01IY;

    move-result-object v0

    :goto_9
    const/16 v12, 0xc

    new-instance v9, LX/0lBV;

    invoke-direct/range {v9 .. v14}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v11, v0, v9, v14}, LX/04uY;->A0D(Lcom/instagram/common/session/UserSession;LX/01IY;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v1

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    sget-object v1, LX/03Sc;->A0A:LX/03Sc;

    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11, v10, v14, v13}, LX/04uY;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    return-object v1

    :cond_20
    sget-object v1, LX/03Sc;->A09:LX/03Sc;

    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/03Sc;->A06:LX/03Sc;

    :goto_a
    invoke-static {v5, v1, v4}, LX/04BD;->A00(LX/03Vi;LX/03Sc;I)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2a

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    :goto_b
    invoke-static {v11, v10, v14, v13}, LX/04uY;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v4

    invoke-static {v6}, LX/04BC;->A00(Lcom/instagram/feed/media/Media;)LX/01IY;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0lJM;

    invoke-direct {v0, v11, v10, v1, v13}, LX/0lJM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v11, v3, v0, v14}, LX/04uY;->A0D(Lcom/instagram/common/session/UserSession;LX/01IY;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v3

    sget-object v0, LX/03Sc;->A0B:LX/03Sc;

    const/16 v1, 0x8

    if-gt v1, v2, :cond_25

    if-eqz v3, :cond_25

    return-object v0

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsO;

    invoke-interface {v0}, LX/0zsO;->DZh()LX/101y;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v8, 0x1

    goto :goto_b

    :cond_25
    sget-object v0, LX/03Sc;->A0A:LX/03Sc;

    if-gt v1, v2, :cond_26

    if-eqz v4, :cond_26

    return-object v0

    :cond_26
    sget-object v1, LX/03Sc;->A09:LX/03Sc;

    const/4 v0, 0x6

    if-le v0, v2, :cond_1

    sget-object v1, LX/03Sc;->A04:LX/03Sc;

    const/4 v0, 0x5

    if-gt v0, v2, :cond_28

    if-eqz v8, :cond_28

    return-object v1

    :cond_27
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81076100212899L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :cond_28
    sget-object v1, LX/03Sc;->A06:LX/03Sc;

    const/4 v0, 0x4

    if-gt v0, v2, :cond_29

    return-object v1

    :cond_29
    return-object v7

    :cond_2a
    sget-object v1, LX/03Sc;->A0A:LX/03Sc;

    return-object v1

    :cond_2b
    sget-object v1, LX/03Sc;->A04:LX/03Sc;

    return-object v1
.end method
