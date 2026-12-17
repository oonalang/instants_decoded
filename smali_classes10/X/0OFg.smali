.class public final LX/0OFg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0BRW;

.field public final synthetic A05:LX/0IEM;

.field public final synthetic A06:LX/0IbR;

.field public final synthetic A07:LX/0F9J;

.field public final synthetic A08:LX/0FTB;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0BRW;LX/0IEM;LX/0IbR;LX/0F9J;LX/0FTB;LX/06af;FFFJZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0OFg;->A0B:Z

    iput p7, p0, LX/0OFg;->A00:F

    iput p8, p0, LX/0OFg;->A01:F

    iput-object p2, p0, LX/0OFg;->A05:LX/0IEM;

    iput-object p6, p0, LX/0OFg;->A09:LX/06af;

    iput-object p5, p0, LX/0OFg;->A08:LX/0FTB;

    iput-wide p10, p0, LX/0OFg;->A03:J

    iput p9, p0, LX/0OFg;->A02:F

    iput-boolean p13, p0, LX/0OFg;->A0C:Z

    iput-object p1, p0, LX/0OFg;->A04:LX/0BRW;

    iput-object p4, p0, LX/0OFg;->A07:LX/0F9J;

    iput-object p3, p0, LX/0OFg;->A06:LX/0IbR;

    iput-boolean p14, p0, LX/0OFg;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v11, p1

    check-cast v11, LX/0367;

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0OFg;->A0B:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :goto_0
    const/16 v22, 0x20

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0245;->A05(LX/0367;)F

    move-result v13

    :goto_1
    iget-object v0, v2, LX/0OFg;->A05:LX/0IEM;

    iget-wide v0, v0, LX/0IEM;->A00:J

    invoke-static {v15}, LX/0211;->A0N(F)J

    move-result-wide v4

    invoke-static/range {v23 .. v23}, LX/0211;->A0N(F)J

    move-result-wide v49

    shl-long v4, v4, v22

    const-wide v19, 0xffffffffL

    and-long v16, v49, v19

    or-long v44, v4, v16

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v3

    invoke-static {v13, v3}, LX/0249;->A0C(FF)J

    move-result-wide v35

    const-wide/16 v37, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v30, v11

    move-wide/from16 v31, v0

    move-wide/from16 v33, v44

    invoke-static/range {v30 .. v38}, LX/0252;->A0J(LX/0367;JJJJ)V

    iget-object v7, v2, LX/0OFg;->A09:LX/06af;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v2, LX/0OFg;->A08:LX/0FTB;

    iget v0, v3, LX/0FTB;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v14

    iget-wide v0, v2, LX/0OFg;->A03:J

    move-wide/from16 v39, v0

    iget v12, v2, LX/0OFg;->A02:F

    iget-boolean v10, v2, LX/0OFg;->A0C:Z

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v20

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    iget v0, v3, LX/0FTB;->A05:F

    mul-float/2addr v6, v0

    iget v0, v3, LX/0FTB;->A07:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v1, v1

    iget v0, v3, LX/0FTB;->A02:F

    mul-float/2addr v1, v0

    add-float v6, v12, v1

    iget v1, v3, LX/0FTB;->A04:F

    const/high16 v18, 0x40000000    # 2.0f

    div-float v0, v20, v18

    add-float/2addr v1, v0

    div-float v0, v7, v18

    sub-float/2addr v1, v0

    add-float/2addr v7, v1

    new-instance v0, LX/092B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/092B;->A01:F

    iput v1, v0, LX/092B;->A03:F

    iput v6, v0, LX/092B;->A00:F

    iput v7, v0, LX/092B;->A02:F

    invoke-static {v0, v9, v8}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_2

    :cond_1
    iget v13, v2, LX/0OFg;->A01:F

    goto/16 :goto_1

    :cond_2
    iget v15, v2, LX/0OFg;->A00:F

    goto/16 :goto_0

    :cond_3
    if-eqz v10, :cond_6

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v3

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092B;

    if-eqz v0, :cond_4

    iget v1, v0, LX/092B;->A01:F

    :goto_3
    move/from16 v0, v23

    invoke-virtual {v3, v1, v0}, LX/0BVa;->EOr(FF)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092B;

    iget v1, v0, LX/092B;->A01:F

    iget v0, v0, LX/092B;->A03:F

    invoke-virtual {v3, v1, v0}, LX/0BVa;->EBD(FF)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092B;

    iget v1, v0, LX/092B;->A00:F

    iget v0, v0, LX/092B;->A02:F

    invoke-virtual {v3, v1, v0}, LX/0BVa;->EBD(FF)V

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/092B;

    iget v3, v0, LX/092B;->A01:F

    iget v1, v0, LX/092B;->A03:F

    invoke-static {v3, v1}, LX/0249;->A0B(FF)J

    move-result-wide v33

    iget v1, v0, LX/092B;->A00:F

    iget v0, v0, LX/092B;->A02:F

    invoke-static {v1, v0}, LX/0249;->A0B(FF)J

    move-result-wide v35

    int-to-float v0, v14

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v26, v11

    move/from16 v28, v0

    move/from16 v30, v24

    move-wide/from16 v31, v39

    invoke-interface/range {v26 .. v36}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    goto :goto_6

    :cond_7
    iget-object v8, v2, LX/0OFg;->A04:LX/0BRW;

    iget-object v0, v2, LX/0OFg;->A07:LX/0F9J;

    iget v3, v0, LX/0F9J;->A00:F

    iget v1, v0, LX/0F9J;->A01:F

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    add-float v0, v3, v1

    iget v1, v2, LX/0OFg;->A02:F

    invoke-interface {v11, v3}, LX/0R89;->Gd1(F)F

    move-result v18

    invoke-interface {v11, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-static {v11}, LX/0245;->A05(LX/0367;)F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v14

    float-to-int v3, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v3, :cond_a

    rem-int/lit8 v6, v0, 0x2

    const v9, 0x3e99999a    # 0.3f

    if-nez v6, :cond_8

    const v9, 0x3f0a3d71    # 0.54f

    :cond_8
    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v7

    mul-float v12, v7, v9

    int-to-float v6, v0

    mul-float/2addr v6, v14

    add-float/2addr v6, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    div-float v9, v12, v9

    sub-float/2addr v7, v9

    invoke-static {v6, v7}, LX/0249;->A0A(FF)J

    move-result-wide v31

    invoke-static/range {v18 .. v18}, LX/0211;->A0N(F)J

    move-result-wide v9

    invoke-static {v12}, LX/0211;->A0N(F)J

    move-result-wide v33

    shl-long v6, v9, v22

    and-long v33, v33, v19

    or-long v33, v33, v6

    and-long v35, v19, v9

    or-long v35, v35, v6

    const/high16 v29, 0x3f800000    # 1.0f

    sget-object v28, LX/0310;->A00:LX/0310;

    const/16 v30, 0x3

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    invoke-interface/range {v25 .. v36}, LX/0367;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, LX/0BVa;->close()V

    move-wide/from16 v0, v39

    invoke-static {v3, v11, v0, v1}, LX/0243;->A1C(LX/0389;LX/0367;J)V

    :cond_a
    iget-object v3, v2, LX/0OFg;->A06:LX/0IbR;

    iget-boolean v2, v2, LX/0OFg;->A0A:Z

    const/4 v8, 0x1

    iget-wide v6, v3, LX/0IbR;->A03:J

    shl-long v49, v49, v22

    or-long v49, v49, v16

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0237;->A0E(FJ)J

    move-result-wide v51

    move-object/from16 v46, v11

    move-wide/from16 v47, v6

    invoke-static/range {v46 .. v52}, LX/0252;->A0I(LX/0367;JJJ)V

    add-float/2addr v15, v13

    invoke-static {v15}, LX/0223;->A0R(F)J

    move-result-wide v0

    or-long v35, v0, v16

    const/16 v32, 0x7c

    move-object/from16 v28, v27

    move-object/from16 v29, v11

    move/from16 v30, v21

    move/from16 v31, v24

    move-wide/from16 v33, v6

    invoke-static/range {v28 .. v38}, LX/0252;->A0B(LX/0BVR;LX/0367;FIIJJJ)V

    if-eqz v2, :cond_b

    iget v7, v3, LX/0IbR;->A00:F

    const/4 v2, 0x2

    new-array v6, v2, [F

    aput v7, v6, v24

    aput v7, v6, v8

    move/from16 v2, v21

    invoke-static {v6, v2}, LX/0BWg;->A00([FF)LX/0995;

    move-result-object v38

    iget-wide v6, v3, LX/0IbR;->A02:J

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v2

    invoke-static {v2, v4, v5}, LX/0237;->A0E(FJ)J

    move-result-wide v46

    iget v2, v3, LX/0IbR;->A01:F

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v37, v11

    move/from16 v39, v2

    move/from16 v41, v24

    move-wide/from16 v42, v6

    invoke-interface/range {v37 .. v47}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-static {v11}, LX/0245;->A04(LX/0367;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0237;->A0D(FJ)J

    move-result-wide v17

    move-object v8, v11

    move-object/from16 v9, v38

    move v10, v2

    move/from16 v11, v40

    move/from16 v12, v24

    move-wide v13, v6

    move-wide/from16 v15, v35

    invoke-interface/range {v8 .. v18}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
