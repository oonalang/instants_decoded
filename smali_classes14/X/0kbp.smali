.class public final LX/0kbp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kh;IJ)V
    .locals 1

    iput p2, p0, LX/0kbp;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    const/16 v0, 0xd

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_0

    const/16 v0, 0x22

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0kbp;->A00:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0kbp;->A00:J

    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/094Q;IJ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/0kbp;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p2, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-wide p3, p0, LX/0kbp;->A00:J

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-wide p3, p0, LX/0kbp;->A00:J

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0kbp;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p2, p0, LX/0kbp;->A00:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0kbp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p2, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x16

    .line 536870919
    .line 536870920
    if-eq p2, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-wide p3, p0, LX/0kbp;->A00:J

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0kbp;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-wide p3, p0, LX/0kbp;->A00:J

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kbp;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long/2addr v3, v1

    iget-wide v1, v0, LX/0kbp;->A00:J

    cmp-long v0, v3, v1

    :goto_0
    if-lez v0, :cond_1

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0HIC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/0HIC;->A00:J

    iget-wide v3, v0, LX/0kbp;->A00:J

    cmp-long v2, v5, v3

    if-lez v2, :cond_1

    iget-object v3, v1, LX/0HIC;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0VqZ;->A00(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, v1, LX/0HIC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_2
    check-cast v1, LX/0BHh;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XoU;

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-static {v1, v4, v2, v3}, LX/0XoU;->A08(LX/0BHh;LX/0XoU;J)Z

    move-result v0

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/03yJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/03yJ;->A00:J

    iget-wide v3, v0, LX/0kbp;->A00:J

    cmp-long v2, v5, v3

    if-gez v2, :cond_1

    iget-object v3, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04xB;

    iget-object v2, v3, LX/04xB;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/03yJ;->A03:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/04xB;->A07(LX/0Svy;LX/04xB;LX/03yJ;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/03NC;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/03NC;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v3, v2, :cond_1

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Bk;

    iget-wide v4, v2, LX/07Bk;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    iget-wide v2, v0, LX/0kbp;->A00:J

    iget-wide v0, v1, LX/03NC;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v3

    iget-wide v1, v0, LX/0kbp;->A00:J

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v0, v3

    invoke-static {v4, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/0Slv;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0kbp;->A00:J

    iget-wide v1, v1, LX/0Slv;->A00:J

    sub-long/2addr v3, v1

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-wide v1, v0, LX/0WnJ;->A00:J

    goto :goto_3

    :pswitch_7
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SkK;

    iget-wide v4, v6, LX/0SkK;->A00:J

    iget-wide v2, v0, LX/0kbp;->A00:J

    cmp-long v1, v4, v2

    if-gtz v1, :cond_1

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0SkK;->A01:LX/0cDM;

    iget-boolean v0, v0, LX/0cDM;->A03:Z

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0kbp;->A00:J

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/model/CachedDeviceEntry;

    invoke-virtual {v1}, Lcom/instagram/casting/model/CachedDeviceEntry;->A00()J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/0A2E;->A00(JJ)J

    move-result-wide v3

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKK;

    iget-wide v1, v0, LX/0IKK;->A00:J

    :goto_3
    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XoU;

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0XoU;->A07(LX/0XoU;IJ)V

    goto/16 :goto_5

    :pswitch_a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OFP;

    iget-wide v2, v0, LX/0kbp;->A00:J

    const/16 v6, 0x1c

    new-instance v5, LX/0kaH;

    move-wide v7, v2

    move-object v9, v1

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, LX/0kaH;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3}, LX/0OFP;->A03(LX/0OFP;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OFP;

    iget-wide v3, v0, LX/0kbp;->A00:J

    const/16 v2, 0xd

    new-instance v0, LX/0kaz;

    invoke-direct {v0, v2, v1, v5}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, v4}, LX/0OFP;->A03(LX/0OFP;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v8

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-interface {v8, v1}, LX/0CuC;->GE5(F)I

    move-result v1

    int-to-float v10, v1

    move-object v1, v8

    check-cast v1, LX/0D0T;

    iget-wide v1, v1, LX/0D0T;->A0E:J

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v11

    const/4 v6, 0x0

    cmpl-float v3, v11, v6

    if-lez v3, :cond_a

    const-wide v4, 0xffffffffL

    invoke-static {v1, v2, v4, v5}, LX/0019;->A01(JJ)F

    move-result v9

    cmpl-float v1, v9, v6

    if-lez v1, :cond_a

    iget-wide v6, v0, LX/0kbp;->A00:J

    sget-wide v0, LX/0EtD;->A01:J

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v10

    sub-float v0, v11, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v10

    div-float/2addr v3, v11

    invoke-static {v6, v7, v4, v5}, LX/0019;->A01(JJ)F

    move-result v1

    sub-float v0, v9, v2

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    div-float/2addr v10, v9

    invoke-static {v3, v10}, LX/024Q;->A01(FF)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_5

    :pswitch_d
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Ct;

    iget-object v1, v2, LX/06Ct;->A02:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbJ(F)V

    iget-object v1, v2, LX/06Ct;->A02:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-object v1, v2, LX/06Ct;->A01:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GIq(F)V

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-interface {v3, v0, v1}, LX/0BVD;->Gey(J)V

    goto/16 :goto_5

    :pswitch_e
    check-cast v1, LX/0325;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v7

    iget-wide v10, v0, LX/0kbp;->A00:J

    invoke-interface {v1}, LX/0325;->Bcl()J

    move-result-wide v2

    invoke-interface {v1}, LX/0325;->By2()LX/0Eua;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LX/0F01;

    iget-object v4, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v8, v4, LX/0DH4;->A02:LX/0430;

    invoke-static {v8}, LX/0430;->A00(LX/0430;)J

    move-result-wide v4

    :try_start_0
    iget-object v6, v6, LX/0F01;->A01:LX/02N8;

    invoke-interface {v6, v2, v3, v7}, LX/02N8;->GE1(JF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v16

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x1

    const/high16 v17, 0x40800000    # 4.0f

    new-instance v12, LX/0CEE;

    move-object v14, v12

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v14, 0x43870000    # 270.0f

    const-wide/16 v6, 0x0

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, LX/0320;->A00(JJ)J

    move-result-wide v20

    const/high16 v15, 0x3f800000    # 1.0f

    move-wide/from16 v16, v10

    move-wide/from16 v18, v6

    move/from16 v22, v9

    move-object v11, v1

    invoke-interface/range {v11 .. v22}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v0, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    invoke-static {v8, v0, v4, v5}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v1

    :pswitch_f
    check-cast v1, LX/0IoD;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RI0;

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, v1, LX/0IoD;->A07:Z

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    iget-boolean v10, v1, LX/0IoD;->A06:Z

    if-nez v10, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-object v6, v1, LX/0IoD;->A02:Ljava/lang/Integer;

    iget-object v9, v1, LX/0IoD;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0IoD;->A01:LX/0RID;

    iget-object v8, v1, LX/0IoD;->A03:Ljava/lang/Long;

    invoke-static/range {v4 .. v11}, LX/0IoD;->A00(LX/0RI0;LX/0RID;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZZ)LX/0IoD;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v1, v0, LX/0kbp;->A00:J

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_5

    :pswitch_11
    invoke-static {v1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v1, v0, LX/0kbp;->A00:J

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_5

    :pswitch_12
    check-cast v1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v4, "start_"

    sget-object v2, LX/0009;->A0i:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HuE;

    iget-object v2, v7, LX/0HuE;->A04:LX/0bOX;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v2, LX/0009;->A0k:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v2, v0, LX/0kbp;->A00:J

    iget-wide v8, v7, LX/0HuE;->A02:J

    sub-long v5, v2, v8

    invoke-virtual {v1, v10, v5, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A0m:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v0, v7, LX/0HuE;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, LX/0009;->A0n:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v0, v7, LX/0HuE;->A01:I

    invoke-virtual {v1, v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v7, LX/0HuE;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0009;->A0l:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sub-long/2addr v2, v5

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4
    iget-object v3, v7, LX/0HuE;->A03:LX/0bLe;

    if-eqz v3, :cond_5

    sget-object v0, LX/0009;->A0o:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget-object v3, v7, LX/0HuE;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v0, LX/0009;->A0p:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jJz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v3, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_5

    :pswitch_13
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-wide v9, v0, LX/0kbp;->A00:J

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v13

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v5, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v3, 0x20

    shl-long v3, v1, v3

    invoke-static {v1, v2, v3, v4}, LX/0123;->A08(JJ)J

    move-result-wide v15

    iget-object v6, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v6, LX/05WX;

    const-wide/16 v11, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    invoke-interface/range {v5 .. v16}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_5

    :pswitch_14
    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v2, v1, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A07:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v3, v0, LX/0kbp;->A00:J

    const/4 v2, 0x5

    new-instance v0, LX/0vaj;

    invoke-direct {v0, v2, v1, v5}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v3, v0, LX/0kbp;->A00:J

    const/4 v2, 0x4

    new-instance v0, LX/0vaj;

    invoke-direct {v0, v2, v1, v5}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3, v4}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0C(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_5

    :pswitch_17
    check-cast v1, LX/0lrl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v4

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    const v3, 0x3c23d70a    # 0.01f

    :cond_7
    div-float/2addr v4, v3

    invoke-interface {v1, v4}, LX/0lrl;->GZf(F)V

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-interface {v1, v2, v3}, LX/0lrl;->GLQ(J)V

    goto/16 :goto_5

    :pswitch_18
    check-cast v1, LX/0lrl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v4

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v4, v2

    if-gez v2, :cond_8

    const v4, 0x3c23d70a    # 0.01f

    :cond_8
    const/16 v3, 0x20

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    div-float/2addr v2, v4

    invoke-interface {v1, v2}, LX/0lrl;->GZf(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    div-float/2addr v2, v4

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v6

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long/2addr v6, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v6, v2

    invoke-interface {v1, v6, v7}, LX/0lrl;->GWK(J)V

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-interface {v1, v2, v3}, LX/0lrl;->GLQ(J)V

    goto/16 :goto_5

    :pswitch_19
    invoke-static {v1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v1

    iget-wide v5, v0, LX/0kbp;->A00:J

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05WX;

    const/16 v4, 0x6e

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v1 .. v8}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_5

    :pswitch_1a
    invoke-static {v1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_5

    :pswitch_1b
    check-cast v1, LX/0Evc;

    invoke-static {v1}, LX/0222;->A1E(LX/0Evc;)V

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    invoke-static {v4}, LX/001K;->A02(LX/094Q;)F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_a

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-static {v4}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-static {v1, v0, v2, v3}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_5

    :pswitch_1c
    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v4, v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    double-to-float v3, v5

    invoke-static {v1}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "app_entry_p_reels_tab_prediction"

    invoke-interface {v2, v1, v3}, LX/06ds;->G1n(Ljava/lang/String;F)V

    invoke-interface {v2}, LX/06ds;->apply()V

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    iget-wide v3, v0, LX/0kbp;->A00:J

    sget-object v2, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0D:LX/0YbN;

    sget-object v1, LX/04nb;->A00:[LX/0lvl;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    goto/16 :goto_5

    :pswitch_1d
    check-cast v1, LX/0Evc;

    invoke-static {v1}, LX/0222;->A1E(LX/0Evc;)V

    iget-wide v3, v0, LX/0kbp;->A00:J

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    invoke-static {v1, v2, v3, v4}, LX/0320;->A0A(LX/0325;FJ)V

    goto/16 :goto_5

    :pswitch_1e
    invoke-static {v1}, LX/0220;->A0O(Ljava/lang/Object;)LX/0Evc;

    move-result-object v3

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/031W;

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto/16 :goto_5

    :pswitch_1f
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v5

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Er3;->A01(J)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-static {v4}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    goto/16 :goto_5

    :pswitch_20
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v11

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A02(LX/06kh;)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_a

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v11, v1}, LX/0CuC;->Gqd(F)F

    move-result v7

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    add-float/2addr v2, v1

    invoke-interface {v11, v2}, LX/0CuC;->Gqd(F)F

    move-result v6

    iget-wide v15, v0, LX/0kbp;->A00:J

    neg-float v8, v7

    invoke-interface {v11}, LX/0325;->DP5()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v6, v2, v3, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v8}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v5}, LX/00s6;->A0L(F)J

    move-result-wide v17

    const/16 v5, 0x20

    shl-long/2addr v8, v5

    and-long v17, v17, v0

    or-long v17, v17, v8

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v0

    mul-float/2addr v7, v10

    add-float/2addr v0, v7

    invoke-static {v0, v6}, LX/012O;->A05(FF)J

    move-result-wide v19

    div-float/2addr v6, v10

    invoke-static {v6}, LX/0222;->A0G(F)J

    move-result-wide v21

    invoke-static {v4}, LX/0127;->A02(LX/06kh;)F

    move-result v13

    sget-object v12, LX/0EwG;->A00:LX/0EwG;

    const/4 v14, 0x3

    invoke-interface/range {v11 .. v22}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_5

    :pswitch_21
    check-cast v1, LX/0Evc;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/031W;

    if-eqz v4, :cond_9

    iget-wide v2, v0, LX/0kbp;->A00:J

    invoke-static {v4, v1, v2, v3}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_9
    invoke-interface {v1}, LX/0Evc;->B7Z()V

    goto/16 :goto_5

    :pswitch_22
    check-cast v1, LX/0325;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v0, LX/0kbp;->A00:J

    const/4 v4, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v1, v12}, LX/0CuC;->Gqd(F)F

    move-result v9

    div-float v14, v9, v12

    invoke-interface {v1, v4}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float v13, v14, v0

    invoke-interface {v1, v4}, LX/0CuC;->Gqd(F)F

    move-result v0

    sub-float/2addr v14, v0

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v15

    invoke-static {v14}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v15, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v15, v4

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v10

    mul-float/2addr v13, v12

    sub-float/2addr v10, v13

    invoke-static {v4, v5, v6, v7}, LX/0019;->A01(JJ)F

    move-result v0

    mul-float/2addr v14, v12

    sub-float/2addr v0, v14

    invoke-static {v10, v0}, LX/012O;->A05(FF)J

    move-result-wide v17

    invoke-interface {v1, v11}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0222;->A0G(F)J

    move-result-wide v19

    invoke-static {v9, v8}, LX/0222;->A0S(FI)LX/0CEE;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x3

    move-wide v13, v2

    move-object v9, v1

    invoke-interface/range {v9 .. v20}, LX/0325;->B84(LX/05WX;FIJJJJ)V

    goto/16 :goto_5

    :pswitch_23
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v4

    iget-object v1, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v2, v0, LX/0kbp;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v4, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, LX/0223;->A0E(F)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0320;->A0E(LX/0325;JJ)V

    goto/16 :goto_5

    :pswitch_24
    check-cast v1, LX/0Evc;

    invoke-static {v1}, LX/0220;->A1W(LX/0Evc;)Z

    move-result v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v18

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v17

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v16

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/001Y;->A00(J)F

    move-result v15

    const/4 v5, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v15, v4

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, v17

    mul-float v2, v4, v16

    add-float/2addr v3, v2

    const/16 v14, 0x20

    invoke-static {v6, v7}, LX/0019;->A00(J)F

    move-result v13

    sub-float/2addr v13, v3

    div-float/2addr v13, v4

    add-float v13, v13, v18

    new-instance v2, LX/06dk;

    invoke-direct {v2, v8, v5}, LX/06dk;-><init>(II)V

    iget-object v10, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v10, LX/0HKQ;

    const/high16 v12, 0x3f800000    # 1.0f

    iget-wide v4, v0, LX/0kbp;->A00:J

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v10, LX/0HKQ;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v22

    const v2, 0x3e199998    # 0.14999998f

    mul-float v2, v2, v22

    add-float/2addr v2, v12

    const v0, 0x3e99999a    # 0.3f

    mul-float v22, v22, v0

    const v0, 0x3f333333    # 0.7f

    add-float v22, v22, v0

    mul-float v21, v18, v2

    int-to-float v2, v3

    add-float v0, v17, v16

    mul-float/2addr v2, v0

    add-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v8, 0xffffffffL

    int-to-long v2, v0

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long/2addr v2, v14

    and-long/2addr v6, v8

    or-long/2addr v2, v6

    sget-object v20, LX/0EwG;->A00:LX/0EwG;

    const/16 v23, 0x3

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v27}, LX/0325;->B7Y(LX/05WX;FFIJJ)V

    goto :goto_4

    :pswitch_25
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-interface {v3, v1}, LX/0CuC;->Gqd(F)F

    move-result v1

    invoke-static {v2, v1}, LX/0226;->A07(FF)J

    move-result-wide v13

    iget-wide v7, v0, LX/0kbp;->A00:J

    iget-object v4, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v4, LX/05WX;

    const/16 v6, 0xe6

    const-wide/16 v9, 0x0

    const/4 v5, 0x0

    move-wide v11, v9

    invoke-static/range {v3 .. v14}, LX/0320;->A0I(LX/0325;LX/05WX;FIJJJJ)V

    goto :goto_5

    :pswitch_26
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v3, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0398;

    iget-wide v12, v0, LX/0kbp;->A00:J

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-interface {v2}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, LX/0320;->A00(JJ)J

    move-result-wide v10

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v5, LX/0EwG;->A00:LX/0EwG;

    const/4 v7, 0x3

    invoke-interface/range {v2 .. v13}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    goto :goto_5

    :pswitch_27
    invoke-static {v1}, LX/0220;->A0P(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-wide v1, v0, LX/0kbp;->A00:J

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0, v1, v2}, LX/0320;->A0A(LX/0325;FJ)V

    goto :goto_5

    :pswitch_28
    invoke-static {v1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v2, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    sget-object v1, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbJ(F)V

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-interface {v3, v1}, LX/0BVD;->GbK(F)V

    iget-wide v0, v0, LX/0kbp;->A00:J

    invoke-interface {v3, v0, v1}, LX/0BVD;->Gey(J)V

    goto :goto_5

    :pswitch_29
    check-cast v1, LX/0325;

    iget-wide v2, v0, LX/0kbp;->A00:J

    iget-object v0, v0, LX/0kbp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    sget-wide v4, LX/0Ndp;->A00:J

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v1, v0, v2, v3}, LX/0320;->A0A(LX/0325;FJ)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_8
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_23
        :pswitch_7
        :pswitch_1d
        :pswitch_6
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_27
        :pswitch_12
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_4
        :pswitch_27
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_26
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method
