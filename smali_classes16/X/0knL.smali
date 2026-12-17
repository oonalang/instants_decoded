.class public final LX/0knL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0nkP;
    .locals 22

    move-object/from16 v3, p0

    const/4 v4, 0x1

    if-nez p0, :cond_0

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    :cond_0
    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81018c000005ceL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_1

    iget v1, v6, LX/021P;->A0f:I

    if-eqz v1, :cond_1

    const-string/jumbo v0, "pushdown_offset"

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2O(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A23()LX/04eK;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04eK;->D9T()LX/0qbM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v8

    :cond_2
    invoke-static {v7}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/01yH;->A00(LX/06cn;)LX/002U;

    move-result-object v0

    invoke-static {v0}, LX/0asw;->A00(LX/002U;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1Z()Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;->BZn()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-nez v0, :cond_8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->CwJ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    if-eqz v8, :cond_6

    :cond_5
    invoke-interface {v8}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->CwG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-static {v1, v0}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    :goto_0
    const/4 v12, 0x0

    :cond_9
    sget-object v1, LX/0cC0;->A42:LX/0nkN;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_12

    const v8, 0x4008d36c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v7, v0, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x2f6

    invoke-static {v0, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    const/4 v11, 0x1

    if-nez v8, :cond_a

    const v8, 0x40063

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MiI;

    invoke-static {v0, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    invoke-virtual {v9, v5, v8}, LX/0MiI;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    sget-object v14, LX/0Mro;->A00:LX/0Mro;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v20

    const/16 p1, 0x0

    new-instance v18, LX/0Pqc;

    move-object/from16 v19, v7

    move-object/from16 v21, v6

    move/from16 p2, v2

    invoke-direct/range {v18 .. v24}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v9, v6, LX/021P;->A0E:I

    sget-object v17, LX/0Gkf;->A07:LX/0Gkf;

    const/16 v10, 0x7e

    new-instance v8, LX/0osO;

    invoke-direct {v8, v10}, LX/0osO;-><init>(I)V

    invoke-static {v0, v8}, LX/0NbT;->A0P(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const v8, 0x22f32d2f

    invoke-static {v0, v8, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result p2

    move-object/from16 v15, p3

    move/from16 v19, v9

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 p0, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v24}, LX/0Mro;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Gkf;LX/0Pqc;IZZZZZ)LX/0DBf;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/0DBf;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    iget-object v5, v6, LX/021P;->A1F:LX/0Gwj;

    sget-object v4, LX/0Gwj;->A0O:LX/0Gwj;

    if-ne v5, v4, :cond_11

    invoke-static {v7}, LX/01yH;->A00(LX/06cn;)LX/002U;

    move-result-object v4

    invoke-static {v4}, LX/0asw;->A00(LX/002U;)Z

    move-result v4

    if-nez v4, :cond_11

    const v4, 0x1623ec8b

    invoke-interface {v0, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0J14;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->DY8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8114ad002373dcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8114ad000673d0L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_f
    const v4, -0x23e8220c

    invoke-interface {v0, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/0J0v;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    :cond_11
    const/4 v5, 0x0

    goto :goto_3

    :cond_12
    if-eqz v12, :cond_15

    goto :goto_4

    :cond_13
    const/4 v5, 0x1

    :goto_3
    const/16 v2, 0x52

    new-instance v4, LX/0otC;

    invoke-direct {v4, v2}, LX/0otC;-><init>(I)V

    const v2, -0x2b6a2226

    invoke-static {v0, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/01yP;->A00(LX/06cn;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A19(LX/0039;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v11, 0x0

    :cond_14
    if-nez v5, :cond_12

    if-nez v10, :cond_12

    if-eqz v11, :cond_12

    :goto_4
    const/4 v13, 0x1

    :cond_15
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;I)V
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    new-instance v0, LX/06J0;

    invoke-direct {v0, v1}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {p0, v0, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06J0;

    invoke-direct {v0, v1}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {p0, v0, v5}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-wide v7, 0x400a666666666666L    # 3.3

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    :goto_2
    if-ge v5, v3, :cond_5

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7h:LX/0nkN;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A7m:LX/0nkN;

    invoke-static {v6, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01yl;->A00(LX/06cn;)LX/0046;

    move-result-object v0

    invoke-static {v0}, LX/0auX;->A00(LX/0046;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_3

    :cond_2
    float-to-double v2, v1

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840f0c000303abL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v7

    cmpg-double v0, v2, v7

    if-lez v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f0c00025511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840f0c000103aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Beh(LX/06ev;J)D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v2, v9

    goto/16 :goto_0

    :cond_4
    if-ltz p3, :cond_6

    invoke-static {p2, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cC0;->A7h:LX/0nkN;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A7m:LX/0nkN;

    invoke-virtual {v2, v0, v3}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p1, v4}, LX/0qeM;->AOG(Ljava/util/ArrayList;)LX/0qcW;

    :cond_6
    return-void
.end method

.method public static final A02(LX/0qcW;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/05kA;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {p0, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0qcW;LX/0J16;)V
    .locals 8

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4791adf6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x294

    invoke-static {v2, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    const v0, -0x15be53bb

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0J1E;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0, v0}, LX/0qdd;->GCt(Z)LX/0qcW;

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_4
    const/16 v0, 0x2e0

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_7

    const v0, -0x58e06cfd

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0J1F;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :goto_3
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    :cond_7
    const v1, -0x54cbce82

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_8
    :goto_4
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    move-object v3, v7

    goto :goto_3
.end method

.method public static final A04(LX/0qcW;LX/0K6W;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x34f

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x790089ac

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L46;

    invoke-direct {v0, v1}, LX/0L46;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L46;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeJ;->GDp(Ljava/lang/Boolean;)LX/0qcW;

    const v0, 0x2d83b13b

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    const v0, -0x4398155c

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, LX/0qeJ;->GC4(Ljava/lang/String;)LX/0qcW;

    const v0, -0x206608a9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeJ;->GC3(Ljava/lang/String;)LX/0qcW;

    :cond_0
    :goto_0
    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p0, v0}, LX/0qeB;->GCG(Ljava/lang/String;)LX/0qcW;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0, v0}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    goto :goto_0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/StringBuilder;I)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p5, v5, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {p3}, LX/0Ji6;->A00(Lcom/instagram/feed/media/Media;)LX/0Btx;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0H(LX/0Btx;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qdd;->GPD(Ljava/lang/String;)LX/0qcW;

    invoke-static {p1}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-interface {p2, v1}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    const v1, 0x605939eb

    const-string v6, "itas-android"

    invoke-virtual {p3, v6, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v1, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x56bf4e6d

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xb350c21

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v0}, LX/0qdd;->G5i(Ljava/lang/String;)LX/0qcW;

    :cond_1
    invoke-static {p3}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v1

    invoke-static {v1}, LX/0NbN;->A0F(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/0qdd;->G8w(Ljava/lang/String;)LX/0qcW;

    invoke-static {v1}, LX/0NbN;->A0E(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qdd;->G8v(Ljava/lang/String;)LX/0qcW;

    invoke-static {v1}, LX/0NbN;->A0G(LX/0B2i;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qdd;->G8x(Ljava/lang/String;)LX/0qcW;

    :cond_2
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {p2, v0}, LX/0qdN;->G8M(I)LX/0qcW;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    invoke-interface {p2, v0}, LX/0qdN;->G8L(Z)LX/0qcW;

    invoke-static {p1}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qed;->G50(Ljava/lang/String;)LX/0qcW;

    invoke-static {p1}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qed;->G51(Ljava/lang/String;)LX/0qcW;

    :cond_3
    const v0, -0xba6a12d

    invoke-virtual {p3, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v7

    const v2, -0xf75d5fd

    invoke-virtual {p3, v6, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v2, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x7d330a93

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x78ae8b4a

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x30a69a83

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x7289b033

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    const v0, -0xce0fd26

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p4, :cond_a

    iget-object v1, p4, LX/021P;->A1F:LX/0Gwj;

    :goto_2
    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1bd

    invoke-static {v3, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0xfa0

    :goto_3
    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qct;->GA0(Ljava/lang/Double;)LX/0qcW;

    :cond_4
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A4g()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qdN;->GDG(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {p1, p2, v0, p6}, LX/0knL;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;I)V

    const v0, 0x5f952f2b

    invoke-virtual {p3, v6, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, -0x1ea07b45

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0K6U;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0K6U;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bGd;->A05:LX/0bGd;

    const v0, -0x74373ba2

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v3, v7, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x81025400300871L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_7
    if-eqz p4, :cond_8

    iget-object v2, p4, LX/021P;->A1X:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v2, v0, :cond_9

    iget-object v2, v7, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8210fb00091e42L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    const-wide v2, 0x408f400000000000L    # 1000.0

    iget-object v7, v7, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x84025400010049L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, v0}, LX/0qeM;->AML(Ljava/util/ArrayList;)LX/0qcW;

    :cond_e
    return-void
.end method
