.class public final LX/0bxP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0371;

.field public final synthetic A05:LX/0QET;

.field public final synthetic A06:LX/0QUu;

.field public final synthetic A07:LX/0CIE;

.field public final synthetic A08:LX/0COu;

.field public final synthetic A09:LX/06ah;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0371;LX/0QET;LX/0QUu;LX/0CIE;LX/0COu;LX/06ah;FFFJZZZ)V
    .locals 1

    iput-boolean p12, p0, LX/0bxP;->A0B:Z

    iput p7, p0, LX/0bxP;->A00:F

    iput p8, p0, LX/0bxP;->A01:F

    iput-object p2, p0, LX/0bxP;->A05:LX/0QET;

    iput-object p6, p0, LX/0bxP;->A09:LX/06ah;

    iput-object p5, p0, LX/0bxP;->A08:LX/0COu;

    iput-wide p10, p0, LX/0bxP;->A03:J

    iput p9, p0, LX/0bxP;->A02:F

    iput-boolean p13, p0, LX/0bxP;->A0C:Z

    iput-object p1, p0, LX/0bxP;->A04:LX/0371;

    iput-object p4, p0, LX/0bxP;->A07:LX/0CIE;

    iput-object p3, p0, LX/0bxP;->A06:LX/0QUu;

    iput-boolean p14, p0, LX/0bxP;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v7, p1

    check-cast v7, LX/0325;

    const/16 v26, 0x0

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0bxP;->A0B:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    :goto_0
    const/16 v25, 0x20

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v10

    :goto_1
    iget-object v1, v0, LX/0bxP;->A05:LX/0QET;

    iget-wide v1, v1, LX/0QET;->A00:J

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v48

    invoke-static {v12}, LX/00s6;->A0L(F)J

    move-result-wide v53

    shl-long v48, v48, v25

    const-wide v16, 0xffffffffL

    and-long v18, v53, v16

    or-long v46, v48, v18

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v3

    invoke-static {v10, v3}, LX/0223;->A0F(FF)J

    move-result-wide v37

    const-wide/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    move-object/from16 v32, v7

    move-wide/from16 v33, v1

    move-wide/from16 v35, v46

    invoke-static/range {v32 .. v40}, LX/0320;->A0G(LX/0325;JJJJ)V

    iget-object v5, v0, LX/0bxP;->A09:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v3, v0, LX/0bxP;->A08:LX/0COu;

    iget v1, v3, LX/0COu;->A03:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v4, v1

    invoke-static {v4}, LX/0EsF;->A02(F)I

    move-result v11

    iget-wide v13, v0, LX/0bxP;->A03:J

    iget v9, v0, LX/0bxP;->A02:F

    iget-boolean v8, v0, LX/0bxP;->A0C:Z

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v23

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v21, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    iget v1, v3, LX/0COu;->A05:F

    mul-float/2addr v4, v1

    iget v1, v3, LX/0COu;->A07:F

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    int-to-float v2, v2

    iget v1, v3, LX/0COu;->A02:F

    mul-float/2addr v2, v1

    add-float v4, v9, v2

    iget v2, v3, LX/0COu;->A04:F

    const/high16 v20, 0x40000000    # 2.0f

    div-float v1, v23, v20

    add-float/2addr v2, v1

    div-float v1, v5, v20

    sub-float/2addr v2, v1

    add-float/2addr v5, v2

    new-instance v1, LX/0BGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BGA;->A01:F

    iput v2, v1, LX/0BGA;->A03:F

    iput v4, v1, LX/0BGA;->A00:F

    iput v5, v1, LX/0BGA;->A02:F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v21

    goto :goto_2

    :cond_1
    iget v10, v0, LX/0bxP;->A01:F

    goto/16 :goto_1

    :cond_2
    iget v15, v0, LX/0bxP;->A00:F

    goto/16 :goto_0

    :cond_3
    if-eqz v8, :cond_6

    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v2

    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0BGA;->A01:F

    :goto_3
    invoke-virtual {v2, v1, v12}, LX/0EU1;->Ee8(FF)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget v3, v1, LX/0BGA;->A01:F

    iget v1, v1, LX/0BGA;->A03:F

    invoke-virtual {v2, v3, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget v3, v1, LX/0BGA;->A00:F

    iget v1, v1, LX/0BGA;->A02:F

    invoke-virtual {v2, v3, v1}, LX/0EU1;->EQe(FF)V

    goto :goto_5

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BGA;

    iget v3, v1, LX/0BGA;->A01:F

    iget v2, v1, LX/0BGA;->A03:F

    invoke-static {v3, v2}, LX/012O;->A06(FF)J

    move-result-wide v35

    iget v2, v1, LX/0BGA;->A00:F

    iget v1, v1, LX/0BGA;->A02:F

    invoke-static {v2, v1}, LX/012O;->A06(FF)J

    move-result-wide v37

    int-to-float v1, v11

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v28, v7

    move/from16 v30, v1

    move/from16 v32, v26

    move-wide/from16 v33, v13

    invoke-interface/range {v28 .. v38}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_6

    :cond_7
    iget-object v6, v0, LX/0bxP;->A04:LX/0371;

    iget-object v1, v0, LX/0bxP;->A07:LX/0CIE;

    iget v3, v1, LX/0CIE;->A00:F

    iget v2, v1, LX/0CIE;->A01:F

    move/from16 v1, v26

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    add-float v1, v3, v2

    iget v2, v0, LX/0bxP;->A02:F

    invoke-interface {v7, v3}, LX/0CuC;->Gqd(F)F

    move-result v13

    invoke-interface {v7, v1}, LX/0CuC;->Gqd(F)F

    move-result v12

    invoke-static {v7}, LX/0222;->A05(LX/0325;)F

    move-result v1

    sub-float/2addr v1, v2

    div-float/2addr v1, v12

    float-to-int v3, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_a

    rem-int/lit8 v4, v1, 0x2

    const v8, 0x3e99999a    # 0.3f

    if-nez v4, :cond_8

    const v8, 0x3f0a3d71    # 0.54f

    :cond_8
    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v5

    mul-float v11, v5, v8

    int-to-float v4, v1

    mul-float/2addr v4, v12

    add-float/2addr v4, v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    div-float v8, v11, v8

    sub-float/2addr v5, v8

    invoke-static {v4, v5}, LX/012O;->A05(FF)J

    move-result-wide v33

    invoke-static {v13}, LX/00s6;->A0L(F)J

    move-result-wide v8

    invoke-static {v11}, LX/00s6;->A0L(F)J

    move-result-wide v35

    shl-long v4, v8, v25

    and-long v35, v35, v16

    or-long v35, v35, v4

    and-long v37, v16, v8

    or-long v37, v37, v4

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v30, LX/0EwG;->A00:LX/0EwG;

    const/16 v32, 0x3

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-interface/range {v27 .. v38}, LX/0325;->B83(LX/0398;LX/027R;LX/05WX;FIJJJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, LX/0EU1;->close()V

    invoke-static {v2, v7, v13, v14}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    :cond_a
    iget-object v1, v0, LX/0bxP;->A06:LX/0QUu;

    iget-boolean v0, v0, LX/0bxP;->A0A:Z

    const/4 v6, 0x1

    iget-wide v2, v1, LX/0QUu;->A03:J

    shl-long v53, v53, v25

    or-long v53, v53, v18

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v4

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v4

    and-long v4, v4, v16

    or-long v55, v48, v4

    move-object/from16 v50, v7

    move-wide/from16 v51, v2

    invoke-static/range {v50 .. v56}, LX/0320;->A0F(LX/0325;JJJ)V

    add-float/2addr v15, v10

    invoke-static {v15}, LX/00s6;->A0L(F)J

    move-result-wide v8

    shl-long v8, v8, v25

    or-long v37, v8, v18

    const/16 v34, 0x7c

    move-object/from16 v30, v29

    move-object/from16 v31, v7

    move/from16 v32, v24

    move/from16 v33, v26

    move-wide/from16 v35, v2

    invoke-static/range {v30 .. v40}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    if-eqz v0, :cond_b

    iget v0, v1, LX/0QUu;->A00:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v2

    aput v0, v2, v26

    aput v0, v2, v6

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v40

    iget-wide v2, v1, LX/0QUu;->A02:J

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    and-long v4, v4, v16

    or-long v48, v48, v4

    iget v1, v1, LX/0QUu;->A01:F

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v39, v7

    move/from16 v41, v1

    move/from16 v43, v26

    move-wide/from16 v44, v2

    invoke-interface/range {v39 .. v49}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    invoke-static {v7}, LX/0222;->A04(LX/0325;)F

    move-result v0

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v13

    and-long v13, v13, v16

    or-long/2addr v13, v8

    move-object v4, v7

    move-object/from16 v5, v40

    move v6, v1

    move/from16 v7, v42

    move/from16 v8, v26

    move-wide v9, v2

    move-wide/from16 v11, v37

    invoke-interface/range {v4 .. v14}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
