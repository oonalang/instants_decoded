.class public final LX/0Wyu;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final A0F(LX/0Tox;ZZZ)LX/0yaS;
    .locals 26

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0pnn;->A00:LX/0pnn;

    return-object v1

    :cond_0
    sget-object v25, LX/04hD;->A00:LX/04hD;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0Wyu;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    invoke-virtual {v0, v6, v5}, LX/04hD;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/4 v4, 0x0

    invoke-static {v6}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228002f07d9L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v6, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYH;

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v22

    const-string v13, ""

    if-eqz v22, :cond_3

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_7

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-static {v6}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v12

    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, v8, LX/0Wyu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_d

    invoke-static {v6, v5}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0NL9;->A00:LX/0njz;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    const v10, 0x633fb29

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    const v9, 0x5a2ffd6d

    invoke-interface {v0, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HQa;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_8

    const-string v13, "MESSENGER"

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v13, "WHATSAPP"

    goto/16 :goto_0

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_d

    const/16 v21, 0x1

    invoke-static {v6, v5}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX/0NT9;->A00:LX/0nkc;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0HR5;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-static {v1, v10, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x2

    cmp-long v9, v0, v10

    if-ltz v9, :cond_e

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820552000a0cb2L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    :cond_e
    :goto_6
    const-wide/16 v9, 0x1

    const-wide/16 v17, 0x2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_f

    cmp-long v0, v2, v17

    const/16 v16, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/16 v16, 0x1

    const/16 v21, 0x0

    :cond_10
    if-eqz v7, :cond_11

    invoke-static {v6, v5}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810bba0000436cL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v20, 0x0

    :cond_12
    iget-object v0, v8, LX/0Wyu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001707caL

    invoke-static {v10, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_15

    sget-object v0, LX/0QD9;->A00:LX/0nww;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x5f196081

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x49abb13b

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/0IKF;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v14}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOOP_ON_REELS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    check-cast v9, LX/0bMz;

    if-eqz v9, :cond_15

    iget-object v1, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :cond_15
    if-nez p2, :cond_16

    const/4 v9, 0x0

    if-eqz v7, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    const/4 v15, 0x0

    if-eqz v12, :cond_27

    iget-object v0, v12, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v11

    if-eqz v11, :cond_27

    const v1, -0x2436c9d4

    const-string v0, "itas-android"

    invoke-interface {v11, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v1, LX/08XS;

    invoke-direct {v1, v0}, LX/08XS;-><init>(LX/06cp;)V

    iget-object v0, v8, LX/0Wyu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03Uz;->A00(LX/08XS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    :goto_9
    cmp-long v0, v2, v17

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v18

    if-eqz v16, :cond_25

    const v8, 0x7f070027

    :cond_19
    :goto_a
    invoke-static {v5}, LX/0MEC;->A00(Lcom/instagram/common/session/UserSession;)LX/0dnB;

    move-result-object v17

    if-eqz p4, :cond_24

    sget-object v11, LX/0dnB;->A0D:LX/0dnB;

    :goto_b
    const/16 v16, 0x1

    invoke-static {v6}, LX/04hD;->A02(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v5}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81048800361458L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x81048800351457L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v10, "unknown"

    :goto_d
    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810228000f07c4L

    invoke-static {v4, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v6, v5}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz p2, :cond_1c

    invoke-virtual {v6}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v1

    sget-object v0, LX/02hT;->A04:LX/02hT;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v1

    sget-object v0, LX/02hT;->A07:LX/02hT;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, LX/0Tox;->A0K()LX/02hT;

    move-result-object v1

    sget-object v0, LX/02hT;->A06:LX/02hT;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :goto_e
    new-instance v1, LX/0UQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0UQA;->A0I:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0UQA;->A0C:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0UQA;->A06:LX/0H2g;

    iput-object v13, v1, LX/0UQA;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0UQA;->A05:LX/0cMl;

    iput-boolean v4, v1, LX/0UQA;->A0J:Z

    iput-boolean v5, v1, LX/0UQA;->A0E:Z

    iput-boolean v6, v1, LX/0UQA;->A0H:Z

    iput-boolean v7, v1, LX/0UQA;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0UQA;->A0B:Z

    iput-wide v2, v1, LX/0UQA;->A01:J

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0UQA;->A0D:Z

    iput-boolean v9, v1, LX/0UQA;->A0F:Z

    iput-object v14, v1, LX/0UQA;->A09:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0UQA;->A0G:Z

    iput v8, v1, LX/0UQA;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UQA;->A02:LX/0dnB;

    iput-object v11, v1, LX/0UQA;->A03:LX/0dnB;

    iput-object v10, v1, LX/0UQA;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0UQA;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_0
    const-string v10, "lead_gen"

    goto :goto_d

    :pswitch_1
    const-string v10, "screenshot"

    goto :goto_d

    :pswitch_2
    const-string v10, "biz_agent"

    goto :goto_d

    :pswitch_3
    const-string v10, "shopping_info"

    goto :goto_d

    :pswitch_4
    const-string v10, "app_store"

    goto :goto_d

    :pswitch_5
    const/16 v0, 0x500

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_d

    :pswitch_6
    const-string v10, "messaging"

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v0, v25

    invoke-virtual {v0, v6, v5}, LX/04hD;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1e
    invoke-static {v6, v5}, LX/04hD;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v6}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    sget-object v1, LX/0NJ1;->A00:LX/0njy;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xa2

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/04hD;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_20
    invoke-static {v6, v5}, LX/04hD;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_21
    sget-object v0, LX/014a;->A00:LX/05a9;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x79f123d6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/00xU;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_22
    invoke-static {v6, v5}, LX/0Nb5;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_23
    invoke-static {v6}, LX/04hD;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_24
    sget-object v11, LX/0dnB;->A10:LX/0dnB;

    goto/16 :goto_b

    :cond_25
    if-eqz v9, :cond_26

    const v8, 0x7f070018

    goto/16 :goto_a

    :cond_26
    const v8, 0x7f070017

    if-eqz p4, :cond_19

    const v8, 0x7f070036

    goto/16 :goto_a

    :cond_27
    move-object v14, v15

    goto/16 :goto_9

    :cond_28
    move-object/from16 v9, v19

    goto/16 :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
