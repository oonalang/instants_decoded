.class public final LX/0wzm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wzm;->$t:I

    iput-object p4, p0, LX/0wzm;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0wzm;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0wzm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0wzm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0wzm;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0wzm;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v2, v0, LX/0wzm;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/meta/casper/Casper;

    iget-object v3, v11, Lcom/meta/casper/Casper;->A0B:LX/07mo;

    iget-object v12, v0, LX/0wzm;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/0wzm;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0wzm;->A03:Ljava/lang/Object;

    iget-wide v1, v0, LX/0wzm;->A00:J

    iget-object v15, v0, LX/0wzm;->A02:Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v17, 0x1

    new-instance v9, LX/0MVz;

    move-wide/from16 v18, v1

    invoke-direct/range {v9 .. v19}, LX/0MVz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v9, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v4, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0wzm;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0coT;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0coT;->A03:LX/18bz;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-ne v1, v3, :cond_3

    iput-object v2, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0coT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v2, v0, LX/0wzm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0jjy;

    if-eqz v2, :cond_0

    const-string v3, "timed_out"

    iget-object v1, v0, LX/0wzm;->A04:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    invoke-virtual {v2, v3, v1}, LX/0jjy;->A00(Ljava/lang/String;Z)V

    const-string v6, "timeout_ms"

    iget-wide v7, v0, LX/0wzm;->A00:J

    iget-object v1, v2, LX/0jjy;->A02:LX/0lxo;

    iget-object v1, v1, LX/0lxo;->A00:LX/14dz;

    invoke-static {v1}, LX/0254;->A0I(LX/14dz;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v4, v2, LX/0jjy;->A01:I

    iget v5, v2, LX/0jjy;->A00:I

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    instance-of v1, v13, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    :cond_4
    :goto_2
    invoke-virtual {v2, v1}, LX/0jjy;->A01(S)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0wzm;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_6
    check-cast v13, LX/0367;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wzm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v11

    const/4 v5, 0x0

    cmpl-float v1, v11, v5

    if-lez v1, :cond_7

    iget-object v1, v0, LX/0wzm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v1

    long-to-float v8, v1

    sget-object v1, LX/0lsD;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cnh;

    iget v7, v1, LX/0cnh;->A01:F

    iget v6, v1, LX/0cnh;->A00:F

    iget v1, v1, LX/0cnh;->A04:I

    int-to-float v1, v1

    sub-float v1, v8, v1

    float-to-double v3, v1

    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v3, v1

    const-wide v1, 0x408b300000000000L    # 870.0

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v6, v1

    sub-float/2addr v7, v6

    invoke-static {v9, v7}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :cond_8
    sget-object v7, LX/0lsD;->A01:Ljava/util/List;

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_10

    check-cast v1, LX/0cnh;

    if-nez v9, :cond_9

    iget v1, v1, LX/0cnh;->A02:F

    :goto_5
    invoke-static {v8, v1}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v4, v3

    goto :goto_4

    :cond_9
    iget v2, v1, LX/0cnh;->A02:F

    invoke-static {v9, v4}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    sub-float/2addr v1, v2

    mul-float/2addr v1, v11

    add-float/2addr v1, v2

    goto :goto_5

    :cond_a
    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v3

    const/16 v2, 0x20

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v1, v1, v17

    const/high16 v6, 0x41c00000    # 24.0f

    div-float/2addr v1, v6

    invoke-static {v1}, LX/0211;->A0N(F)J

    move-result-wide v23

    shl-long v3, v23, v2

    const-wide v1, 0xffffffffL

    and-long v23, v23, v1

    or-long v23, v23, v3

    iget-object v1, v0, LX/0wzm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/026S;

    iget-object v1, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    iget-object v1, v0, LX/0wzm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    sub-float/2addr v4, v1

    invoke-interface {v13}, LX/0367;->D8O()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v12

    div-float/2addr v12, v6

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_10

    check-cast v1, LX/0cnh;

    iget v9, v1, LX/0cnh;->A03:F

    mul-float v7, v9, v12

    invoke-static {v8, v2}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    const/high16 v3, 0x41b80000    # 23.0f

    sub-float v2, v3, v1

    mul-float/2addr v2, v12

    const/high16 v1, 0x40c00000    # 6.0f

    add-float/2addr v9, v1

    mul-float/2addr v9, v12

    mul-float/2addr v3, v12

    invoke-static {v7, v2, v9, v3}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_6

    :cond_b
    iget-wide v7, v0, LX/0wzm;->A00:J

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R65;

    if-nez v14, :cond_c

    invoke-virtual {v9}, LX/0R65;->A05()J

    move-result-wide v28

    invoke-virtual {v9}, LX/0R65;->A04()J

    move-result-wide v30

    move-object/from16 v25, v13

    move-wide/from16 v26, v7

    move-wide/from16 v32, v23

    invoke-static/range {v25 .. v33}, LX/0252;->A0J(LX/0367;JJJJ)V

    goto :goto_7

    :cond_c
    invoke-static {v13, v4, v5}, LX/0335;->A00(LX/0367;FF)LX/0335;

    move-result-object v6

    :try_start_1
    invoke-virtual {v9}, LX/0R65;->A05()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0249;->A0A(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v19

    invoke-virtual {v9}, LX/0R65;->A04()J

    move-result-wide v21

    const/4 v15, 0x0

    sget-object v16, LX/0310;->A00:LX/0310;

    const/16 v18, 0x3

    invoke-interface/range {v13 .. v24}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v6, v1, v0}, LX/0335;->Ge0(FF)V

    goto :goto_7

    :cond_d
    check-cast v13, LX/09Lm;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0wzm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v12, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/09Qd;

    iget-object v3, v0, LX/0wzm;->A01:Ljava/lang/Object;

    check-cast v3, LX/04OO;

    iget-object v14, v0, LX/0wzm;->A03:Ljava/lang/Object;

    check-cast v14, LX/0N5S;

    iget-wide v1, v0, LX/0wzm;->A00:J

    iget-object v15, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v15, LX/0Bfv;

    move-wide/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v18}, LX/09Qd;->A00(LX/09Lm;LX/0N5S;LX/0Bfv;LX/04OO;J)V

    iget-object v0, v0, LX/0wzm;->A02:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v13}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    check-cast v13, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v3, v6, LX/03WF;->A05:LX/09vu;

    iget-object v5, v0, LX/0wzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/05B5;

    iget-wide v1, v0, LX/0wzm;->A00:J

    invoke-virtual {v3, v5, v1, v2}, LX/09vu;->A05(LX/05B5;J)LX/05f1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0wzm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Amw;

    invoke-interface {v4}, LX/0Amw;->Dth()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/03WF;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v1, v3, LX/05f1;->A01:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v6, LX/03WF;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v0, LX/0wzm;->A04:Ljava/lang/Object;

    check-cast v7, LX/05l8;

    iget-object v2, v0, LX/0wzm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05l9;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/05l8;->A00:J

    new-instance v5, LX/03ZM;

    invoke-direct {v5, v0, v1}, LX/077A;-><init>(J)V

    iput-object v2, v5, LX/03Zi;->A01:LX/05l9;

    iput-object v4, v5, LX/03Zi;->A00:LX/0Amw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/03ZM;->A00:Lcom/instagram/casting/model/FireTVDevice;

    iput-object v3, v5, LX/03ZM;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    check-cast v13, Lcom/instagram/casting/model/DialDevice;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wzm;->A05:Ljava/lang/Object;

    check-cast v6, LX/03WF;

    iget-object v3, v6, LX/03WF;->A05:LX/09vu;

    iget-object v5, v0, LX/0wzm;->A01:Ljava/lang/Object;

    check-cast v5, LX/05B5;

    iget-wide v1, v0, LX/0wzm;->A00:J

    invoke-virtual {v3, v5, v1, v2}, LX/09vu;->A05(LX/05B5;J)LX/05f1;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0wzm;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Amw;

    invoke-interface {v4}, LX/0Amw;->Dth()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/03WF;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v1, v3, LX/05f1;->A01:Z

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v6, v6, LX/03WF;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v0, LX/0wzm;->A04:Ljava/lang/Object;

    check-cast v7, LX/05l8;

    iget-object v2, v0, LX/0wzm;->A03:Ljava/lang/Object;

    check-cast v2, LX/05l9;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/05l8;->A00:J

    new-instance v5, LX/03ZL;

    invoke-direct {v5, v0, v1}, LX/077A;-><init>(J)V

    iput-object v2, v5, LX/03Zi;->A01:LX/05l9;

    iput-object v4, v5, LX/03Zi;->A00:LX/0Amw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/03ZL;->A00:Lcom/instagram/casting/model/DialDevice;

    iput-object v3, v5, LX/03ZL;->A01:Ljava/lang/Integer;

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/05l8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-interface {v0, v5}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v4

    throw v2

    :cond_10
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :catchall_1
    move-exception v2

    const/high16 v1, -0x80000000

    neg-float v0, v4

    invoke-interface {v6, v0, v1}, LX/0335;->Ge0(FF)V

    throw v2
.end method
