.class public final LX/0VOo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0zAK;

.field public final A02:LX/0bnY;

.field public final A03:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VOo;->A02:LX/0bnY;

    iput-object p2, p0, LX/0VOo;->A01:LX/0zAK;

    const/4 v0, 0x4

    new-instance v2, LX/0vck;

    invoke-direct {v2, p0, v0}, LX/0vck;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0VOo;->A03:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0G52;
    .locals 28

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p4

    invoke-static {v8, v7, v3, v10}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x14fb987d

    const-string v0, "MediaFeedbackUseCase#getUiState"

    invoke-static {v0, v2}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v3}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v20

    invoke-static {v8}, LX/0doQ;->A00(Lcom/instagram/feed/media/Media;)LX/0M25;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A0D(LX/0M25;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/0Sg4;->A00(Lcom/instagram/feed/media/Media;)LX/0Eqh;

    move-result-object v2

    iget-object v0, v7, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v2, v0}, LX/0b3l;->A0J(LX/0Eqh;LX/0QG1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0H0p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0H0p;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v6, LX/0dfM;->A00:LX/0dfM;

    :goto_0
    const v0, 0x28036

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x631dbd30

    const-string v11, "itas-android"

    invoke-virtual {v8, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Rh5;

    invoke-direct {v0, v2}, LX/0Rh5;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0Rh5;->A04()LX/0K0e;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0K0e;->A04()LX/0H2d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x10c3916d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sget-object v4, LX/0R2J;->A04:LX/0R2J;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0K60;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EXX;

    invoke-virtual {v0}, LX/0EXX;->A05()LX/0R2J;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0EXX;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v5, LX/0H0d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0H0d;->A00:Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    :try_start_2
    sget-object v5, LX/0dej;->A00:LX/0dej;

    :goto_2
    const v1, 0x1f3df990

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v0, v1, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v19, LX/0BwH;

    move-object/from16 v1, v19

    invoke-direct {v1, v2, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v10, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RXU;

    iget-object v1, v10, LX/0bqZ;->A03:Ljava/lang/String;

    move-object/from16 v27, v1

    const/16 v1, 0x40ac

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0axw;

    new-instance v2, LX/0C0w;

    invoke-direct {v2, v8}, LX/0C0w;-><init>(LX/06cp;)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0VOo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual/range {v20 .. v20}, LX/03Uf;->getModuleName()Ljava/lang/String;

    move-result-object v25

    sget-object v1, LX/0F7P;->A00:LX/05uZ;

    invoke-virtual {v8, v3, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7P;

    if-eqz v1, :cond_7

    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v13, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    invoke-virtual/range {v21 .. v26}, LX/0axw;->A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    const v1, 0x6c937b00

    invoke-virtual {v8, v11, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v7, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual/range {v20 .. v20}, LX/03Uf;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, -0x7a7e7992

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0C1I;

    invoke-direct {v1, v2}, LX/0C1I;-><init>(LX/06cp;)V

    invoke-static {v3, v1, v14, v13}, LX/0axw;->A02(Lcom/instagram/common/session/UserSession;LX/0C1I;LX/0QG1;Ljava/lang/String;)Z

    move-result v17

    const v2, 0x7aa964b0

    invoke-virtual {v8, v11, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v2, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0EVw;

    invoke-direct {v2, v1, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2}, LX/0EVw;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_9

    invoke-virtual {v2}, LX/0EVw;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwE;

    if-eqz v1, :cond_6

    iget-object v14, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v13, LX/0R5I;->A0O:LX/0R5I;

    const v1, 0x7036d35c

    invoke-interface {v14, v13, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0R5I;

    :goto_4
    sget-object v1, LX/0R5I;->A0D:LX/0R5I;

    if-ne v13, v1, :cond_9

    invoke-virtual {v2}, LX/0EVw;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CwE;

    if-eqz v1, :cond_9

    iget-object v13, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x16968c7a

    invoke-interface {v13, v1}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cp;

    invoke-static {v14, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v1, LX/0CvI;

    invoke-direct {v1, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v13, 0x1

    if-eq v1, v11, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    iget-object v12, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xb

    new-instance v1, LX/0eb3;

    invoke-direct {v1, v2}, LX/0eb3;-><init>(I)V

    invoke-static {v12, v1}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-object v1, v9, LX/0VOo;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Vh2;

    const v13, 0x1fed9a77

    const-string v14, "ig4a-instagram-schema"

    invoke-virtual {v8, v14, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v13, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v15, LX/0E5j;

    invoke-direct {v15, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v13, -0x2cc6745b

    invoke-virtual {v8, v14, v13}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v13, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E52;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v20 .. v20}, LX/03Uf;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v10, LX/0bqZ;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C1U;

    invoke-static {v3, v8, v1}, LX/0TGZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0C1U;)Z

    move-result v26

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    invoke-virtual/range {v21 .. v26}, LX/0Vh2;->A01(LX/0mln;LX/0E52;LX/0E5j;Ljava/lang/String;Z)LX/0G7Z;

    move-result-object v3

    const/4 v10, 0x6

    new-instance v1, LX/0jbo;

    move-object/from16 v0, v20

    invoke-direct {v1, v10, v8, v0, v9}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0fAm;

    invoke-direct {v0, v11, v8, v9}, LX/0fAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0FT9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0FT9;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0FT9;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0G52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G52;->A07:LX/0BwH;

    iput-object v6, v1, LX/0G52;->A06:LX/0ffM;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G52;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0G52;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0G52;->A0A:Z

    iput-boolean v2, v1, LX/0G52;->A09:Z

    iput-object v3, v1, LX/0G52;->A04:LX/0G7Z;

    iput-object v9, v1, LX/0G52;->A03:LX/0FT9;

    iput-object v5, v1, LX/0G52;->A05:LX/0fez;

    iput-object v8, v1, LX/0G52;->A01:Lcom/instagram/feed/media/Media;

    iput-object v7, v1, LX/0G52;->A02:LX/0mln;

    iput-object v4, v1, LX/0G52;->A00:LX/0RXU;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x172aa883

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3e6978ac

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1
.end method
