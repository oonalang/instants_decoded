.class public abstract LX/0bMq;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;IIIIIIZ)V
    .locals 16

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    invoke-virtual {v0}, LX/0dna;->A00()F

    move-result v4

    move/from16 v0, p4

    move/from16 v7, p6

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object p6

    move-object/from16 v8, p3

    move-object/from16 v0, p6

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    move/from16 v9, p5

    move/from16 v1, p8

    move/from16 v6, p9

    move/from16 v5, p10

    if-eqz v0, :cond_d

    new-instance v8, LX/0XDR;

    invoke-direct {v8, v3}, LX/0clR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v6, v8, LX/0XDR;->A04:I

    iput v4, v8, LX/0XDR;->A00:F

    iput v2, v8, LX/0XDR;->A02:I

    iput v9, v8, LX/0XDR;->A03:I

    iput-boolean v5, v8, LX/0XDR;->A07:Z

    iput v7, v8, LX/0XDR;->A05:I

    iput-object v12, v8, LX/0XDR;->A06:Lcom/instagram/feed/media/Media;

    iput v1, v8, LX/0XDR;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v9, 0x0

    const/4 v5, 0x0

    const/16 p1, 0x0

    const/4 v7, 0x0

    const/16 p5, -0x1

    const-string p4, "feed"

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    :cond_0
    move-object/from16 p3, v0

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A07()J

    const v0, -0x3c9a20c6

    const-string v2, "itas-android"

    invoke-virtual {v12, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7e30c082

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0Ase;

    invoke-direct {v6, v0}, LX/0Ase;-><init>(LX/06cn;)V

    move-object/from16 v4, p2

    invoke-static {v6, v4}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x21f

    invoke-static {v10, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v12}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v6

    invoke-static {v6, v4}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v10, "ad"

    :goto_3
    invoke-static {v12}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v6

    sget-object v0, LX/06J1;->A00:LX/0Oyh;

    invoke-static {v3, v0, v6}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06J1;

    if-nez v0, :cond_2

    new-instance v0, LX/06J1;

    invoke-direct {v0, v12}, LX/06J1;-><init>(LX/06cn;)V

    :cond_2
    invoke-static {v3, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v12}, LX/0JNN;->A00(Lcom/instagram/feed/media/Media;)LX/03yI;

    move-result-object v6

    sget-object v0, LX/0BtW;->A00:LX/0Oye;

    invoke-static {v3, v0, v6}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BtW;

    if-nez v6, :cond_3

    const v0, -0x2e609983

    invoke-virtual {v12, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/0BtW;

    invoke-direct {v6, v0}, LX/0BtW;-><init>(LX/06cn;)V

    :cond_3
    if-eqz p2, :cond_8

    invoke-static {v3, v6}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    invoke-static {v12}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v13

    invoke-virtual {v13}, LX/0jEO;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p5, 0x1

    iget-boolean v0, v13, LX/0jEO;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0jEO;->A0H:Ljava/lang/Object;

    if-eqz v0, :cond_7

    const-string v5, "dash"

    :cond_4
    :goto_5
    invoke-virtual {v13}, LX/0jEO;->A09()Z

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, LX/0jEO;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    instance-of v0, v4, LX/0qef;

    if-eqz v0, :cond_6

    move-object v13, v4

    check-cast v13, LX/0qef;

    invoke-static {v12}, LX/0amD;->A00(Lcom/instagram/feed/media/Media;)LX/0K3q;

    move-result-object v0

    invoke-interface {v13, v0, v9}, LX/0qef;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    :cond_6
    const v0, 0xca5c57d

    invoke-virtual {v12, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x21c

    invoke-static {v13, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, -0x1

    if-eq v1, v0, :cond_12

    const v14, -0x15be53bb

    invoke-interface {v13, v14}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06cn;

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8K;

    invoke-direct {v0, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string/jumbo v5, "progressive"

    goto :goto_5

    :cond_8
    move-object v6, v9

    goto/16 :goto_4

    :cond_9
    invoke-static {v6, v4}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v10, "organic"

    goto/16 :goto_3

    :cond_a
    const-string v10, "none"

    goto/16 :goto_3

    :cond_b
    invoke-static {v6, v4}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    const v6, -0x4396edbb

    if-nez v0, :cond_c

    const v6, -0x4a39bbbd

    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-interface {v10, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0xc1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v8, LX/0XDS;

    invoke-direct {v8, v3}, LX/0clR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput v6, v8, LX/0XDS;->A04:I

    iput v4, v8, LX/0XDS;->A00:F

    iput v2, v8, LX/0XDS;->A02:I

    iput v9, v8, LX/0XDS;->A03:I

    iput-boolean v5, v8, LX/0XDS;->A07:Z

    iput v7, v8, LX/0XDS;->A05:I

    iput-object v12, v8, LX/0XDS;->A06:Lcom/instagram/feed/media/Media;

    iput v1, v8, LX/0XDS;->A01:I

    goto/16 :goto_0

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v13, v14}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-eqz v14, :cond_11

    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06cn;

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8K;

    invoke-direct {v0, v9, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_11
    const/16 v1, 0x32

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    invoke-static {v13, v0}, LX/0NbT;->A0M(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const v0, -0x8f8fee2

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    const v0, -0x5eb177aa

    invoke-interface {v12, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v1

    invoke-virtual {v1}, LX/0jEO;->A09()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 p5, 0x1

    iget-boolean v0, v1, LX/0jEO;->A05:Z

    if-nez v0, :cond_19

    iget-object v0, v1, LX/0jEO;->A0H:Ljava/lang/Object;

    if-eqz v0, :cond_19

    const-string v5, "dash"

    :cond_12
    :goto_8
    new-instance v0, LX/06fz;

    invoke-direct {v0, v3}, LX/06fz;-><init>(LX/08fd;)V

    iput-object v4, v0, LX/06fz;->A00:LX/06ey;

    invoke-virtual {v0}, LX/06fz;->A00()LX/06ep;

    move-result-object v4

    if-eqz v8, :cond_2a

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0clR;->A0D:Ljava/lang/String;

    if-eqz p3, :cond_13

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0clR;->A07:Ljava/lang/String;

    :cond_13
    iget-wide v0, v8, LX/0clR;->A02:J

    iput-wide v0, v8, LX/0clR;->A02:J

    iput-object v11, v8, LX/0clR;->A0A:Ljava/lang/String;

    iput-object v10, v8, LX/0clR;->A0B:Ljava/lang/String;

    if-nez p2, :cond_18

    const-wide/16 v0, 0x0

    new-instance v10, LX/0lqq;

    invoke-direct {v10, v0, v1}, LX/0lqq;-><init>(J)V

    :goto_9
    iput-object v10, v8, LX/0clR;->A04:LX/0lqq;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_14
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "StructuredVideoEvent"

    const/16 v0, 0x622

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0YlD;->A06:LX/0YlD;

    :goto_a
    iput-object v0, v8, LX/0clR;->A03:LX/0YlD;

    move/from16 v0, p5

    iput v0, v8, LX/0clR;->A00:I

    if-eqz v5, :cond_15

    iput-object v5, v8, LX/0clR;->A09:Ljava/lang/String;

    :cond_15
    move-object/from16 v0, p1

    iput-object v0, v8, LX/0clR;->A0C:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v8, LX/0clR;->A01:I

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0clR;->A06:Ljava/lang/Boolean;

    iput-object v3, v8, LX/0clR;->A08:Ljava/lang/String;

    instance-of v0, v8, LX/0XDS;

    if-eqz v0, :cond_1d

    check-cast v8, LX/0XDS;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0XDS;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4aa846d0    # 5514088.0f

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, LX/0XDS;->A05:I

    int-to-double v4, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_16

    iget v0, v8, LX/0XDS;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    :cond_16
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "seq_num"

    invoke-interface {v6, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0clR;->A07:Ljava/lang/String;

    const-string v2, "m_pk"

    invoke-interface {v6, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0clR;->A04:LX/0lqq;

    iget-wide v2, v2, LX/0lqq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "a_pk"

    invoke-interface {v6, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0clR;->A0B:Ljava/lang/String;

    const-string v2, "a_i"

    invoke-interface {v6, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v8, LX/0XDS;->A04:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "loop_count"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v2, v8, LX/0XDS;->A03:I

    int-to-double v2, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "lsp"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v2, v8, LX/0XDS;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "playing_audio"

    invoke-interface {v6, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v2, v8, LX/0XDS;->A02:I

    int-to-double v2, v2

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v8, LX/0clR;->A03:LX/0YlD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0clR;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dash_eligible"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, LX/0clR;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, LX/0clR;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0clR;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "playback_format"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "video_codec"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0clR;->A08:Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0XDS;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "system_volume"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x221

    invoke-static {v10, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v5, v8, LX/0XDS;->A01:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_28

    const/16 v4, 0x1b8

    invoke-static {v10, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v12

    const v3, -0x15be53bb

    invoke-interface {v10, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8U;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :sswitch_0
    const-string v0, "following"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0YlD;->A03:LX/0YlD;

    goto/16 :goto_a

    :sswitch_1
    const-string/jumbo v0, "requested"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0YlD;->A05:LX/0YlD;

    goto/16 :goto_a

    :sswitch_2
    const-string/jumbo v0, "not_following"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0YlD;->A04:LX/0YlD;

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "fetching"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0YlD;->A02:LX/0YlD;

    goto/16 :goto_a

    :sswitch_4
    const-string/jumbo v0, "unknown"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_17
    sget-object v0, LX/0YlD;->A06:LX/0YlD;

    goto/16 :goto_a

    :cond_18
    invoke-static/range {p2 .. p2}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v10

    goto/16 :goto_9

    :cond_19
    const-string/jumbo v5, "progressive"

    goto/16 :goto_8

    :cond_1a
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_28

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xd1b

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d799462

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0l1N;->A03(LX/06cn;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v5

    invoke-interface {v10, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8U;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_1d
    check-cast v8, LX/0XDR;

    iget-object v1, v4, LX/06ep;->A01:LX/06eo;

    move-object/from16 v0, p6

    invoke-virtual {v4, v1, v0}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0XDR;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x20352341

    invoke-virtual {v1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v8, LX/0XDR;->A05:I

    int-to-double v4, v0

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    if-lez v2, :cond_1e

    iget v0, v8, LX/0XDR;->A02:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    :cond_1e
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "seq_num"

    invoke-interface {v6, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0clR;->A07:Ljava/lang/String;

    const-string v2, "m_pk"

    invoke-interface {v6, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, LX/0clR;->A04:LX/0lqq;

    iget-wide v2, v2, LX/0lqq;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "a_pk"

    invoke-interface {v6, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0clR;->A0B:Ljava/lang/String;

    const-string v2, "a_i"

    invoke-interface {v6, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0clR;->A0A:Ljava/lang/String;

    if-nez v3, :cond_1f

    const-string v3, "0"

    :cond_1f
    const-string/jumbo v2, "tracking_token"

    invoke-interface {v6, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v8, LX/0XDR;->A04:I

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "loop_count"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget v2, v8, LX/0XDR;->A03:I

    int-to-double v2, v2

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "lsp"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v2, v8, LX/0XDR;->A07:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "playing_audio"

    invoke-interface {v6, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v2, v8, LX/0XDR;->A02:I

    int-to-double v2, v2

    div-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time"

    invoke-interface {v6, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "timeAsPercent"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v8, LX/0clR;->A03:LX/0YlD;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0clR;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dash_eligible"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v8, LX/0clR;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ix"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v8, LX/0clR;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0clR;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "playback_format"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A0C:Ljava/lang/String;

    const-string/jumbo v0, "video_codec"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "video_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0clR;->A06:Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {v6, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v8, LX/0clR;->A08:Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/0XDR;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "system_volume"

    invoke-interface {v6, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const/16 v0, 0x220

    invoke-static {v10, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_28

    iget v5, v8, LX/0XDR;->A01:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_28

    const/16 v4, 0x1b7

    invoke-static {v10, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v12

    const v3, -0x15be53bb

    invoke-interface {v10, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8S;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_f
    invoke-static {v0, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_28

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0xd1b

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3d799462

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0l1N;->A03(LX/06cn;Ljava/lang/Integer;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v4}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v5

    invoke-interface {v10, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I8S;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    invoke-static {v0, v7, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v8, LX/0clR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500405f07L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_12
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_15

    :cond_25
    move-object v5, v4

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v7, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v8, LX/0clR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110a500405f07L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_14
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v6, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    const/16 v0, 0x34

    invoke-static {v10, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v6, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    :goto_15
    invoke-interface {v6}, LX/01A8;->ECO()V

    return-void

    :cond_29
    move-object v5, v4

    goto :goto_14

    :cond_2a
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x10fa53b6 -> :sswitch_4
        0xe235ee8 -> :sswitch_3
        0x1edc6c25 -> :sswitch_2
        0x295c976e -> :sswitch_1
        0x2da6f291 -> :sswitch_0
    .end sparse-switch
.end method
