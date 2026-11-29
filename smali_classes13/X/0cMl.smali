.class public LX/0cMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WR;
.implements LX/0gAa;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A02:LX/0R5J;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0XSK;

.field public A05:LX/0DKD;

.field public A06:LX/0EW7;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0DKD;Ljava/util/List;Ljava/util/List;)V
    .locals 21

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v6, LX/0cMl;->A05:LX/0DKD;

    const-string v5, "Required value was null."

    move-object/from16 v7, p1

    iput-object v7, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iput-object v12, v6, LX/0cMl;->A04:LX/0XSK;

    const/4 v0, 0x0

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x10e895f0

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x6240f53

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v8, 0x54e9be8c

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v1, v8, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0EW7;

    invoke-direct {v1, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v1, v6, LX/0cMl;->A06:LX/0EW7;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v1, v6, LX/0cMl;->A07:Ljava/lang/String;

    const/16 v1, 0x180

    invoke-static {v3, v1}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iput-object v1, v6, LX/0cMl;->A08:Ljava/lang/String;

    move-object/from16 v2, p4

    if-eqz p4, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v1, v6, LX/0cMl;->A09:Ljava/util/List;

    invoke-static/range {p3 .. p3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v5

    :goto_2
    const/16 v2, 0x3e

    new-instance v1, LX/0izl;

    invoke-direct {v1, v2}, LX/0izl;-><init>(I)V

    invoke-static {v5, v1}, LX/0XDF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A0A:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v5

    :goto_3
    const/16 v2, 0x3f

    new-instance v1, LX/0izl;

    invoke-direct {v1, v2}, LX/0izl;-><init>(I)V

    invoke-static {v5, v1}, LX/0XDF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A0B:Ljava/util/Map;

    const/4 v2, 0x6

    new-instance v1, LX/0Rh1;

    invoke-direct {v1, v6, v2}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A0E:LX/14ze;

    const/4 v2, 0x4

    new-instance v1, LX/0Rh1;

    invoke-direct {v1, v6, v2}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A0C:LX/14ze;

    const/4 v2, 0x5

    new-instance v1, LX/0Rh1;

    invoke-direct {v1, v6, v2}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v6, LX/0cMl;->A0D:LX/14ze;

    sget-object v1, LX/0R5J;->A04:LX/0R5J;

    iput-object v1, v6, LX/0cMl;->A02:LX/0R5J;

    iput-boolean v4, v6, LX/0cMl;->A0G:Z

    iput-boolean v4, v6, LX/0cMl;->A0F:Z

    const v1, 0x5793e86

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v11, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v11 .. v20}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, LX/0IoG;

    invoke-direct {v7, v11}, LX/0ViV;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    const v0, 0x64645589

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A00:Ljava/lang/Boolean;

    const v0, 0x32254a69

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A01:Ljava/lang/Double;

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A05:Ljava/lang/String;

    const v0, -0x5c7c47a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A06:Ljava/lang/String;

    const v0, 0x17a20362

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A02:Ljava/lang/Double;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A07:Ljava/lang/String;

    const v0, 0x566fe65c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A04:Ljava/lang/Integer;

    const v8, -0x2430e344

    invoke-interface {v1, v8}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v7, LX/0ViV;->A03:Ljava/lang/Double;

    const v0, -0x2e8d76b5

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DKB;

    invoke-direct {v0, v12, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move-object v5, v12

    goto/16 :goto_3

    :cond_1
    move-object v5, v12

    goto/16 :goto_2

    :cond_2
    move-object v1, v12

    goto/16 :goto_1

    :cond_3
    move-object v1, v12

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27032e33

    invoke-interface {v9, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DJH;

    invoke-direct {v0, v12, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2819ae4a    # 8.530999E-15f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x281ec271

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v8}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementSignal;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/UserEngagementSignal;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    move-object v4, v12

    :cond_7
    const v0, -0x4726ba8e

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;

    invoke-direct {v0, v4, v1}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iput-object v5, v7, LX/0ViV;->A08:Ljava/util/List;

    invoke-virtual {v7}, LX/0ViV;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    :cond_a
    iput-object v0, v6, LX/0cMl;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Sponsored Media must have an ad ID"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/0cMl;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EW7;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0cMl;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public final A01()LX/0ZnZ;
    .locals 2

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x56f0b282

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()LX/0H2f;
    .locals 5

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28c021

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x476f5680    # 61270.5f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x29cc49b5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x25afeb6e

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H2f;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()LX/07Ei;
    .locals 1

    instance-of v0, p0, LX/0PM2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PM2;

    iget-object v0, v0, LX/0PM2;->A00:LX/07Ei;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/14zd;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-interface {p1, v0}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0}, LX/0cMl;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0cMl;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EW7;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final A07()Z
    .locals 5

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6fc5d074

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x49cf26ff

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v3}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0H2H;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 7

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v2, p0, LX/0cMl;->A05:LX/0DKD;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DI7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :cond_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a326eb

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A02:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cMl;->A05:LX/0DKD;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final EEF()Z
    .locals 1

    iget-boolean v0, p0, LX/0cMl;->A0F:Z

    return v0
.end method

.method public final EI7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMC()Z
    .locals 1

    iget-boolean v0, p0, LX/0cMl;->A0G:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0cMl;

    iget-object v1, p0, LX/0cMl;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cMl;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
