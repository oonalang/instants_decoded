.class public final LX/0VPg;
.super LX/0oQf;
.source ""

# interfaces
.implements LX/0xlN;


# instance fields
.field public A00:F

.field public A01:LX/0yjP;

.field public A02:LX/0rHg;

.field public A03:LX/0mMB;

.field public A04:LX/0c0o;

.field public A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:LX/0hdI;

.field public A0D:LX/0iMN;


# virtual methods
.method public final DIM()I
    .locals 1

    iget v0, p0, LX/0VPg;->A0A:I

    return v0
.end method

.method public final DIe()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VPg;->A0D:LX/0iMN;

    return-object v0
.end method

.method public final DIf()I
    .locals 1

    iget v0, p0, LX/0VPg;->A0B:I

    return v0
.end method

.method public final FPB(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0VPg;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0VPg;->A09:Z

    const/4 v0, 0x0

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0VPg;->A08:Z

    iput-boolean v2, p0, LX/0VPg;->A07:Z

    iput-boolean p1, p0, LX/0VPg;->A09:Z

    return-void
.end method

.method public final FPT(F)V
    .locals 0

    iput p1, p0, LX/0VPg;->A00:F

    return-void
.end method

.method public final GhU(LX/0nPC;Ljava/util/List;J)Z
    .locals 2

    iget-boolean v1, p0, LX/0VPg;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0VPg;->A08:Z

    iget-boolean v0, p0, LX/0VPg;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method public final Gw3(Ljava/util/List;[LX/0rIZ;JJJ)V
    .locals 0

    return-void
.end method

.method public final Gw4(LX/0qk3;Ljava/util/List;JJ)V
    .locals 73

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :goto_0
    check-cast v8, LX/0oHp;

    iget-wide v0, v8, LX/0oHp;->A0A:J

    move-wide/from16 v18, v0

    move-object/from16 v4, p0

    iget v9, v4, LX/0oQf;->A00:I

    new-array v0, v9, [LX/0mww;

    move-object/from16 v32, v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0VPg;->A02:LX/0rHg;

    new-instance v34, LX/0cKB;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v8, v0, LX/0cKB;->A01:LX/0oHp;

    iput-object v1, v0, LX/0cKB;->A00:LX/0rHg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_4

    if-lez v9, :cond_4

    invoke-virtual {v8}, LX/0oHp;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0lp9;->A01(Ljava/util/List;)[LX/0mww;

    move-result-object v11

    iget-object v0, v4, LX/0VPg;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2G:LX/03sh;

    iget-boolean v10, v0, LX/03sh;->A1B:Z

    const/4 v7, 0x0

    :goto_1
    iget-object v6, v4, LX/0oQf;->A04:[LX/0mww;

    array-length v0, v6

    if-ge v7, v0, :cond_4

    const/4 v3, 0x0

    :goto_2
    array-length v0, v11

    if-ge v3, v0, :cond_1

    aget-object v0, v6, v7

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    aget-object v5, v11, v3

    iget-object v0, v5, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget-object v0, v6, v7

    new-instance v3, LX/0nB1;

    invoke-direct {v3, v0}, LX/0nB1;-><init>(LX/0mww;)V

    iget v0, v5, LX/0mww;->A05:I

    iput v0, v3, LX/0nB1;->A03:I

    iput v0, v3, LX/0nB1;->A0G:I

    if-eqz v10, :cond_0

    aget-object v0, v6, v7

    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v1

    new-instance v0, LX/0mQW;

    invoke-direct {v0, v1}, LX/0mQW;-><init>(LX/0muS;)V

    invoke-static {v5}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v1

    iget v1, v1, LX/0muS;->A02:I

    iput v1, v0, LX/0mQW;->A01:I

    new-instance v1, LX/0muS;

    invoke-direct {v1, v0}, LX/0muS;-><init>(LX/0mQW;)V

    iput-object v1, v3, LX/0nB1;->A0T:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0mww;

    invoke-direct {v0, v3}, LX/0mww;-><init>(LX/0nB1;)V

    aput-object v0, v6, v7

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RY4;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-object v0, v4, LX/0VPg;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-object v6, v5, LX/03tp;->A3y:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/04mj;->A0H:LX/04mj;

    sget-object v0, LX/04lx;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "none"

    move/from16 v0, v33

    invoke-static {v3, v6, v1, v0}, LX/04lx;->A01(LX/04mj;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v6

    if-lez v6, :cond_6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v9, :cond_6

    iget-object v0, v4, LX/0oQf;->A04:[LX/0mww;

    aget-object v0, v0, v3

    iget v0, v0, LX/0mww;->A0Q:I

    if-lt v0, v6, :cond_5

    iget-wide v0, v5, LX/03tp;->A36:J

    invoke-virtual {v4, v3, v0, v1}, LX/0oQf;->BBM(IJ)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v3, v4, LX/0VPg;->A04:LX/0c0o;

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/0oQf;->A01:LX/0kC4;

    iget v1, v0, LX/0kC4;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, v8, LX/0oHp;->A0Z:LX/0nLZ;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_b

    if-eqz v12, :cond_7

    move/from16 v0, v33

    iput-boolean v0, v3, LX/0c0o;->A05:Z

    :cond_7
    iget-boolean v0, v3, LX/0c0o;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0c0o;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v3, LX/0c0o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget v0, v3, LX/0c0o;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0c0o;->A06:I

    iget-wide v0, v3, LX/0c0o;->A02:J

    add-long/2addr v0, v6

    iput-wide v0, v3, LX/0c0o;->A01:J

    :cond_8
    iget v14, v3, LX/0c0o;->A00:I

    if-lez v14, :cond_b

    if-nez v5, :cond_9

    iget-wide v0, v3, LX/0c0o;->A01:J

    cmp-long v3, v6, v0

    if-gez v3, :cond_b

    :cond_9
    :goto_4
    const/4 v5, 0x0

    :goto_5
    if-ge v5, v9, :cond_c

    iget-object v0, v4, LX/0oQf;->A04:[LX/0mww;

    aget-object v3, v0, v5

    aput-object v3, v32, v5

    move-wide/from16 v0, v16

    invoke-virtual {v4, v5, v0, v1}, LX/0oQf;->ENb(IJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0VPg;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A35:Z

    if-eqz v0, :cond_a

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    goto :goto_4

    :cond_c
    if-lez v14, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mww;

    iget v0, v1, LX/0mww;->A0Q:I

    if-gt v0, v14, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v2, v5

    const/16 v31, 0x1

    goto :goto_8

    :cond_f
    const/16 v31, 0x0

    :goto_8
    const/16 v30, 0x0

    move/from16 v0, v30

    new-array v0, v0, [LX/0mww;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v42

    check-cast v42, [LX/0mww;

    iget-object v0, v4, LX/0VPg;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v37, v0

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0VPg;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v33

    if-ne v1, v0, :cond_10

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v2, v4, LX/0VPg;->A06:Ljava/lang/Integer;

    :cond_10
    move-object/from16 v0, v29

    if-eq v2, v0, :cond_14

    iget-object v3, v4, LX/0VPg;->A0D:LX/0iMN;

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/0iMN;->A0N:[J

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    iget-object v1, v3, LX/0iMN;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0iMN;

    invoke-direct {v0, v3, v1, v2}, LX/0iMN;-><init>(LX/0iMN;Ljava/util/Map;[J)V

    iput-object v0, v4, LX/0VPg;->A0D:LX/0iMN;

    move-object v3, v0

    :cond_11
    iget-object v0, v3, LX/0iMN;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, v4, LX/0VPg;->A0D:LX/0iMN;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v3, LX/0iMN;->A0N:[J

    new-instance v0, LX/0iMN;

    invoke-direct {v0, v3, v2, v1}, LX/0iMN;-><init>(LX/0iMN;Ljava/util/Map;[J)V

    iput-object v0, v4, LX/0VPg;->A0D:LX/0iMN;

    :cond_12
    iget v1, v4, LX/0VPg;->A0A:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v0, v30

    iput v0, v4, LX/0VPg;->A0A:I

    if-eq v0, v1, :cond_13

    const/4 v0, 0x2

    :goto_9
    iput v0, v4, LX/0VPg;->A0B:I

    :cond_13
    return-void

    :cond_14
    const-wide/16 v62, 0x0

    iget-object v0, v8, LX/0oHp;->A0d:Ljava/util/Map;

    move-object/from16 v28, v0

    invoke-static {v9}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v27

    const/16 v26, 0x0

    const/4 v5, 0x0

    const-wide/16 v48, -0x1

    const-wide/16 v46, -0x1

    :goto_a
    move-wide/from16 v71, p3

    if-ge v5, v9, :cond_18

    :try_start_0
    iget-object v0, v4, LX/0oQf;->A04:[LX/0mww;

    aget-object v0, v0, v5

    if-eqz v28, :cond_24

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mZt;

    if-eqz v6, :cond_24

    iget-object v0, v6, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_24

    const-wide/16 v20, -0x1

    move-wide/from16 v0, v18

    invoke-virtual {v8, v12, v6, v0, v1}, LX/0oHp;->A06(LX/0RY4;LX/0mZt;J)J

    move-result-wide v2

    invoke-virtual {v6}, LX/0mZt;->A01()J

    move-result-wide v10

    cmp-long v0, v10, v20

    if-eqz v0, :cond_15

    cmp-long v0, v2, v10

    if-gtz v0, :cond_24

    :cond_15
    move-wide/from16 v0, v71

    invoke-virtual {v6, v0, v1}, LX/0mZt;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_24

    cmp-long v0, v2, v20

    if-eqz v0, :cond_24
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v6, v2, v3}, LX/0mZt;->A03(J)J

    move-result-wide v10

    cmp-long v0, v48, v62

    if-gez v0, :cond_16

    cmp-long v0, v10, v62

    if-lez v0, :cond_16

    move-wide/from16 v48, v10

    :cond_16
    iget-object v10, v6, LX/0mZt;->A02:LX/0rJI;

    iget-wide v6, v6, LX/0mZt;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v10, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v1

    cmp-long v0, v46, v62

    if-gez v0, :cond_17

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0cj4; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v6

    :try_start_2
    const-string v1, "HeroAdaptiveTrackSelection"

    const-string v0, "Unable to read timing of segment "

    invoke-static {v0, v2, v3}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :goto_b
    cmp-long v0, v1, v62

    if-ltz v0, :cond_17

    move-wide/from16 v46, v1

    :cond_17
    cmp-long v0, v46, v62

    if-ltz v0, :cond_24

    cmp-long v0, v48, v62

    if-lez v0, :cond_24

    :cond_18
    cmp-long v0, v48, v62

    if-gez v0, :cond_19

    const-wide/32 v48, 0x1e8480

    :cond_19
    const/4 v15, 0x0

    :goto_c
    if-ge v15, v9, :cond_25
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    iget-object v0, v4, LX/0oQf;->A04:[LX/0mww;

    aget-object v13, v0, v15

    if-eqz v28, :cond_23

    iget-object v1, v13, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mZt;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0mZt;->A02:LX/0rJI;

    if-eqz v0, :cond_22

    :try_start_3
    move-wide/from16 v0, v18

    invoke-virtual {v8, v12, v5, v0, v1}, LX/0oHp;->A06(LX/0RY4;LX/0mZt;J)J

    move-result-wide v2

    invoke-virtual {v5}, LX/0mZt;->A01()J

    move-result-wide v6

    const-wide/16 v53, -0x1

    cmp-long v0, v6, v53

    if-eqz v0, :cond_1a

    cmp-long v0, v2, v6

    if-gtz v0, :cond_22

    :cond_1a
    move-wide/from16 v0, v71

    invoke-virtual {v5, v0, v1}, LX/0mZt;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_22
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v5, v2, v3}, LX/0mZt;->A03(J)J

    move-result-wide v24

    cmp-long v0, v24, v62

    if-lez v0, :cond_1b

    goto :goto_d
    :try_end_4
    .catch LX/0cj4; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_1
    move-exception v7

    :try_start_5
    const-string v6, "HeroAdaptiveTrackSelection"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to read duration of segment "

    invoke-static {v0, v1, v2, v3}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    move-wide/from16 v24, v48

    :goto_d
    iget-object v10, v5, LX/0mZt;->A02:LX/0rJI;

    iget-wide v6, v5, LX/0mZt;->A01:J

    sub-long v0, v2, v6

    invoke-interface {v10, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v22

    cmp-long v0, v22, v62

    if-gez v0, :cond_1c

    move-wide/from16 v22, v46

    :cond_1c
    iget v0, v13, LX/0mww;->A05:I

    int-to-long v0, v0

    move-wide/from16 v35, v0

    iget-object v0, v5, LX/0mZt;->A02:LX/0rJI;

    invoke-interface {v0}, LX/0rJI;->C9O()J

    move-result-wide v20

    iget-wide v0, v5, LX/0mZt;->A01:J

    add-long v20, v20, v0

    const-wide/16 v55, -0x1

    const/4 v6, 0x0

    invoke-virtual {v5}, LX/0mZt;->A01()J

    move-result-wide v10

    cmp-long v0, v2, v20

    if-ltz v0, :cond_1d

    cmp-long v0, v2, v10

    if-gez v0, :cond_1d
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v7, v5, LX/0mZt;->A02:LX/0rJI;

    iget-wide v10, v5, LX/0mZt;->A01:J

    sub-long v0, v2, v10

    invoke-interface {v7, v0, v1}, LX/0rJI;->Det(J)J

    move-result-wide v53

    invoke-virtual {v5, v2, v3}, LX/0mZt;->A03(J)J

    move-result-wide v55

    iget-object v7, v5, LX/0mZt;->A02:LX/0rJI;

    iget-wide v0, v5, LX/0mZt;->A01:J

    sub-long/2addr v2, v0

    invoke-interface {v7, v2, v3}, LX/0rJI;->DI8(J)LX/0kDS;

    move-result-object v6

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/0cj4; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_2
    :try_start_7
    move-exception v2

    const-string v1, "HeroAdaptiveTrackSelection"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    :cond_1d
    :goto_e
    cmp-long v0, v53, v62

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v61

    cmp-long v0, v55, v62

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v59

    cmp-long v0, v55, v62

    if-gtz v0, :cond_1e

    move-wide/from16 v55, v24

    :cond_1e
    cmp-long v0, v53, v62

    if-gez v0, :cond_1f

    move-wide/from16 v53, v22

    :cond_1f
    if-eqz v6, :cond_20

    :try_start_8
    iget-wide v0, v6, LX/0kDS;->A01:J

    cmp-long v2, v0, v62

    if-lez v2, :cond_20

    cmp-long v2, v55, v62

    const/16 v60, 0x1

    if-gtz v2, :cond_21

    :cond_20
    const/16 v60, 0x0

    const-wide/16 v0, -0x1

    :cond_21
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0neT;

    move-object/from16 v50, v2

    move-wide/from16 v51, v0

    move-wide/from16 v57, v35

    invoke-direct/range {v50 .. v61}, LX/0neT;-><init>(JJJJZZZ)V

    goto :goto_f

    :cond_22
    cmp-long v0, v18, v62

    if-nez v0, :cond_23
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    iget-object v0, v5, LX/0mZt;->A02:LX/0rJI;

    if-nez v0, :cond_23

    iget-object v1, v5, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v1}, LX/0mxP;->A06()LX/0kDS;

    move-result-object v0

    invoke-virtual {v1}, LX/0mxP;->A02()J

    move-result-wide v60

    invoke-virtual {v1}, LX/0mxP;->A03()J

    move-result-wide v64

    if-eqz v0, :cond_23

    iget-wide v2, v0, LX/0kDS;->A01:J

    const-wide/16 v6, -0x1

    cmp-long v1, v2, v6

    if-eqz v1, :cond_23

    cmp-long v1, v60, v62

    if-ltz v1, :cond_23

    cmp-long v1, v64, v62

    if-lez v1, :cond_23

    iget-wide v0, v0, LX/0kDS;->A02:J

    add-long/2addr v0, v2

    cmp-long v2, v60, v0

    if-ltz v2, :cond_23

    sub-long v60, v60, v0

    const-wide/16 v0, 0x1

    add-long v60, v60, v0

    cmp-long v0, v60, v62

    if-lez v0, :cond_23

    iget v0, v13, LX/0mww;->A05:I

    int-to-long v0, v0

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0neT;

    move-object/from16 v59, v2

    move-wide/from16 v66, v0

    move/from16 v68, v33

    move/from16 v69, v33

    move/from16 v70, v33

    invoke-direct/range {v59 .. v70}, LX/0neT;-><init>(JJJJZZZ)V

    goto :goto_f

    :cond_23
    iget v0, v13, LX/0mww;->A05:I

    int-to-long v0, v0

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v44, -0x1

    new-instance v2, LX/0neT;

    move-object/from16 v43, v2

    move-wide/from16 v50, v0

    move/from16 v52, v30

    move/from16 v53, v30

    move/from16 v54, v30

    invoke-direct/range {v43 .. v54}, LX/0neT;-><init>(JJJJZZZ)V

    :goto_f
    iget-object v1, v13, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_c

    :cond_24
    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_25
    iget v2, v4, LX/0VPg;->A0A:I

    move-wide/from16 v0, v16

    invoke-virtual {v4, v2, v0, v1}, LX/0oQf;->ENb(IJ)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v0, v37

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A35:Z

    if-nez v0, :cond_27

    :cond_26
    if-eqz v31, :cond_28

    iget-object v0, v4, LX/0oQf;->A04:[LX/0mww;

    aget-object v0, v0, v2

    iget v0, v0, LX/0mww;->A0Q:I

    if-le v0, v14, :cond_28

    :cond_27
    move-object/from16 v0, v26

    iput-object v0, v4, LX/0VPg;->A0C:LX/0hdI;

    :cond_28
    if-nez v12, :cond_29

    move-object/from16 v0, v37

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5N:Z

    if-eqz v0, :cond_29

    iget-boolean v1, v8, LX/0oHp;->A0g:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    iget-object v5, v4, LX/0VPg;->A0C:LX/0hdI;

    if-eqz v5, :cond_2e

    if-nez v0, :cond_31

    :goto_11
    iget-object v3, v4, LX/0VPg;->A01:LX/0yjP;

    iget v1, v4, LX/0VPg;->A00:F

    iget-object v2, v4, LX/0VPg;->A03:LX/0mMB;

    if-eqz v2, :cond_2d

    iget-object v0, v2, LX/0mMB;->A0H:LX/0ZN1;

    :goto_12
    move-wide/from16 v47, p5

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v0

    move-object/from16 v38, v34

    move-object/from16 v39, v29

    move-object/from16 v40, v12

    move-object/from16 v41, v27

    move-object/from16 v43, v32

    move/from16 v44, v1

    move-wide/from16 v45, v71

    move-wide/from16 v49, v18

    invoke-interface/range {v35 .. v50}, LX/0yjP;->BFE(LX/0hdI;LX/0ZN1;LX/0cKB;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/0mww;[LX/0mww;FJJJ)V

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v9, :cond_2b

    aget-object v0, v32, v5

    iget-object v0, v0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget-object v0, v4, LX/0VPg;->A0C:LX/0hdI;

    iget-object v3, v0, LX/0hdI;->A00:LX/0mww;

    if-eqz v3, :cond_2c

    aget-object v0, v32, v5

    iget-object v1, v0, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0mww;->A0Y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iput v5, v4, LX/0VPg;->A0A:I

    :cond_2b
    iget-object v0, v4, LX/0VPg;->A0C:LX/0hdI;

    iget-object v6, v0, LX/0hdI;->A00:LX/0mww;

    if-eqz v6, :cond_30

    if-eqz v2, :cond_30

    iget-object v0, v8, LX/0oHp;->A0Z:LX/0nLZ;

    const/4 v5, -0x1

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0nLZ;->A0S:Z

    if-eqz v0, :cond_2f

    const/4 v3, 0x0

    :goto_14
    iget-object v1, v4, LX/0oQf;->A01:LX/0kC4;

    iget v0, v1, LX/0kC4;->A01:I

    if-ge v3, v0, :cond_2f

    iget-object v0, v1, LX/0kC4;->A04:[LX/0mww;

    aget-object v0, v0, v3

    iget v0, v0, LX/0mww;->A05:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_2d
    sget-object v0, LX/0ZN1;->A05:LX/0ZN1;

    goto :goto_12

    :cond_2e
    new-instance v5, LX/0hdI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0VPg;->A0C:LX/0hdI;

    goto :goto_11

    :cond_2f
    move/from16 v0, v33

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0mww;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    iput v5, v2, LX/0mMB;->A01:I

    invoke-virtual {v2}, LX/0mMB;->A08()V

    :cond_30
    iget-object v0, v4, LX/0VPg;->A0C:LX/0hdI;

    iget-object v0, v0, LX/0hdI;->A02:LX/0iMN;

    iput-object v0, v4, LX/0VPg;->A0D:LX/0iMN;

    :cond_31
    iget-object v5, v4, LX/0VPg;->A0D:LX/0iMN;

    if-eqz v5, :cond_35

    iget-boolean v0, v5, LX/0iMN;->A0M:Z

    if-eqz v0, :cond_33

    new-array v3, v9, [J

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v9, :cond_34

    aget-object v1, v32, v2

    iget-object v0, v1, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_32

    iget-object v1, v1, LX/0mww;->A0Y:Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0neT;

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/0neT;->A04:Z

    if-eqz v0, :cond_32

    iget-wide v0, v1, LX/0neT;->A02:J

    :goto_16
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_32
    const-wide/16 v0, -0x1

    goto :goto_16

    :cond_33
    iget-object v0, v5, LX/0iMN;->A0N:[J

    if-eqz v0, :cond_35

    const/4 v3, 0x0

    :cond_34
    iget-object v1, v5, LX/0iMN;->A0B:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0iMN;

    invoke-direct {v0, v5, v1, v3}, LX/0iMN;-><init>(LX/0iMN;Ljava/util/Map;[J)V

    iput-object v0, v4, LX/0VPg;->A0D:LX/0iMN;

    :cond_35
    const/4 v0, 0x3

    goto/16 :goto_9

    :catch_3
    move-exception v0

    throw v0
.end method
