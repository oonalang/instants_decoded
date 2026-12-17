.class public final LX/0MfW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07ot;

.field public final A02:LX/0OrA;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07ot;LX/0OrA;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MfW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MfW;->A02:LX/0OrA;

    iput-object p2, p0, LX/0MfW;->A01:LX/07ot;

    const/4 v1, 0x7

    new-instance v0, LX/0Sta;

    invoke-direct {v0, p0, v1}, LX/0Sta;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MfW;->A03:LX/14dz;

    return-void
.end method

.method public static A00(LX/14dz;)LX/0Qvz;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MfW;

    iget-object p0, p0, LX/0MfW;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Ige;

    invoke-virtual {p0}, LX/0Ige;->A00()LX/0Qvz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;)LX/0Cj6;
    .locals 28

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    invoke-static {v3, v4, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x14fb987d

    const-string v0, "MediaFeedbackUseCase#getUiState"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v4}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0Ji5;->A00(Lcom/instagram/feed/media/Media;)LX/0B2i;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A0F(LX/0B2i;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0JQk;->A00(Lcom/instagram/feed/media/Media;)LX/0Atb;

    move-result-object v2

    iget-object v0, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-static {v2, v0}, LX/0NbH;->A0J(LX/0Atb;LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0Dqu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Dqu;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v6, LX/0Qwb;->A00:LX/0Qwb;

    :goto_0
    const v0, 0x20098

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x631dbd30

    const-string v12, "itas-android"

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BvR;

    invoke-direct {v0, v2}, LX/0BvR;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0BvR;->A0F()LX/0ApZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ApZ;->A0F()LX/088Y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10c3916d

    invoke-static {v1, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_1
    sget-object v7, LX/0Gvc;->A04:LX/0Gvc;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Atu;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Apa;

    invoke-virtual {v0}, LX/0Apa;->A0F()LX/0Gvc;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    move-object v5, v1

    :cond_4
    check-cast v5, LX/0Apa;

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0Dqr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dqr;->A00:Ljava/lang/CharSequence;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    :try_start_2
    sget-object v2, LX/0Qwa;->A00:LX/0Qwa;

    :goto_3
    const v0, 0x1f3df990

    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v12, v10, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/068r;

    invoke-direct {v5, v0, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v19

    iget-object v0, v9, LX/0LSm;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0NFy;

    const v0, -0x46c4b1c7

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v8, LX/0Asd;

    invoke-direct {v8, v0}, LX/0Asd;-><init>(LX/06cn;)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0MfW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual/range {v20 .. v20}, LX/02XB;->getModuleName()Ljava/lang/String;

    move-result-object v25

    sget-object v13, LX/0Bnf;->A00:LX/0Qdf;

    invoke-virtual {v4, v7, v13}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bnf;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v26

    :goto_4
    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-virtual/range {v21 .. v26}, LX/0NFy;->A05(Lcom/instagram/common/session/UserSession;LX/0Asd;LX/0Gwj;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v18

    const v0, 0x6c937b00

    invoke-static {v4, v12, v0, v11}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v14, v3, LX/021P;->A1F:LX/0Gwj;

    invoke-virtual/range {v20 .. v20}, LX/02XB;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x7a7e7992

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v0, LX/0Bqh;

    invoke-direct {v0, v8}, LX/0Bqh;-><init>(LX/06cn;)V

    invoke-static {v7, v0, v14, v13}, LX/0NFy;->A02(Lcom/instagram/common/session/UserSession;LX/0Bqh;LX/0Gwj;Ljava/lang/String;)Z

    move-result v17

    const v0, 0x7aa964b0

    invoke-virtual {v4, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v12, v10, v11, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v12, LX/0Aof;

    invoke-direct {v12, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12}, LX/0Aof;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_9

    invoke-virtual {v12}, LX/0Aof;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q1;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0Gwz;

    :goto_5
    sget-object v0, LX/0Gwz;->A0D:LX/0Gwz;

    if-ne v13, v0, :cond_9

    invoke-virtual {v12}, LX/0Aof;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Q1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    const/4 v0, 0x0

    new-instance v13, LX/07Q0;

    invoke-direct {v13, v0, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    goto :goto_5

    :cond_7
    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v11, 0x1

    if-eq v0, v8, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v8, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0NbT;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    if-nez v11, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v0, v1, LX/0MfW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ige;

    const v0, 0x1fed9a77

    const-string v13, "ig4a-instagram-schema"

    invoke-virtual {v4, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v13, v10, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/09HQ;

    invoke-direct {v11, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x2cc6745b

    invoke-virtual {v4, v13, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v13, v10, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/09HI;

    invoke-direct {v10, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v20 .. v20}, LX/02XB;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v9, LX/0LSm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J2;

    invoke-static {v7, v4, v0}, LX/0KEy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/06J2;)Z

    move-result v26

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-virtual/range {v21 .. v26}, LX/0Ige;->A01(LX/021P;LX/09HI;LX/09HQ;Ljava/lang/String;Z)LX/0Cl5;

    move-result-object v9

    const/16 v7, 0x11

    new-instance v10, LX/0Tbb;

    move-object/from16 v0, v20

    invoke-direct {v10, v7, v4, v0, v1}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x33

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v7, v1, v4}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0CCE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0CCE;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0CCE;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Cj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cj6;->A07:LX/068r;

    iput-object v6, v1, LX/0Cj6;->A06:LX/0Tmt;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Cj6;->A08:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Cj6;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0Cj6;->A0A:Z

    iput-boolean v8, v1, LX/0Cj6;->A09:Z

    iput-object v9, v1, LX/0Cj6;->A04:LX/0Cl5;

    iput-object v7, v1, LX/0Cj6;->A03:LX/0CCE;

    iput-object v2, v1, LX/0Cj6;->A05:LX/0Tmr;

    iput-object v4, v1, LX/0Cj6;->A01:Lcom/instagram/feed/media/Media;

    iput-object v3, v1, LX/0Cj6;->A02:LX/021P;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Cj6;->A00:LX/0Bsh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x172aa883

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3e6978ac

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1
.end method
