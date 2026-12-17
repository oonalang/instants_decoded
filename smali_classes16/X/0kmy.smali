.class public abstract LX/0kmy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0poM;LX/0XF0;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v6, LX/01h7;->A00:LX/05kB;

    invoke-virtual {p0, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {p3, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v5, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_24

    const/4 v4, 0x1

    add-int/lit8 v3, p5, -0x1

    if-ltz v3, :cond_16

    invoke-virtual {p3}, LX/0mLE;->size()I

    move-result v0

    if-ge v3, v0, :cond_16

    invoke-virtual {p3, v3}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {p4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    if-ltz v2, :cond_15

    invoke-virtual {p3}, LX/0mLE;->size()I

    move-result v0

    if-ge v2, v0, :cond_15

    invoke-virtual {p3, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v1, v5, LX/021P;->A1p:Ljava/lang/Integer;

    iput-object v0, v5, LX/021P;->A1o:Ljava/lang/Integer;

    invoke-virtual {p3}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    invoke-virtual {p3}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {p4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    const/4 v10, 0x0

    if-eqz p6, :cond_6

    if-eqz p7, :cond_0

    invoke-interface {p2, p0}, LX/0poM;->Dzo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {p2, v2}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x1

    if-eq v8, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/021P;->A3i:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v8, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v8, :cond_3

    invoke-interface {p2, p0}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/021P;->A20:Ljava/lang/String;

    :cond_3
    invoke-interface {p2, v2}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/021P;->A21:Ljava/lang/String;

    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v8, 0x8102e600080b09L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {p0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v5, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {p2, v2}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v5, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v8, 0x8102e600090b0aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0R12;->A0S()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/021P;->A1b:Ljava/lang/Integer;

    :cond_5
    if-eqz v1, :cond_13

    invoke-interface {p2, v1}, LX/0poM;->Dzr(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    :goto_3
    iput-boolean v4, v5, LX/021P;->A3h:Z

    if-eqz v4, :cond_6

    invoke-interface {p2, v1}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/021P;->A20:Ljava/lang/String;

    :cond_6
    if-ltz v3, :cond_12

    invoke-virtual {p3}, LX/0mLE;->size()I

    move-result v0

    if-ge v3, v0, :cond_12

    invoke-virtual {p3, v3}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v4

    iget-object v3, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v3, v0, :cond_11

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {p4}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    if-ltz v3, :cond_10

    invoke-virtual {p3}, LX/0mLE;->size()I

    move-result v0

    if-ge v3, v0, :cond_10

    invoke-virtual {p3, v3}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v4

    iget-object v3, v4, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-ne v3, v0, :cond_f

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v8, v5, LX/021P;->A2B:Ljava/lang/String;

    iput-object v0, v5, LX/021P;->A29:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/021P;->A0k:I

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/021P;->A0j:I

    :cond_8
    if-eqz p8, :cond_a

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_c

    const v0, -0x11218b7

    invoke-interface {v2, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v2}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_8
    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x11218b7

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v1}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    if-eqz v2, :cond_9

    iput-object v2, v5, LX/021P;->A2S:Ljava/util/List;

    :cond_9
    if-eqz v0, :cond_a

    iput-object v0, v5, LX/021P;->A2R:Ljava/util/List;

    :cond_a
    if-eqz p6, :cond_24

    if-eqz p7, :cond_24

    invoke-interface {p2, p0}, LX/0poM;->Dzo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    move-object v0, v10

    goto :goto_9

    :cond_c
    move-object v2, v10

    goto :goto_8

    :cond_d
    move-object v3, v10

    goto/16 :goto_7

    :cond_e
    move-object v0, v10

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_14
    move-object v0, v10

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x81

    new-instance v3, LX/0BV5;

    invoke-direct {v3, p3, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v10

    :cond_18
    const/4 v6, 0x1

    invoke-static {v10}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_1a

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1b

    :cond_19
    invoke-static {v10}, LX/0jDp;->A00(Ljava/lang/Integer;)LX/0YC6;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_21

    if-eq v1, v6, :cond_20

    const/16 v0, 0xf

    if-eq v1, v0, :cond_21

    const/16 v0, 0x10

    if-eq v1, v0, :cond_21

    const/16 v0, 0x14

    if-eq v1, v0, :cond_21

    const/16 v0, 0x15

    if-eq v1, v0, :cond_21

    return-void

    :cond_1a
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81010e0077035dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_1f

    invoke-virtual {v3, v4}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    new-instance v0, LX/0F34;

    invoke-direct {v0, v5}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {v5}, LX/0aqZ;->A00(LX/06cn;)LX/0F7b;

    move-result-object v0

    invoke-static {v0}, LX/0asS;->A00(LX/0F7b;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v0, v2, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v3, v5}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021P;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v4}, LX/0aqZ;->A00(LX/06cn;)LX/0F7b;

    move-result-object v0

    invoke-static {v0}, LX/0asS;->A00(LX/0F7b;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v2, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object v5, v4

    goto :goto_b

    :cond_20
    invoke-static {p1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81010e0077035dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v6}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_23
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0F34;

    invoke-direct {v0, v2}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v3, v6}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, -0x34c04549    # -1.2565175E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v3, v6}, LX/0BV5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021P;

    iget-object v0, v0, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    return-void
.end method

.method public static final A01(LX/0R12;)Z
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {p0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0jDp;->A02(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0R12;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v3
.end method

.method public static final A03(LX/0Q6U;LX/0pnd;LX/0prM;IZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v2}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_0

    if-eqz p7, :cond_3

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v2}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    sub-int v3, p3, v0

    invoke-interface {p1}, LX/0pnd;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {p1, v3}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-interface {p2, v2, v1, v0}, LX/0prM;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0, p4, p5, p6, p7}, LX/0kmy;->A05(LX/0Q6U;ZZZZ)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    sub-int/2addr p3, v3

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0, v2}, LX/0prM;->Drm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return v3
.end method

.method public static final A04(LX/0Q6U;LX/0pnd;LX/0prM;Ljava/util/List;IZZZZ)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v3}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p7, :cond_0

    if-eqz p8, :cond_3

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v3}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    sub-int v4, p4, v0

    invoke-interface {p1}, LX/0pnd;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v4}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-interface {p2, v0, v1, v2}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0, p5, p6, p7, p8}, LX/0kmy;->A05(LX/0Q6U;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v3, p3, p4}, LX/0prM;->E7r(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    const/4 v2, 0x1

    return v2
.end method

.method public static final A05(LX/0Q6U;ZZZZ)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0YC6;->A01:LX/0jDp;

    invoke-virtual {v0}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0jDp;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0Q6U;->A07:Z

    if-nez v0, :cond_4

    :cond_3
    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_4

    invoke-static {v1}, LX/0kmy;->A01(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method
