.class public final LX/0OBI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0YCd;

.field public final synthetic A06:LX/0IJO;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/Map;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0YCd;LX/0IJO;Ljava/util/List;Ljava/util/Map;JJJJJZ)V
    .locals 1

    iput-wide p5, p0, LX/0OBI;->A01:J

    iput-object p2, p0, LX/0OBI;->A06:LX/0IJO;

    iput-wide p7, p0, LX/0OBI;->A00:J

    iput-object p1, p0, LX/0OBI;->A05:LX/0YCd;

    iput-wide p9, p0, LX/0OBI;->A03:J

    iput-object p3, p0, LX/0OBI;->A07:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OBI;->A09:Z

    iput-object p4, p0, LX/0OBI;->A08:Ljava/util/Map;

    iput-wide p11, p0, LX/0OBI;->A02:J

    iput-wide p13, p0, LX/0OBI;->A04:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v15, p1

    check-cast v15, LX/0367;

    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-interface {v15, v0}, LX/0R89;->Gd1(F)F

    move-result v27

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v1

    const/16 v23, 0x20

    move/from16 v0, v27

    invoke-static {v0, v1, v2}, LX/0237;->A00(FJ)F

    move-result v41

    move-object/from16 v13, p0

    iget-wide v4, v13, LX/0OBI;->A01:J

    iget-object v6, v13, LX/0OBI;->A06:LX/0IJO;

    iget-object v0, v6, LX/0IJO;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    iget-wide v0, v13, LX/0OBI;->A00:J

    sub-long/2addr v0, v4

    long-to-float v2, v0

    mul-float/2addr v3, v2

    float-to-long v0, v3

    add-long/2addr v4, v0

    iget-object v0, v6, LX/0IJO;->A00:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    mul-float/2addr v0, v2

    float-to-long v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v45

    new-instance v28, LX/0NwE;

    move-object/from16 v39, v28

    move/from16 v40, v27

    move/from16 v42, v22

    move-wide/from16 v43, v4

    invoke-direct/range {v39 .. v46}, LX/0NwE;-><init>(FFIJJ)V

    iget-object v0, v13, LX/0OBI;->A05:LX/0YCd;

    move-object/from16 v47, v0

    add-long v45, v45, v4

    iget-wide v6, v13, LX/0OBI;->A03:J

    sget-object v0, LX/0LIp;->A02:Ljava/util/List;

    invoke-static {v15}, LX/0222;->A04(LX/0R89;)F

    move-result v3

    sget-object v29, LX/0LIp;->A00:LX/0C3w;

    const/16 v31, 0x0

    const-string v2, "00:00"

    move-object/from16 v1, v47

    move-object/from16 v0, v29

    invoke-static {v1, v0, v2}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    int-to-float v9, v0

    add-float/2addr v9, v3

    const-string v2, "00"

    move-object/from16 v0, v29

    invoke-static {v1, v0, v2}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v0

    int-to-float v8, v0

    add-float/2addr v8, v3

    sget-object v18, LX/0LIp;->A01:Ljava/util/List;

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

    invoke-static/range {v16 .. v16}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    move v14, v8

    if-ge v0, v12, :cond_1

    move v14, v9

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

    invoke-static/range {v18 .. v18}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-long v2, v9

    mul-long/2addr v2, v10

    add-long v0, v4, v6

    invoke-static {v0, v1, v2, v3}, LX/0ePy;->A00(JJ)J

    move-result-wide v18

    mul-long v18, v18, v2

    sub-long v18, v18, v6

    cmp-long v0, v18, v4

    if-gez v0, :cond_3

    add-long v18, v18, v2

    :cond_3
    :goto_1
    cmp-long v0, v18, v45

    if-gtz v0, :cond_6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v8

    sget-wide v35, LX/0IBq;->A09:J

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v15, v0}, LX/0R89;->Gd1(F)F

    move-result v4

    invoke-static {v8}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0211;->A0N(F)J

    move-result-wide v16

    shl-long v0, v0, v23

    const-wide v4, 0xffffffffL

    and-long v16, v16, v4

    or-long v37, v0, v16

    invoke-static {v15}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v4, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v39

    const/4 v14, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v30, v15

    move/from16 v33, v32

    move/from16 v34, v22

    invoke-interface/range {v30 .. v40}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    add-long v0, v18, v6

    invoke-static {v0, v1, v10, v11}, LX/0ePy;->A00(JJ)J

    move-result-wide v4

    const-wide/16 v0, 0x5a0

    invoke-static {v4, v5, v0, v1}, LX/0EFO;->A00(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    const/4 v1, 0x1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-int/lit8 v5, v4, 0x3c

    if-ge v9, v12, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4, v0}, LX/0248;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v35

    :goto_2
    sget-wide v0, LX/0IBq;->A03:J

    move-object/from16 v4, v29

    invoke-static {v4, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v33

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v39

    const/16 v38, 0x3dc

    move-object/from16 v32, v47

    move-object/from16 v34, v31

    move/from16 v36, v22

    move/from16 v37, v22

    invoke-static/range {v32 .. v40}, LX/0YCd;->A00(LX/0YCd;LX/0C3w;LX/0C4Z;Ljava/lang/String;IIIJ)LX/0C2u;

    move-result-object v4

    iget-wide v0, v4, LX/0C2u;->A02:J

    shr-long v0, v0, v23

    long-to-int v5, v0

    int-to-float v0, v5

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    sub-float/2addr v8, v1

    add-float v1, v27, v41

    sub-float/2addr v1, v0

    move/from16 v0, v27

    invoke-static {v8, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {v0, v14}, LX/0249;->A0A(FF)J

    move-result-wide v36

    sget-wide v34, LX/0575;->A0B:J

    move-object/from16 v32, v15

    move-object/from16 v33, v4

    invoke-static/range {v32 .. v37}, LX/0Xzj;->A02(LX/0367;LX/0C2u;JJ)V

    add-long v18, v18, v2

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "%02d"

    invoke-static {v0, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, v13, LX/0OBI;->A07:Ljava/util/List;

    iget-object v0, v13, LX/0OBI;->A08:Ljava/util/Map;

    move-object/from16 v40, v0

    iget-wide v0, v13, LX/0OBI;->A02:J

    move-wide/from16 v44, v0

    iget-wide v0, v13, LX/0OBI;->A04:J

    move-wide/from16 v42, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide v4, 0xffffffffL

    if-eqz v0, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v25, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v6, LX/0dh8;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v15, v0}, LX/0R89;->Gd1(F)F

    move-result v24

    int-to-float v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v0, v1

    invoke-interface {v15, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    mul-float/2addr v2, v0

    add-float v24, v24, v2

    invoke-interface {v15, v1}, LX/0R89;->Gd1(F)F

    move-result v2

    iget-object v8, v6, LX/0dh8;->A02:Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    if-eqz v0, :cond_8

    iget-wide v10, v0, LX/0575;->A00:J

    :goto_4
    sget-wide v16, LX/0IBq;->A0A:J

    invoke-static/range {v27 .. v27}, LX/0211;->A0N(F)J

    move-result-wide v18

    invoke-static/range {v24 .. v24}, LX/0211;->A0N(F)J

    move-result-wide v0

    shl-long v18, v18, v23

    and-long/2addr v0, v4

    or-long v18, v18, v0

    invoke-static/range {v41 .. v41}, LX/0211;->A0N(F)J

    move-result-wide v20

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v2

    shl-long v20, v20, v23

    and-long/2addr v2, v4

    or-long v20, v20, v2

    const/4 v7, 0x0

    invoke-static/range {v15 .. v21}, LX/0252;->A0I(LX/0367;JJJ)V

    invoke-static {v7, v0, v1}, LX/0237;->A0C(FJ)J

    move-result-wide v36

    move-object/from16 v0, v29

    invoke-static {v0, v10, v11}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v32

    const/16 v19, 0x2

    invoke-static {v15}, LX/0222;->A03(LX/0R89;)F

    move-result v0

    sub-float v0, v27, v0

    invoke-static {v0, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v38

    const/16 v21, 0x1

    move-object/from16 v30, v15

    move-object/from16 v31, v47

    move-object/from16 v33, v8

    move/from16 v34, v19

    move/from16 v35, v21

    invoke-static/range {v30 .. v39}, LX/0Xzj;->A03(LX/0367;LX/0YCd;LX/0C3w;Ljava/lang/String;IIJJ)V

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v34

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v35

    invoke-interface {v15}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0BV6;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v8, LX/0BUb;->A00:J

    iget-object v4, v8, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v4}, LX/0BW9;->G02()V

    goto :goto_5

    :cond_8
    sget-wide v10, LX/0IBq;->A04:J

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v4, v5, LX/0BV6;->A01:LX/0335;

    const/16 v33, 0x0

    move-object/from16 v30, v4

    move/from16 v31, v21

    move/from16 v32, v27

    invoke-interface/range {v30 .. v35}, LX/0335;->AbG(IFFFF)V

    iget-object v4, v6, LX/0dh8;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v14, LX/0mWL;

    iget-wide v6, v14, LX/0mWL;->A06:J

    move-wide/from16 v4, v44

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-wide v6, v14, LX/0mWL;->A05:J

    move-wide/from16 v4, v42

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v4, v6, v16

    if-lez v4, :cond_9

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v4, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v20, 0x0

    if-eqz v4, :cond_b

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v12

    iget-object v4, v12, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v4, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 v4, v21

    invoke-static {v6, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v4, -0x1

    invoke-static {v6, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v4

    filled-new-array {v7, v4}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_b
    new-instance v6, LX/0Nc7;

    move/from16 v4, v19

    invoke-direct {v6, v4}, LX/0Nc7;-><init>(I)V

    move/from16 v4, v22

    invoke-static {v5, v6, v4}, LX/0Nc8;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v18, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v5

    iget-object v4, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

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

    invoke-static {v6, v5, v4, v7}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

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

    check-cast v5, LX/01mz;

    iget-object v4, v5, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v4, v5, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    iget-object v4, v5, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, LX/0NwE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    sub-int v7, v7, v21

    int-to-float v5, v7

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sget-wide v4, LX/0575;->A01:J

    invoke-static {v7, v10, v11, v4, v5}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v31

    move/from16 v4, v24

    invoke-static {v6, v4}, LX/0249;->A0B(FF)J

    move-result-wide v33

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v4, v28

    invoke-virtual {v4, v5}, LX/0NwE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    sub-float/2addr v4, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0237;->A0C(FJ)J

    move-result-wide v35

    move-object/from16 v30, v15

    invoke-static/range {v30 .. v36}, LX/0252;->A0I(LX/0367;JJJ)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v8, v9, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    move/from16 v1, v25

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, v13, LX/0OBI;->A09:Z

    if-eqz v0, :cond_10

    invoke-interface {v15}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v20

    invoke-static {v0, v1, v4, v5}, LX/0026;->A01(JJ)F

    move-result v21

    const/16 v17, 0x1

    invoke-interface {v15}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0BV6;

    iget-object v0, v2, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v8}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_1
    iget-object v2, v2, LX/0BV6;->A01:LX/0335;

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move/from16 v18, v27

    invoke-interface/range {v16 .. v21}, LX/0335;->AbG(IFFFF)V

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v28

    invoke-virtual {v2, v3}, LX/0NwE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    sget-wide v16, LX/0IBq;->A08:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v15, v2}, LX/0R89;->Gd1(F)F

    move-result v6

    invoke-static {v15}, LX/0222;->A01(LX/0R89;)F

    move-result v2

    sub-float/2addr v6, v2

    invoke-static {v3}, LX/0211;->A0N(F)J

    move-result-wide v2

    invoke-static {v6}, LX/0211;->A0N(F)J

    move-result-wide v6

    shl-long v2, v2, v23

    and-long/2addr v6, v4

    or-long v18, v2, v6

    invoke-static {v15}, LX/0245;->A04(LX/0367;)F

    move-result v4

    invoke-static {v4, v2, v3}, LX/0237;->A0E(FJ)J

    move-result-wide v20

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v15, v2}, LX/0R89;->Gd1(F)F

    move-result v13

    const/4 v12, 0x0

    move-object v11, v15

    move v14, v2

    move/from16 v15, v22

    invoke-interface/range {v11 .. v21}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :goto_a
    invoke-static {v8, v9, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
