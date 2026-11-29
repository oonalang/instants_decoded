.class public final LX/0Sbg;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0TBw;

.field public final synthetic A06:LX/0LDw;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0TBw;LX/0LDw;Ljava/util/List;Ljava/util/Map;JJJJJZ)V
    .locals 1

    iput-wide p5, p0, LX/0Sbg;->A01:J

    iput-object p2, p0, LX/0Sbg;->A06:LX/0LDw;

    iput-wide p7, p0, LX/0Sbg;->A00:J

    iput-object p1, p0, LX/0Sbg;->A05:LX/0TBw;

    iput-wide p9, p0, LX/0Sbg;->A03:J

    iput-object p3, p0, LX/0Sbg;->A07:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Sbg;->A09:Z

    iput-object p4, p0, LX/0Sbg;->A08:Ljava/util/Map;

    iput-wide p11, p0, LX/0Sbg;->A02:J

    iput-wide p13, p0, LX/0Sbg;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v13, p1

    check-cast v13, LX/0325;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v24

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v22, 0x20

    move/from16 v0, v24

    invoke-static {v0, v1, v2}, LX/0222;->A01(FJ)F

    move-result v41

    move-object/from16 v15, p0

    iget-wide v4, v15, LX/0Sbg;->A01:J

    iget-object v6, v15, LX/0Sbg;->A06:LX/0LDw;

    iget-object v0, v6, LX/0LDw;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v3

    iget-wide v0, v15, LX/0Sbg;->A00:J

    sub-long/2addr v0, v4

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v0, v3

    add-long/2addr v4, v0

    iget-object v0, v6, LX/0LDw;->A00:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v45

    new-instance v28, LX/0SGk;

    move-object/from16 v39, v28

    move/from16 v40, v24

    move/from16 v42, v21

    move-wide/from16 v43, v4

    invoke-direct/range {v39 .. v46}, LX/0SGk;-><init>(FFIJJ)V

    iget-object v0, v15, LX/0Sbg;->A05:LX/0TBw;

    move-object/from16 v47, v0

    add-long v45, v45, v4

    iget-wide v6, v15, LX/0Sbg;->A03:J

    sget-object v0, LX/0NEx;->A02:Ljava/util/List;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v3

    sget-object v29, LX/0NEx;->A00:LX/0CWA;

    const/16 v31, 0x0

    const-string v2, "00:00"

    move-object/from16 v1, v47

    move-object/from16 v0, v29

    invoke-static {v1, v0, v2}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v0, v0, v22

    long-to-int v2, v0

    int-to-float v8, v2

    add-float/2addr v8, v3

    const-string v2, "00"

    move-object/from16 v1, v47

    move-object/from16 v0, v29

    invoke-static {v1, v0, v2}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    iget-wide v0, v0, LX/0CX1;->A02:J

    shr-long v0, v0, v22

    long-to-int v2, v0

    int-to-float v9, v2

    add-float/2addr v9, v3

    sget-object v18, LX/0NEx;->A01:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/32 v10, 0xea60

    const/16 v12, 0x3c

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    move v14, v9

    if-ge v0, v12, :cond_1

    move v14, v8

    :cond_1
    int-to-float v3, v0

    mul-float v3, v3, v41

    const v0, 0x476a6000    # 60000.0f

    mul-float/2addr v3, v0

    sub-long v0, v45, v4

    long-to-float v2, v0

    div-float/2addr v3, v2

    cmpl-float v0, v3, v14

    if-ltz v0, :cond_0

    :goto_0
    check-cast v16, Ljava/lang/Number;

    if-nez v16, :cond_2

    invoke-static/range {v18 .. v18}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-long v0, v8

    mul-long/2addr v0, v10

    add-long v2, v4, v6

    invoke-static {v2, v3, v0, v1}, LX/0Htq;->A00(JJ)J

    move-result-wide v25

    mul-long v25, v25, v0

    sub-long v25, v25, v6

    cmp-long v2, v25, v4

    if-gez v2, :cond_3

    add-long v25, v25, v0

    :cond_3
    :goto_1
    cmp-long v2, v25, v45

    if-gtz v2, :cond_6

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-static {v3, v2}, LX/0222;->A07(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v9

    sget-wide v35, LX/08Px;->A09:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v13, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v9}, LX/00s6;->A0L(F)J

    move-result-wide v18

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v16

    shl-long v18, v18, v22

    const-wide v3, 0xffffffffL

    and-long v16, v16, v3

    or-long v37, v18, v16

    invoke-static {v13}, LX/0222;->A04(LX/0325;)F

    move-result v2

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v39

    and-long v39, v39, v3

    or-long v39, v39, v18

    const/4 v14, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v30, v13

    move/from16 v33, v32

    move/from16 v34, v21

    invoke-interface/range {v30 .. v40}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    add-long v2, v25, v6

    invoke-static {v2, v3, v10, v11}, LX/0Htq;->A00(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x5a0

    invoke-static {v4, v5, v2, v3}, LX/0Htr;->A00(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    const/4 v3, 0x1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v2, v4, 0x3c

    if-ge v8, v12, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    rem-int/lit8 v2, v4, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v3, v4, v2}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%02d:%02d"

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    :goto_2
    sget-wide v2, LX/08Px;->A03:J

    move-object/from16 v4, v29

    invoke-static {v4, v2, v3}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v33

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v39

    const/16 v38, 0x3dc

    move-object/from16 v32, v47

    move-object/from16 v34, v31

    move/from16 v36, v21

    move/from16 v37, v21

    invoke-static/range {v32 .. v40}, LX/0TBw;->A00(LX/0TBw;LX/0CWA;LX/0Cqc;Ljava/lang/String;IIIJ)LX/0CX1;

    move-result-object v4

    iget-wide v2, v4, LX/0CX1;->A02:J

    shr-long v2, v2, v22

    long-to-int v5, v2

    int-to-float v2, v5

    invoke-static {v2, v9}, LX/012B;->A01(FF)F

    move-result v5

    add-float v3, v24, v41

    sub-float/2addr v3, v2

    move/from16 v2, v24

    invoke-static {v5, v2, v3}, LX/02dj;->A04(FFF)F

    move-result v2

    invoke-static {v2, v14}, LX/012O;->A05(FF)J

    move-result-wide v36

    sget-wide v34, LX/0DSA;->A0B:J

    move-object/from16 v32, v13

    move-object/from16 v33, v4

    invoke-static/range {v32 .. v37}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    add-long v25, v25, v0

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v3}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%02d"

    invoke-static {v5, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, v15, LX/0Sbg;->A07:Ljava/util/List;

    iget-object v0, v15, LX/0Sbg;->A08:Ljava/util/Map;

    move-object/from16 v40, v0

    iget-wide v0, v15, LX/0Sbg;->A02:J

    move-wide/from16 v44, v0

    iget-wide v0, v15, LX/0Sbg;->A04:J

    move-wide/from16 v42, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v26, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/0NPS;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v25

    int-to-float v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    invoke-interface {v13, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    mul-float/2addr v2, v0

    add-float v25, v25, v2

    invoke-interface {v13, v1}, LX/0CuC;->Gqd(F)F

    move-result v2

    iget-object v8, v6, LX/0NPS;->A02:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    if-eqz v0, :cond_8

    iget-wide v10, v0, LX/0DSA;->A00:J

    :goto_4
    sget-wide v31, LX/08Px;->A0A:J

    invoke-static/range {v24 .. v24}, LX/00s6;->A0L(F)J

    move-result-wide v33

    invoke-static/range {v25 .. v25}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long v33, v33, v22

    and-long/2addr v0, v4

    or-long v33, v33, v0

    invoke-static/range {v41 .. v41}, LX/00s6;->A0L(F)J

    move-result-wide v35

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v2

    shl-long v35, v35, v22

    and-long/2addr v2, v4

    or-long v35, v35, v2

    const/4 v7, 0x0

    move-object/from16 v30, v13

    invoke-static/range {v30 .. v36}, LX/0320;->A0F(LX/0325;JJJ)V

    invoke-static {v7, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v36

    move-object/from16 v0, v29

    invoke-static {v0, v10, v11}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v32

    const/16 v19, 0x2

    invoke-static {v13}, LX/0211;->A02(LX/0CuC;)F

    move-result v0

    sub-float v0, v24, v0

    invoke-static {v0, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v38

    const/16 v23, 0x1

    move-object/from16 v31, v47

    move-object/from16 v33, v8

    move/from16 v34, v19

    move/from16 v35, v23

    invoke-static/range {v30 .. v39}, LX/0CRK;->A03(LX/0325;LX/0TBw;LX/0CWA;Ljava/lang/String;IIJJ)V

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v34

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v35

    invoke-interface {v13}, LX/0325;->By2()LX/0Eua;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0F01;

    iget-object v0, v5, LX/0F01;->A02:LX/0DH4;

    iget-object v8, v0, LX/0DH4;->A02:LX/0430;

    iget-wide v0, v8, LX/0430;->A00:J

    iget-object v4, v8, LX/0430;->A01:LX/0DGG;

    invoke-interface {v4}, LX/0DGG;->GEd()V

    goto :goto_5

    :cond_8
    sget-wide v10, LX/08Px;->A04:J

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v4, v5, LX/0F01;->A01:LX/02N8;

    const/16 v33, 0x0

    move-object/from16 v30, v4

    move/from16 v31, v23

    move/from16 v32, v24

    invoke-interface/range {v30 .. v35}, LX/02N8;->AaL(IFFFF)V

    iget-object v4, v6, LX/0NPS;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0SFj;

    iget-wide v6, v14, LX/0SFj;->A06:J

    move-wide/from16 v4, v44

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v6, v14, LX/0SFj;->A05:J

    move-wide/from16 v4, v42

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-lez v4, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4, v12}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v20, 0x0

    if-eqz v4, :cond_b

    invoke-static {v14}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v12

    iget-object v4, v12, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v4, v12, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v4, v23

    invoke-static {v6, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v4, -0x1

    invoke-static {v6, v4}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_b
    new-instance v6, LX/0Qnh;

    move/from16 v4, v19

    invoke-direct {v6, v4}, LX/0Qnh;-><init>(I)V

    move/from16 v4, v21

    invoke-static {v5, v6, v4}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v18, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v5

    iget-object v4, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v5}, LX/0131;->A09(LX/0ZHm;)I

    move-result v12

    if-lez v20, :cond_c

    cmp-long v4, v16, v18

    if-lez v4, :cond_c

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int v20, v20, v12

    move-wide/from16 v18, v16

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01mx;

    iget-object v4, v5, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v4, v5, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v4, v5, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, LX/0SGk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    sub-int v7, v7, v23

    int-to-float v5, v7

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-wide v4, LX/0DSA;->A01:J

    invoke-static {v7, v10, v11, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v31

    move/from16 v4, v25

    invoke-static {v6, v4}, LX/012O;->A06(FF)J

    move-result-wide v33

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, LX/0SGk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v35

    move-object/from16 v30, v13

    invoke-static/range {v30 .. v36}, LX/0320;->A0F(LX/0325;JJJ)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v8, v9, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    move/from16 v1, v26

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v15, LX/0Sbg;->A09:Z

    if-eqz v0, :cond_10

    invoke-interface {v13}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v18

    invoke-static {v0, v1, v4, v5}, LX/0019;->A01(JJ)F

    move-result v19

    const/4 v15, 0x1

    invoke-interface {v13}, LX/0325;->By2()LX/0Eua;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0F01;

    iget-object v0, v2, LX/0F01;->A02:LX/0DH4;

    iget-object v8, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v8}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_1
    iget-object v2, v2, LX/0F01;->A01:LX/02N8;

    const/16 v17, 0x0

    move-object v14, v2

    move/from16 v16, v24

    invoke-interface/range {v14 .. v19}, LX/02N8;->AaL(IFFFF)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, LX/0SGk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    sget-wide v15, LX/08Px;->A08:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v13, v2}, LX/0CuC;->Gqd(F)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v13, v2}, LX/0CuC;->Gqd(F)F

    move-result v2

    sub-float/2addr v6, v2

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v2

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v6

    shl-long v2, v2, v22

    and-long/2addr v6, v4

    or-long v17, v2, v6

    invoke-static {v13}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0222;->A0H(FJ)J

    move-result-wide v19

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v13, v2}, LX/0CuC;->Gqd(F)F

    move-result v12

    const/4 v11, 0x0

    move-object v10, v13

    move v13, v2

    move/from16 v14, v21

    invoke-interface/range {v10 .. v20}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :goto_a
    invoke-static {v8, v9, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
