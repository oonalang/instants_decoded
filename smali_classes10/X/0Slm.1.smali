.class public final LX/0Slm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Slm;->$t:I

    iput-object p1, p0, LX/0Slm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/0Slm;->$t:I

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    check-cast v12, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x53e17da7

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v3, LX/0Slm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwW;

    iget-object v0, v0, LX/0CwW;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "uiState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v12, LX/0Zoz;

    check-cast v2, LX/0bMz;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0Slm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HCd;

    const v0, -0x1d1402ac

    invoke-static {v2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x1a2819cc

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported attribution type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v5, LX/0HCd;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0HCd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07iS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1
    const v1, 0x80f8

    iget-object v0, v5, LX/0HCd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/0Xwn;

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64404040

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v12}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v1

    invoke-interface {v12, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0Ymp;

    invoke-direct {v6, v4}, LX/0Ymp;-><init>(Landroid/content/Context;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0gmk;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v12, v6, v1}, LX/0127;->A1V(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    sget-object v0, LX/0REP;->A0C:LX/0QsU;

    invoke-virtual {v0, v6, v1}, LX/0QsU;->A00(LX/0gmk;Z)LX/0REP;

    move-result-object v13

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LX/0REP;

    sget-object v0, LX/09dQ;->A03:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface {v12, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-eq v0, v7, :cond_12

    invoke-interface {v12, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v9, v0, v2}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    if-ne v4, v7, :cond_9

    :cond_8
    const-wide/32 v0, 0x1d4c0

    new-instance v4, LX/0N1c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0N1c;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/0KMQ;->A00:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v0, LX/09dQ;->A01:LX/0CGG;

    invoke-interface {v12, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y0A;

    const-class v10, LX/1AHN;

    invoke-static {v10}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v8, v0, v1}, LX/0Y0A;->A01(Ljava/lang/String;LX/04Ac;)V

    iget-object v0, v8, LX/0Y0A;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ac;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v8, LX/1AHN;

    if-nez v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    invoke-static {v12}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v9, v8, v0}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0Slm;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v7, :cond_f

    :cond_d
    if-eqz v8, :cond_e

    const-string v0, "isVideo"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v1, 0x16

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v5, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0L3k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0L3k;->A00:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v12}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-static {v12, v6, v5, v1}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    if-ne v14, v7, :cond_11

    :cond_10
    sget-object v0, LX/0L7j;->A08:LX/0L7j;

    invoke-interface {v6, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    sget-object v0, LX/0L7j;->A07:LX/0L7j;

    invoke-interface {v6, v0}, LX/0gaL;->GlX(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0CuC;->Gqd(F)F

    new-instance v14, LX/0Gnc;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Gnc;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v14}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, LX/0Gnc;

    const/16 v0, 0xb

    new-instance v1, LX/0VAR;

    invoke-direct {v1, v0, v3, v4}, LX/0VAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3cc03895

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    const/16 v16, 0x180

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0Mm7;->A00(LX/0Xwn;LX/0REP;LX/0Gnc;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x1965d80b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_7

    :cond_12
    sget-object v0, LX/0gde;->A01:Ljava/util/Set;

    const-string v0, "getMediaContent"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_7

    :cond_14
    iget-object v0, v3, LX/0Slm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "handleActionButtonClick"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    check-cast v2, LX/0Fur;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Slm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bPQ;

    iget-object v3, v4, LX/0bPQ;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v5, LX/0Fur;->A04:LX/0Fur;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v4, LX/0bPQ;->A04:Ljava/util/Map;

    if-ne v2, v5, :cond_16

    goto :goto_0

    :cond_16
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    check-cast v10, LX/0L0m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    if-eqz v10, :cond_28

    iget-object v8, v4, LX/0bPQ;->A01:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v7, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    iget-boolean v0, v8, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    if-nez v0, :cond_27

    invoke-static {v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A01(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)Lcom/instagram/subs/freemium/FreemiumService;

    move-result-object v9

    iget-object v4, v9, Lcom/instagram/subs/freemium/FreemiumService;->A03:LX/0Nd3;

    iget-object v6, v4, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-boolean v0, v4, LX/0Nd3;->A08:Z

    const/4 v3, 0x0

    if-nez v0, :cond_20

    iget-object v11, v10, LX/0L0m;->A00:LX/0B3F;

    iget-object v14, v4, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L0M;

    if-nez v1, :cond_17

    if-eq v2, v5, :cond_20

    goto :goto_3

    :cond_17
    invoke-static {v11, v4}, LX/0Nd3;->A04(LX/0B3F;LX/0Nd3;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_1c

    const/4 v0, 0x1

    if-eq v12, v0, :cond_18

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v14, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/0Nd3;->A03:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBu;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/0HBu;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    if-nez v13, :cond_1e

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v1}, LX/0L0m;->A00(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_2

    :cond_1c
    invoke-interface {v14, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0Nd3;->A02(LX/0Nd3;LX/0L0m;)LX/0GnH;

    move-result-object v3

    goto :goto_2

    :cond_1d
    iget-object v0, v1, LX/0L0M;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0, v11}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07(LX/0B3F;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0L0M;->A00:Ljava/lang/Long;

    :cond_1e
    :goto_2
    iget-object v0, v4, LX/0Nd3;->A00:Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-virtual {v0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C()V

    goto :goto_4

    :goto_3
    iget-object v0, v4, LX/0Nd3;->A06:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v11, v4}, LX/0Nd3;->A04(LX/0B3F;LX/0Nd3;)V

    sget-object v0, LX/0Fur;->A03:LX/0Fur;

    if-ne v2, v0, :cond_1f

    invoke-static {v4, v10}, LX/0Nd3;->A02(LX/0Nd3;LX/0L0m;)LX/0GnH;

    move-result-object v3

    :cond_1f
    :goto_4
    invoke-static {v4}, LX/0Nd3;->A05(LX/0Nd3;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_20
    monitor-exit v6

    const/4 v1, 0x0

    if-nez v3, :cond_23

    if-ne v2, v5, :cond_27

    iget-object v5, v10, LX/0L0m;->A00:LX/0B3F;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0Nd3;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v2, v4, LX/0Nd3;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_22

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0m;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L0M;

    iget-object v0, v0, LX/0L0m;->A00:LX/0B3F;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0L0M;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_21

    const/4 v4, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_22
    monitor-exit v6

    if-eqz v4, :cond_27

    iget-object v6, v9, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-boolean v0, v9, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_23
    iget-object v6, v9, Lcom/instagram/subs/freemium/FreemiumService;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-boolean v0, v9, Lcom/instagram/subs/freemium/FreemiumService;->A09:Z

    if-eqz v0, :cond_24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v6

    goto :goto_6

    :cond_24
    :try_start_7
    iget-object v2, v9, Lcom/instagram/subs/freemium/FreemiumService;->A05:Ljava/util/Map;

    iget-object v11, v10, LX/0L0m;->A00:LX/0B3F;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    invoke-interface {v2, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v0, LX/06gi;

    invoke-virtual {v0, v3}, LX/06gi;->addLast(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/instagram/subs/freemium/FreemiumService;->A06:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v9, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07to;

    sget-object v2, LX/0F1K;->A04:LX/0F1K;

    const/16 v0, 0x2d

    invoke-static {v4, v9, v10, v1, v0}, LX/0260;->A0z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0260;

    move-result-object v1

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v3, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    new-instance v1, LX/0HBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HBt;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0HBt;->A01:LX/0gtn;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-interface {v5, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_26
    monitor-exit v6

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0HBt;->A01:LX/0gtn;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0gtn;->GmX()V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_5
    monitor-exit v6

    if-nez v0, :cond_27

    iget-object v2, v9, Lcom/instagram/subs/freemium/FreemiumService;->A08:LX/07to;

    const/16 v0, 0x36

    invoke-static {v10, v9, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    :cond_27
    :goto_6
    monitor-enter v7

    :try_start_9
    invoke-static {v8}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A03(Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v7

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2
    iget-object v3, v5, LX/0HCd;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0HCd;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K72;

    invoke-direct {v1, v0}, LX/0K72;-><init>(LX/06cp;)V

    sget-object v0, LX/0a1U;->A02:LX/0a1U;

    invoke-static {v3, v0, v2, v1}, LX/07hH;->A00(Landroid/app/Activity;LX/0a1U;Lcom/instagram/common/session/UserSession;LX/0K72;)V

    :cond_28
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_29
    check-cast v12, LX/0CD7;

    const/4 v1, 0x0

    invoke-static {v1, v12, v2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v7

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :cond_2a
    aget v1, v7, v4

    if-eqz v1, :cond_2c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v1, LX/0KFa;->A00:LX/0XBA;

    goto :goto_8

    :cond_2c
    sget-object v1, LX/0KFP;->A00:LX/0XBA;

    :goto_8
    invoke-interface {v1}, LX/0XBA;->DTZ()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v12, v3}, LX/0CD7;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0XBA;->G46(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-nez v5, :cond_2d

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    :cond_2d
    invoke-virtual {v5, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_2a

    if-eqz v5, :cond_2f

    iget-object v0, v12, LX/0CD7;->A01:Ljava/util/Map;

    invoke-static {v0, v5}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v12, LX/0CD7;->A00:LX/0cHW;

    new-instance v0, LX/0CD7;

    invoke-direct {v0, v1, v2}, LX/0CD7;-><init>(LX/0cHW;Ljava/util/Map;)V

    return-object v0

    :cond_2f
    return-object v12

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
