.class public final LX/0PM1;
.super LX/0S9t;
.source ""


# instance fields
.field public A00:LX/07Ei;

.field public A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0PM2;
    .locals 22

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0S9t;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_22

    iget-object v0, v7, LX/0S9t;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    iput-object v0, v7, LX/0S9t;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0S9t;->A03:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    :cond_1
    iput-object v0, v7, LX/0S9t;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0Slt;->A00(Lcom/instagram/feed/media/Media;)LX/0DKD;

    move-result-object v0

    iget-object v4, v7, LX/0S9t;->A01:LX/0XSK;

    iget-object v5, v7, LX/0PM1;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v5, :cond_3

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x180

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v3, "Required value was null."

    if-eqz v5, :cond_21

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    iput-object v5, v0, LX/0SVZ;->A3N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v0

    iput-object v0, v7, LX/0S9t;->A01:LX/0XSK;

    :cond_4
    iget-object v4, v7, LX/0S9t;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0XSK;->Axy()LX/0SVZ;

    move-result-object v0

    :goto_0
    iput-object v5, v0, LX/0SVZ;->A3N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    :cond_6
    iget-object v0, v7, LX/0S9t;->A02:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    iget-object v5, v7, LX/0S9t;->A03:Ljava/util/List;

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    invoke-static {v4}, LX/0luO;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    :cond_9
    :goto_1
    invoke-static {v4}, LX/0Slt;->A00(Lcom/instagram/feed/media/Media;)LX/0DKD;

    move-result-object v4

    const/4 v2, 0x1

    new-instance v5, LX/0PM2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cMl;->A05:LX/0DKD;

    iget-object v8, v7, LX/0S9t;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_1e

    iput-object v8, v5, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v6, v7, LX/0S9t;->A01:LX/0XSK;

    iput-object v6, v5, LX/0cMl;->A04:LX/0XSK;

    const/4 v13, 0x0

    if-eqz v6, :cond_b

    const v1, 0x54e9be8c

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v11

    :goto_2
    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v10, "itas-android"

    const v9, 0x54e9be8c

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v9, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0EW7;

    invoke-direct {v0, v1, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_3
    iput-object v0, v5, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v5, LX/0cMl;->A07:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-interface {v6}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_a
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x180

    invoke-static {v1, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x6240f53

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    goto :goto_2

    :cond_c
    move-object v0, v13

    goto :goto_3

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :cond_f
    const v1, 0x1ecbf957

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x72

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0L(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0T4j;->A00(Ljava/lang/String;)LX/0C94;

    move-result-object v1

    new-instance v0, LX/0I38;

    invoke-direct {v0, v1}, LX/0SVZ;-><init>(LX/0XSK;)V

    goto/16 :goto_0

    :cond_10
    iput-object v0, v5, LX/0cMl;->A08:Ljava/lang/String;

    iget-object v1, v7, LX/0S9t;->A03:Ljava/util/List;

    if-eqz v1, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_4
    iput-object v0, v5, LX/0cMl;->A09:Ljava/util/List;

    iget-object v0, v7, LX/0S9t;->A02:Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v6, :cond_13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_14

    move-object v3, v13

    :goto_5
    const/16 v1, 0x3e

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v3, v0}, LX/0XDF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A0A:Ljava/util/Map;

    if-nez v6, :cond_12

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v3, v13

    :goto_6
    const/16 v1, 0x3f

    new-instance v0, LX/0izl;

    invoke-direct {v0, v1}, LX/0izl;-><init>(I)V

    invoke-static {v3, v0}, LX/0XDF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A0B:Ljava/util/Map;

    const/4 v1, 0x6

    new-instance v0, LX/0Rh1;

    invoke-direct {v0, v5, v1}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A0E:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0Rh1;

    invoke-direct {v0, v5, v1}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A0C:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0Rh1;

    invoke-direct {v0, v5, v1}, LX/0Rh1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v5, LX/0cMl;->A0D:LX/14ze;

    sget-object v0, LX/0R5J;->A04:LX/0R5J;

    iput-object v0, v5, LX/0cMl;->A02:LX/0R5J;

    iput-boolean v2, v5, LX/0cMl;->A0G:Z

    iput-boolean v2, v5, LX/0cMl;->A0F:Z

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5793e86

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v12, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v21}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LX/0IoG;

    invoke-direct {v8, v12}, LX/0ViV;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    const v0, 0x64645589

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A00:Ljava/lang/Boolean;

    const v0, 0x32254a69

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A01:Ljava/lang/Double;

    const v0, -0x347772d1    # -1.7898078E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A05:Ljava/lang/String;

    const v0, -0x5c7c47a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A06:Ljava/lang/String;

    const v0, 0x17a20362

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A02:Ljava/lang/Double;

    const v0, 0x5fc0e80a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A07:Ljava/lang/String;

    const v0, 0x566fe65c

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A04:Ljava/lang/Integer;

    const v9, -0x2430e344

    invoke-interface {v1, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v8, LX/0ViV;->A03:Ljava/lang/Double;

    const v0, -0x2e8d76b5

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DKB;

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v6}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_6

    :cond_13
    move-object v0, v6

    :cond_14
    invoke-interface {v0}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_5

    :cond_15
    move-object v0, v13

    goto/16 :goto_4

    :cond_16
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27032e33

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0DJH;

    invoke-direct {v0, v13, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2819ae4a    # 8.530999E-15f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x281ec271

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v9}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementSignal;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/UserEngagementSignal;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    move-object v4, v13

    :cond_19
    const v0, -0x4726ba8e

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;

    invoke-direct {v0, v4, v1}, Lcom/instagram/api/schemas/UserEngagementBasedInsertionSetting;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    iput-object v6, v8, LX/0ViV;->A08:Ljava/util/List;

    invoke-virtual {v8}, LX/0ViV;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v13

    :cond_1c
    iput-object v13, v5, LX/0cMl;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0PM1;->A00:LX/07Ei;

    iput-object v0, v5, LX/0PM2;->A00:LX/07Ei;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1d
    const-string v1, "Sponsored Media must have an ad ID"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v1, "Sponsored Media must have an ad ID"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "Media must be non-null"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
