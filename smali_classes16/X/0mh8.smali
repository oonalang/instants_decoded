.class public final LX/0mh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Igg;

.field public A02:LX/0ppL;

.field public A03:LX/0Uiu;

.field public A04:LX/0kQ0;

.field public A05:LX/0kZo;

.field public A06:Ljava/lang/String;

.field public A07:Z


# direct methods
.method private final A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v3

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0mh8;->A05:LX/0kZo;

    iget-object v0, v13, LX/0mh8;->A03:LX/0Uiu;

    move-object/from16 v16, v0

    move-object/from16 v14, p2

    iget-object v12, v14, LX/0DHZ;->A0I:LX/021P;

    const/4 v11, -0x1

    if-eqz v12, :cond_15

    iget v1, v12, LX/021P;->A0E:I

    :goto_0
    move-object/from16 v4, p3

    invoke-virtual {v2, v0, v3, v4, v1}, LX/0kZo;->A08(LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v10

    invoke-interface {v10}, LX/0qcW;->GCK()V

    invoke-interface {v10}, LX/0qcW;->EJe()V

    iget-object v0, v13, LX/0mh8;->A06:Ljava/lang/String;

    move-object v15, v10

    check-cast v15, LX/0mo0;

    iput-object v0, v15, LX/0mo0;->A1g:Ljava/lang/String;

    iget-object v9, v13, LX/0mh8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v10, v9, v8, v3, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v7, v3, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    const v0, 0x655f0602

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v7, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/021P;->A05()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0mo0;->A1j:Ljava/lang/String;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v15, LX/0mo0;->A1c:Ljava/lang/String;

    :cond_0
    :goto_1
    const/16 v0, 0x28

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v4, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v10, v0}, LX/0qdh;->GJB(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v10, v0}, LX/0qdh;->GJA(Ljava/lang/String;)LX/0qcW;

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5V(I)LX/0qcW;

    :cond_4
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5U(I)LX/0qcW;

    :cond_5
    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_13

    iget v0, v0, LX/021P;->A0R:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/0mo0;->A0m:Ljava/lang/Long;

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_12

    iget v0, v0, LX/021P;->A0U:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, LX/0mo0;->A0n:Ljava/lang/Long;

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_11

    iget v0, v0, LX/021P;->A0T:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0qeJ;->GB2(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v1

    iget-object v0, v14, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_10

    iget v0, v0, LX/021P;->A0Y:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GEn(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qed;->GCs(Z)LX/0qcW;

    move-result-object v2

    sget-object v1, LX/0ifK;->A00:LX/0ifK;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0ifK;->A00(LX/0R12;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdg;->G5j(Ljava/util/ArrayList;)LX/0qcW;

    move-result-object v2

    const v0, 0x7a387bb8

    invoke-static {v7, v5, v0, v6}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v0}, LX/0qeB;->GCG(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0alh;->A00(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)LX/0G9H;

    move-result-object v8

    :cond_6
    invoke-interface {v1, v8}, LX/0qeJ;->GCh(LX/0G9H;)LX/0qcW;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_7
    invoke-interface {v1, v11}, LX/0qeJ;->GKP(I)LX/0qcW;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    iget-boolean v0, v13, LX/0mh8;->A07:Z

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0aqZ;->A00(LX/06cn;)LX/0F7b;

    move-result-object v0

    invoke-static {v0}, LX/0asS;->A00(LX/0F7b;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5T(I)LX/0qcW;

    :cond_8
    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0aqj;->A00(LX/06cn;)LX/0F7e;

    move-result-object v0

    invoke-static {v0}, LX/0asT;->A00(LX/0F7e;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5W(I)LX/0qcW;

    :cond_9
    const/4 v2, 0x1

    if-eqz v12, :cond_d

    iget-object v1, v12, LX/021P;->A4y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_a

    invoke-interface {v10, v1}, LX/0qdh;->G43(Ljava/util/List;)LX/0qcW;

    :cond_a
    iget-object v1, v12, LX/021P;->A4x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_b

    invoke-interface {v10, v1}, LX/0qdh;->G44(Ljava/util/List;)LX/0qcW;

    :cond_b
    :goto_7
    invoke-virtual {v12}, LX/021P;->A04()Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5V(I)LX/0qcW;

    :cond_c
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v10, v0}, LX/0qdh;->G5U(I)LX/0qcW;

    :cond_d
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v9, v1, v10, v0, v2}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_e
    if-eqz v12, :cond_d

    goto :goto_7

    :cond_f
    move-object v0, v8

    goto/16 :goto_6

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_13
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 15

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    invoke-virtual {v10}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mh8;->A02:LX/0ppL;

    invoke-interface {v0, v4}, LX/0ppL;->CBQ(LX/0QyF;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v4}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v11

    iget-object v2, v4, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    invoke-interface {v1, v4}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v7

    iget-object v1, p0, LX/0mh8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget v0, v0, LX/0mGr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v5, LX/0ooS;

    invoke-direct {v5, v1, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd5

    new-instance v4, LX/0lDA;

    invoke-direct {v4, v0}, LX/0lDA;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v0, v5, v4}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerMultiAdsCardImpressionActionV2_handleViewPercentImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    cmpg-float v0, v7, v4

    if-gez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v7, p0, LX/0mh8;->A01:LX/0Igg;

    iget-object v0, v7, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v9}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "impression"

    invoke-direct {p0, v10, v2, v0}, LX/0mh8;->A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    iget-object v6, p0, LX/0mh8;->A04:LX/0kQ0;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v11

    iget-object v2, v6, LX/0kQ0;->A01:LX/06ep;

    const-string v1, "instagram_ad_pivots_card_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xb069d6a

    const-string v4, "itas-android"

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v1, v1, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v13, 0x0

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/01Z1;->A12(LX/01A8;J)V

    int-to-long v1, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "chaining_position"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v12, v6, LX/0kQ0;->A03:LX/07ot;

    invoke-interface {v12}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    const-string v11, ""

    if-nez v2, :cond_3

    move-object v2, v11

    :cond_3
    const-string v1, "chaining_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v11

    :cond_4
    const-string v1, "client_session_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contextual_ads_category"

    invoke-interface {v5, v1, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    filled-new-array {v12, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v1, "position"

    invoke-interface {v5, v1, v2}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    iget-object v2, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06J0;

    invoke-direct {v1, v2}, LX/06J0;-><init>(LX/06cn;)V

    iget-object v12, v6, LX/0kQ0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v1, v8}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "client_rendering_media_aspect_ratio"

    invoke-interface {v5, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const v1, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "multi_ads_unit_id"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x1666c561

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "trigger_type"

    invoke-interface {v5, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x14a81651

    invoke-static {v3, v1}, LX/0994;->A0G(LX/06cn;I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "multi_ads_type_number"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/0kQ0;->A00:LX/06ey;

    invoke-static {v5, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const v1, -0x769a5897

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    const-string v1, "hscroll_seed_ad_id"

    invoke-interface {v5, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x64e5701a

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v0, -0x2c6e3672

    invoke-static {v1, v4, v0, v8}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x25addc05

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const-string v0, "imp_signature"

    invoke-interface {v5, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_7
    :goto_1
    invoke-virtual {v7, v9}, LX/0Igg;->A00(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v1, v0

    goto/16 :goto_0

    :cond_9
    const-wide/32 v0, 0xea60

    invoke-virtual {v7, v9, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "sub_impression"

    invoke-direct {p0, v10, v2, v0}, LX/0mh8;->A00(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    return-void
.end method
