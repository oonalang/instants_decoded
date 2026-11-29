.class public final LX/0brN;
.super LX/0EG6;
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

    iput p1, p0, LX/0brN;->$t:I

    iput-object p4, p0, LX/0brN;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0brN;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0brN;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0brN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0brN;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/0brN;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v1, v3, LX/0brN;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0brN;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/meta/casper/Casper;

    iget-object v5, v14, Lcom/meta/casper/Casper;->A0B:LX/07to;

    iget-object v15, v3, LX/0brN;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0brN;->A04:Ljava/lang/Object;

    iget-object v12, v3, LX/0brN;->A03:Ljava/lang/Object;

    iget-wide v0, v3, LX/0brN;->A00:J

    iget-object v2, v3, LX/0brN;->A02:Ljava/lang/Object;

    const/16 v18, 0x0

    const/16 v19, 0x1

    new-instance v11, LX/0sgm;

    move-object/from16 v17, v2

    move-wide/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v21}, LX/0sgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v11, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v13, LX/0325;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0brN;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v12

    const/4 v5, 0x0

    cmpl-float v0, v12, v5

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0brN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    long-to-float v10, v0

    sget-object v0, LX/0RgU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9D;

    iget v6, v0, LX/0N9D;->A01:F

    iget v4, v0, LX/0N9D;->A00:F

    iget v0, v0, LX/0N9D;->A04:I

    int-to-float v0, v0

    sub-float v0, v10, v0

    float-to-double v8, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v8, v0

    const-wide v0, 0x408b300000000000L    # 870.0

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    sub-float/2addr v6, v4

    invoke-static {v7, v6}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    sget-object v9, LX/0RgU;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_d

    check-cast v0, LX/0N9D;

    if-nez v7, :cond_4

    iget v0, v0, LX/0N9D;->A02:F

    :goto_3
    invoke-static {v8, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    move v4, v2

    goto :goto_2

    :cond_4
    iget v1, v0, LX/0N9D;->A02:F

    invoke-static {v7, v4}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v12

    add-float/2addr v0, v1

    goto :goto_3

    :cond_5
    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v6

    const/16 v1, 0x20

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v0

    const/high16 v17, 0x3f800000    # 1.0f

    mul-float v0, v0, v17

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v0, v4

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v23

    shl-long v6, v23, v1

    const-wide v0, 0xffffffffL

    and-long v23, v23, v0

    or-long v23, v23, v6

    iget-object v0, v3, LX/0brN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0398;

    iget-object v0, v3, LX/0brN;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0brN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v13}, LX/0222;->A05(LX/0325;)F

    move-result v12

    div-float/2addr v12, v4

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v0, LX/0N9D;

    iget v9, v0, LX/0N9D;->A03:F

    mul-float v7, v9, v12

    invoke-static {v8, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    const/high16 v4, 0x41b80000    # 23.0f

    sub-float v1, v4, v0

    mul-float/2addr v1, v12

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v9, v0

    mul-float/2addr v9, v12

    mul-float/2addr v4, v12

    invoke-static {v7, v1, v9, v4}, LX/0211;->A0S(FFFF)LX/0EUK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_4

    :cond_6
    iget-wide v7, v3, LX/0brN;->A00:J

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EUK;

    if-nez v14, :cond_7

    invoke-virtual {v9}, LX/0EUK;->A05()J

    move-result-wide v28

    invoke-virtual {v9}, LX/0EUK;->A04()J

    move-result-wide v30

    move-object/from16 v25, v13

    move-wide/from16 v26, v7

    move-wide/from16 v32, v23

    invoke-static/range {v25 .. v33}, LX/0320;->A0G(LX/0325;JJJJ)V

    goto :goto_5

    :cond_7
    invoke-static {v13, v2, v5}, LX/02N8;->A00(LX/0325;FF)LX/02N8;

    move-result-object v6

    :try_start_0
    invoke-virtual {v9}, LX/0EUK;->A05()J

    move-result-wide v3

    invoke-static {v2, v5}, LX/012O;->A05(FF)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v19

    invoke-virtual {v9}, LX/0EUK;->A04()J

    move-result-wide v21

    const/4 v15, 0x0

    sget-object v16, LX/0EwG;->A00:LX/0EwG;

    const/16 v18, 0x3

    invoke-interface/range {v13 .. v24}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v1, v2

    const/high16 v0, -0x80000000

    invoke-interface {v6, v1, v0}, LX/02N8;->Grc(FF)V

    goto :goto_5

    :cond_8
    check-cast v13, LX/0KJE;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0brN;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:LX/0KMR;

    iget-object v2, v3, LX/0brN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    iget-object v14, v3, LX/0brN;->A03:Ljava/lang/Object;

    check-cast v14, LX/0Hos;

    iget-wide v0, v3, LX/0brN;->A00:J

    iget-object v15, v3, LX/0brN;->A05:Ljava/lang/Object;

    check-cast v15, LX/0OGp;

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, LX/0KMR;->A00(LX/0KJE;LX/0Hos;LX/0OGp;LX/0CtA;J)V

    iget-object v0, v3, LX/0brN;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v13}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    check-cast v13, Lcom/instagram/casting/model/FireTVDevice;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0brN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v2, v6, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v4, v3, LX/0brN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L0B;

    iget-wide v0, v3, LX/0brN;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0brN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XGn;

    invoke-virtual {v5}, LX/0XGn;->E96()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0JOJ;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v0, v2, LX/0MD7;->A01:Z

    if-eqz v0, :cond_a

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    iget-object v6, v6, LX/0JOJ;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v3, LX/0brN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0N0p;

    iget-object v2, v3, LX/0brN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0N0q;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0N0p;->A00:J

    new-instance v3, LX/0JTu;

    invoke-direct {v3, v0, v1}, LX/0QDV;-><init>(J)V

    iput-object v2, v3, LX/0JTZ;->A01:LX/0N0q;

    iput-object v5, v3, LX/0JTZ;->A00:LX/0edk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0JTu;->A00:Lcom/instagram/casting/model/FireTVDevice;

    iput-object v4, v3, LX/0JTu;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_a
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    check-cast v13, Lcom/instagram/casting/model/DialDevice;

    const/4 v7, 0x0

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0brN;->A05:Ljava/lang/Object;

    check-cast v6, LX/0JOJ;

    iget-object v2, v6, LX/0JOJ;->A05:LX/0ZDm;

    iget-object v4, v3, LX/0brN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L0B;

    iget-wide v0, v3, LX/0brN;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/0ZDm;->A05(LX/0L0B;J)LX/0MD7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v3, LX/0brN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XGn;

    invoke-virtual {v5}, LX/0XGn;->E96()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0JOJ;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    iget-boolean v0, v2, LX/0MD7;->A01:Z

    if-eqz v0, :cond_c

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    iget-object v6, v6, LX/0JOJ;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v7, v3, LX/0brN;->A04:Ljava/lang/Object;

    check-cast v7, LX/0N0p;

    iget-object v2, v3, LX/0brN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0N0q;

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-wide v0, v7, LX/0N0p;->A00:J

    new-instance v3, LX/0JTs;

    invoke-direct {v3, v0, v1}, LX/0QDV;-><init>(J)V

    iput-object v2, v3, LX/0JTZ;->A01:LX/0N0q;

    iput-object v5, v3, LX/0JTZ;->A00:LX/0edk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0JTs;->A00:Lcom/instagram/casting/model/DialDevice;

    iput-object v4, v3, LX/0JTs;->A01:Ljava/lang/Integer;

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08(LX/0N0p;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06mA;

    invoke-interface {v0, v3}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v3

    const/high16 v1, -0x80000000

    neg-float v0, v2

    invoke-interface {v6, v0, v1}, LX/02N8;->Grc(FF)V

    throw v3
.end method
