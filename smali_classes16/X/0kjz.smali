.class public abstract LX/0kjz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/0bIb;->A0v:LX/0bIb;

    sget-object v0, LX/0bIK;->A0B:LX/0bIK;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0L:LX/0bIb;

    sget-object v0, LX/0bIK;->A06:LX/0bIK;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A1K:LX/0bIb;

    sget-object v0, LX/0bIK;->A0F:LX/0bIK;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0p:LX/0bIb;

    sget-object v0, LX/0bIK;->A0A:LX/0bIK;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A2M:LX/0bIb;

    sget-object v0, LX/0bIK;->A0G:LX/0bIK;

    new-instance v6, LX/0pge;

    invoke-direct {v6, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0I:LX/0bIb;

    sget-object v0, LX/0bIK;->A04:LX/0bIK;

    new-instance v7, LX/0pge;

    invoke-direct {v7, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A0n:LX/0bIb;

    sget-object v0, LX/0bIK;->A08:LX/0bIK;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0bIb;->A18:LX/0bIb;

    sget-object v0, LX/0bIK;->A0D:LX/0bIK;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v9}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kjz;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0kmA;)LX/0YC6;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object p0, v0, LX/0mnS;->A1L:Ljava/util/List;

    if-eqz p0, :cond_0

    sget-object v0, LX/012A;->A0A:LX/012A;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0YC6;->A0A:LX/0YC6;

    return-object v0

    :cond_0
    sget-object v0, LX/0YC6;->A09:LX/0YC6;

    return-object v0
.end method

.method public static A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0bIK;LX/0kmA;LX/03vH;LX/0kvA;LX/0prm;LX/04tE;Ljava/lang/String;IIZ)Ljava/lang/Integer;
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p8

    invoke-static {v14, v2, v4}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p7

    invoke-static {v13}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v9, 0xa

    move-object/from16 v3, p6

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xc03a

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03iR;

    const v0, -0x90cf5cd

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7cd2601d

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v11, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e0003d0af5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2855a35e

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Hj;

    invoke-direct {v1, v0}, LX/02Hj;-><init>(LX/06cn;)V

    sget-object v0, LX/012A;->A0B:LX/012A;

    invoke-static {v0, v1}, LX/0NbN;->A02(LX/012A;LX/02Hj;)LX/01HD;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46df20f9

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/04AQ;->A00(Ljava/lang/String;)LX/0bIK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x462624d7

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x77f74f0c

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1, v9}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Guq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Guq;->A04:LX/0Guq;

    :cond_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Guq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_1
    sget-object v0, LX/0bIK;->A0A:LX/0bIK;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/0bIK;->A0D:LX/0bIK;

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/0bIK;->A03:LX/0bIK;

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/0bIK;->A0F:LX/0bIK;

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/0bIK;->A0B:LX/0bIK;

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/0bIK;->A06:LX/0bIK;

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_14

    const/16 v0, 0x421

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v7}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {p5 .. p5}, LX/0kvA;->A0H()Z

    move-result v0

    const/16 p2, 0x0

    if-eqz v0, :cond_10

    move-object/from16 v0, p2

    :cond_5
    iget-object v1, v7, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    :goto_4
    const v9, 0x2c680143

    invoke-static {p0, v9}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_13

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v6}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p2

    :cond_6
    invoke-static {v5}, LX/0kjz;->A03(LX/0kmA;)Z

    move-result p7

    const v9, -0x2df66592

    invoke-interface {p0, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/06J7;

    invoke-direct {v8, v9}, LX/06J7;-><init>(LX/06cn;)V

    invoke-virtual {v8}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object p4

    invoke-static {v5}, LX/0kjz;->A00(LX/0kmA;)LX/0YC6;

    move-result-object p0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v8, v8, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v8, :cond_7

    invoke-static {v6, v5, v0, v3, v2}, LX/0kjz;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0kmA;LX/0prm;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    iget-boolean v3, v7, LX/0mnS;->A1a:Z

    move/from16 v2, p9

    if-eqz v3, :cond_9

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_8
    :goto_5
    invoke-virtual/range {p5 .. p5}, LX/0kvA;->A05()I

    move-result p6

    invoke-static {v9}, LX/0bi4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    move/from16 p5, v2

    invoke-virtual/range {v13 .. v22}, LX/04tE;->A03(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_9
    invoke-virtual {v7}, LX/0mnS;->A0t()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v9, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_b

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, LX/03vH;->A00()V

    if-nez v1, :cond_c

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_c
    if-nez v9, :cond_8

    iget-object v0, v7, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v0, :cond_d

    sget-object v9, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    move/from16 v0, p10

    if-eq v2, v0, :cond_e

    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    iget-object v0, v7, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v0, :cond_11

    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object/from16 v1, p2

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {p5 .. p5}, LX/0kvA;->A07()LX/0poF;

    move-result-object v0

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    goto/16 :goto_4

    :cond_11
    if-eqz p11, :cond_12

    invoke-virtual/range {p5 .. p5}, LX/0kvA;->A05()I

    move-result p6

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bi4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p3

    move/from16 p5, v2

    invoke-virtual/range {v13 .. v22}, LX/04tE;->A03(LX/0bIK;LX/0YC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_13
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0kmA;LX/0prm;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 15

    const/4 v14, 0x0

    move-object v4, p0

    invoke-static {p0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0J:LX/0H6g;

    sget-object v3, LX/0kii;->A01:LX/0kii;

    const/4 v2, 0x0

    const/16 v0, 0xad9

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    invoke-static {p0}, LX/0bi5;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v12, LX/05Ge;->A01:J

    move-object/from16 v5, p1

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v14}, LX/0kii;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/0prm;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v2
.end method

.method public static final A03(LX/0kmA;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v3, LX/0mnS;->A1L:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, LX/012A;->A09:LX/012A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, v3, LX/0mnS;->A1L:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/012A;->A0A:LX/012A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    return v4
.end method
