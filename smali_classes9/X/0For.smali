.class public final LX/0For;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final A0I(LX/0R12;ZZZ)LX/0Tlq;
    .locals 26

    move-object/from16 v6, p1

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Qte;->A00:LX/0Qte;

    return-object v1

    :cond_0
    sget-object v25, LX/0NIm;->A00:LX/0NIm;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0For;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    invoke-virtual {v0, v6, v5}, LX/0NIm;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/4 v4, 0x0

    invoke-static {v6}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223002f0792L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v23, 0x0

    :cond_2
    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btr;

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v22

    const-string v13, ""

    if-eqz v22, :cond_3

    invoke-static/range {v22 .. v22}, LX/01ZX;->A0I(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_7

    const-string v13, "INSTAGRAM_DIRECT"

    :cond_3
    :goto_0
    invoke-static {v6}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v12

    :goto_1
    if-eqz p3, :cond_4

    iget-object v0, v8, LX/0For;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-eqz v7, :cond_d

    invoke-static {v6, v5}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0B7P;->A00:LX/0PaT;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    const v10, 0x633fb29

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    const v9, 0x5a2ffd6d

    invoke-interface {v0, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/08Q5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_8

    const-string v13, "MESSENGER"

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_3

    const-string v13, "WHATSAPP"

    goto :goto_0

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v14

    if-lez v2, :cond_d

    const/16 v21, 0x1

    invoke-static {v6, v5}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v0, LX/0B7n;->A00:LX/0Pac;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/08Q9;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-static {v1, v10, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x2

    cmp-long v9, v0, v10

    if-ltz v9, :cond_e

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82054a000a0c92L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    const-wide/16 v2, 0x0

    :cond_e
    :goto_6
    const-wide/16 v9, 0x1

    const-wide/16 v16, 0x2

    cmp-long v0, v2, v9

    if-eqz v0, :cond_f

    cmp-long v0, v2, v16

    const/4 v15, 0x0

    if-nez v0, :cond_10

    :cond_f
    const/4 v15, 0x1

    const/16 v21, 0x0

    :cond_10
    if-eqz v7, :cond_11

    invoke-static {v6, v5}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bab000042bcL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v20, 0x0

    :cond_12
    iget-object v0, v8, LX/0For;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81022300170783L

    invoke-static {v10, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_15

    sget-object v0, LX/0BjH;->A00:LX/0Pnz;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v11, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    const/4 v1, 0x0

    new-instance v0, LX/099a;

    invoke-direct {v0, v1, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v14}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOOP_ON_REELS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_15

    iget-object v1, v9, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1f52a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    :cond_15
    if-nez p2, :cond_16

    const/4 v9, 0x0

    if-eqz v7, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    const/4 v11, 0x0

    if-eqz v12, :cond_27

    iget-object v0, v12, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x2436c9d4

    invoke-static {v1, v0}, LX/0101;->A0C(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0ArZ;

    invoke-direct {v1, v0}, LX/0ArZ;-><init>(LX/06cn;)V

    iget-object v0, v8, LX/0For;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/03xs;->A00(LX/0ArZ;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    :goto_9
    cmp-long v0, v2, v16

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v18

    if-eqz v15, :cond_25

    const v8, 0x7f070027

    :cond_19
    :goto_a
    invoke-static {v5}, LX/0LuG;->A00(Lcom/instagram/common/session/UserSession;)LX/0HHn;

    move-result-object v17

    if-eqz p4, :cond_24

    sget-object v11, LX/0HHn;->A0D:LX/0HHn;

    :goto_b
    const/16 v16, 0x1

    invoke-static {v6}, LX/0NIm;->A02(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6, v5}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81048100361414L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x81048100351413L

    invoke-static {v10, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v10, "unknown"

    :goto_d
    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810223000f077dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v6, v5}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz p2, :cond_1c

    invoke-virtual {v6}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v1

    sget-object v0, LX/0Gpb;->A04:LX/0Gpb;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v1

    sget-object v0, LX/0Gpb;->A07:LX/0Gpb;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v6}, LX/0R12;->A0K()LX/0Gpb;

    move-result-object v1

    sget-object v0, LX/0Gpb;->A06:LX/0Gpb;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :goto_e
    new-instance v1, LX/0DoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0DoR;->A0I:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0DoR;->A0C:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0DoR;->A06:LX/089E;

    iput-object v13, v1, LX/0DoR;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0DoR;->A05:LX/0dPj;

    iput-boolean v4, v1, LX/0DoR;->A0J:Z

    iput-boolean v5, v1, LX/0DoR;->A0E:Z

    iput-boolean v6, v1, LX/0DoR;->A0H:Z

    iput-boolean v7, v1, LX/0DoR;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0DoR;->A0B:Z

    iput-wide v2, v1, LX/0DoR;->A01:J

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0DoR;->A0D:Z

    iput-boolean v9, v1, LX/0DoR;->A0F:Z

    iput-object v14, v1, LX/0DoR;->A09:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0DoR;->A0G:Z

    iput v8, v1, LX/0DoR;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0DoR;->A02:LX/0HHn;

    iput-object v11, v1, LX/0DoR;->A03:LX/0HHn;

    iput-object v10, v1, LX/0DoR;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0DoR;->A04:Lcom/instagram/common/typedurl/ImageUrl;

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
    const/16 v0, 0x54d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_d

    :pswitch_6
    const-string v10, "messaging"

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v0, v25

    invoke-virtual {v0, v6, v5}, LX/0NIm;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1e
    invoke-static {v6, v5}, LX/0NIm;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B7O;->A00:LX/0PaS;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0NIm;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_20
    invoke-static {v6, v5}, LX/0NIm;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_21
    sget-object v0, LX/0B6q;->A00:LX/0PaK;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    const v0, 0x79f123d6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0Ava;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v16

    if-ne v1, v0, :cond_22

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_22
    invoke-static {v6, v5}, LX/0NJA;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_23
    invoke-static {v6}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_24
    sget-object v11, LX/0HHn;->A10:LX/0HHn;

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
    move-object v14, v11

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
