.class public final LX/0bzj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:J

.field public final synthetic A0B:J

.field public final synthetic A0C:J

.field public final synthetic A0D:LX/0S0l;

.field public final synthetic A0E:LX/0O6g;

.field public final synthetic A0F:LX/0acp;

.field public final synthetic A0G:LX/0gal;

.field public final synthetic A0H:LX/0EUs;

.field public final synthetic A0I:LX/0398;

.field public final synthetic A0J:LX/031W;

.field public final synthetic A0K:LX/031W;

.field public final synthetic A0L:LX/0CX1;

.field public final synthetic A0M:LX/0eck;

.field public final synthetic A0N:LX/0Xe9;

.field public final synthetic A0O:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0S0l;LX/0O6g;LX/0acp;LX/0gal;LX/0EUs;LX/0398;LX/031W;LX/031W;LX/0CX1;LX/0eck;LX/0Xe9;Ljava/util/List;FFFFFFFIJJJJJ)V
    .locals 2

    iput-object p4, p0, LX/0bzj;->A0G:LX/0gal;

    iput-object p1, p0, LX/0bzj;->A0D:LX/0S0l;

    iput-object p2, p0, LX/0bzj;->A0E:LX/0O6g;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/0bzj;->A08:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/0bzj;->A09:J

    iput-object p11, p0, LX/0bzj;->A0N:LX/0Xe9;

    move/from16 v0, p20

    iput v0, p0, LX/0bzj;->A07:I

    iput p13, p0, LX/0bzj;->A05:F

    move/from16 v0, p14

    iput v0, p0, LX/0bzj;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0bzj;->A01:F

    move/from16 v0, p16

    iput v0, p0, LX/0bzj;->A04:F

    move-wide/from16 v0, p25

    iput-wide v0, p0, LX/0bzj;->A0C:J

    iput-object p7, p0, LX/0bzj;->A0K:LX/031W;

    iput-object p8, p0, LX/0bzj;->A0J:LX/031W;

    iput-object p12, p0, LX/0bzj;->A0O:Ljava/util/List;

    move/from16 v0, p17

    iput v0, p0, LX/0bzj;->A02:F

    iput-object p9, p0, LX/0bzj;->A0L:LX/0CX1;

    move-wide/from16 v0, p27

    iput-wide v0, p0, LX/0bzj;->A0B:J

    iput-object p5, p0, LX/0bzj;->A0H:LX/0EUs;

    iput-object p6, p0, LX/0bzj;->A0I:LX/0398;

    move-wide/from16 v0, p29

    iput-wide v0, p0, LX/0bzj;->A0A:J

    move/from16 v0, p18

    iput v0, p0, LX/0bzj;->A06:F

    move/from16 v0, p19

    iput v0, p0, LX/0bzj;->A03:F

    iput-object p10, p0, LX/0bzj;->A0M:LX/0eck;

    iput-object p3, p0, LX/0bzj;->A0F:LX/0acp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v26, p1

    check-cast v26, LX/0325;

    const/16 v25, 0x0

    move-object/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bzj;->A0G:LX/0gal;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v4, v3, :cond_9

    iget-object v12, v0, LX/0bzj;->A0D:LX/0S0l;

    if-eqz v12, :cond_9

    iget-object v8, v0, LX/0bzj;->A0E:LX/0O6g;

    if-eqz v8, :cond_9

    iget-object v3, v0, LX/0bzj;->A0N:LX/0Xe9;

    iget v10, v0, LX/0bzj;->A03:F

    iget v9, v0, LX/0bzj;->A01:F

    iget-object v4, v0, LX/0bzj;->A0M:LX/0eck;

    iget-wide v13, v0, LX/0bzj;->A08:J

    iget-wide v15, v0, LX/0bzj;->A0C:J

    invoke-static/range {v26 .. v26}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v5

    invoke-static {v5}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v18

    iget-object v7, v3, LX/0Xe9;->A0U:LX/0QWR;

    invoke-static {v5}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0eck;->Eav(Landroid/graphics/Canvas;)I

    move-result v6

    iget-object v5, v7, LX/0QWR;->A04:LX/0RDF;

    if-eqz v5, :cond_3

    iget-wide v3, v7, LX/0QWR;->A03:J

    cmp-long v11, v3, v1

    if-nez v11, :cond_3

    iget v3, v7, LX/0QWR;->A01:F

    cmpg-float v3, v3, v10

    if-nez v3, :cond_3

    iget v3, v7, LX/0QWR;->A00:F

    cmpg-float v3, v3, v9

    if-nez v3, :cond_3

    iget v3, v7, LX/0QWR;->A02:I

    if-ne v3, v6, :cond_3

    :goto_0
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v19

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v20

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object v15, v12

    invoke-virtual/range {v15 .. v20}, LX/0S0l;->A00(LX/0RDF;LX/0O6g;Landroid/graphics/Canvas;II)V

    :cond_0
    :goto_1
    iget-object v7, v0, LX/0bzj;->A0L:LX/0CX1;

    iget-wide v5, v0, LX/0bzj;->A0B:J

    iget-object v1, v0, LX/0bzj;->A0H:LX/0EUs;

    iget-object v4, v0, LX/0bzj;->A0I:LX/0398;

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    iget-wide v2, v1, LX/0EUs;->A00:J

    if-eqz v4, :cond_2

    move-object/from16 v1, v26

    invoke-static {v4, v1, v7, v2, v3}, LX/0CRK;->A00(LX/0398;LX/0325;LX/0CX1;J)V

    :cond_1
    :goto_2
    iget-wide v1, v0, LX/0bzj;->A0A:J

    iget v5, v0, LX/0bzj;->A06:F

    const-wide/16 v10, 0x0

    invoke-interface/range {v26 .. v26}, LX/0325;->DP5()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0, v5}, LX/0280;->A0G(FF)J

    move-result-wide v12

    const/16 v7, 0x78

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, v26

    move/from16 v6, v25

    move-wide v8, v1

    invoke-static/range {v3 .. v13}, LX/0320;->A08(LX/027R;LX/0325;FIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object/from16 v8, v26

    move-object v9, v7

    move-wide v10, v5

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    goto :goto_2

    :cond_3
    const/16 v21, 0x0

    const-string v4, "Failed requirement."

    cmpl-float v3, v10, v21

    if-lez v3, :cond_24

    cmpl-float v3, v9, v21

    if-lez v3, :cond_23

    const/4 v3, 0x2

    div-float v31, v10, v9

    invoke-static/range {v31 .. v31}, LX/012U;->A08(F)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_8

    const/4 v4, 0x2

    :cond_4
    :goto_3
    if-eqz v5, :cond_7

    iget-object v11, v5, LX/0RDF;->A04:Landroid/graphics/Bitmap;

    :goto_4
    add-int/lit8 v3, v4, 0x1

    div-int/lit8 v3, v3, 0x2

    invoke-static {v11, v3, v6}, LX/0RRP;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v27, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    add-int/lit8 v11, v4, -0x1

    int-to-float v11, v11

    div-float v31, v31, v11

    move-object/from16 v28, v3

    move-wide/from16 v29, v1

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeLoadingWave(Landroid/graphics/Bitmap;JFI)Z

    move-result v17

    const/4 v11, -0x1

    if-nez v17, :cond_5

    invoke-virtual {v3, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->prepareToDraw()V

    if-eqz v5, :cond_6

    iget v11, v5, LX/0RDF;->A03:I

    :cond_6
    add-int/lit8 v24, v11, 0x1

    new-instance v5, LX/0RDF;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v22, v10

    move/from16 v23, v4

    invoke-direct/range {v19 .. v24}, LX/0RDF;-><init>(Landroid/graphics/Bitmap;FFII)V

    iput-object v5, v7, LX/0QWR;->A04:LX/0RDF;

    iput-wide v1, v7, LX/0QWR;->A03:J

    iput v10, v7, LX/0QWR;->A01:F

    iput v9, v7, LX/0QWR;->A00:F

    iput v6, v7, LX/0QWR;->A02:I

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    if-le v4, v6, :cond_4

    move v4, v6

    goto :goto_3

    :cond_9
    iget-wide v6, v0, LX/0bzj;->A08:J

    iget-wide v4, v0, LX/0bzj;->A09:J

    move-object/from16 v3, v26

    invoke-static {v3, v6, v7, v4, v5}, LX/0320;->A0E(LX/0325;JJ)V

    iget-object v15, v0, LX/0bzj;->A0N:LX/0Xe9;

    iget v9, v0, LX/0bzj;->A07:I

    iget v12, v0, LX/0bzj;->A05:F

    iget v10, v0, LX/0bzj;->A00:F

    iget v14, v0, LX/0bzj;->A01:F

    iget v8, v0, LX/0bzj;->A04:F

    iget-wide v5, v0, LX/0bzj;->A0C:J

    const-wide/16 v3, 0x708

    rem-long v3, v1, v3

    long-to-float v7, v3

    const/high16 v3, 0x44e10000    # 1800.0f

    div-float/2addr v7, v3

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v7, v3

    const-wide/16 v3, 0x834

    rem-long/2addr v1, v3

    long-to-float v11, v1

    const v2, 0x44834000    # 1050.0f

    cmpg-float v1, v11, v2

    if-gez v1, :cond_d

    div-float/2addr v11, v2

    :goto_5
    const v1, -0x414ccccd    # -0.35f

    mul-float/2addr v11, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v11, v1

    iget-object v13, v15, LX/0Xe9;->A0R:[F

    if-eqz v13, :cond_b

    iget v1, v15, LX/0Xe9;->A07:I

    if-ne v1, v9, :cond_b

    iget v1, v15, LX/0Xe9;->A06:F

    cmpg-float v1, v1, v12

    if-nez v1, :cond_b

    iget v1, v15, LX/0Xe9;->A05:F

    cmpg-float v1, v1, v10

    if-nez v1, :cond_b

    :goto_6
    iget-object v12, v15, LX/0Xe9;->A0N:Ljava/util/ArrayList;

    if-nez v12, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v15, LX/0Xe9;->A0N:Ljava/util/ArrayList;

    :cond_a
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_e

    int-to-float v2, v10

    sub-float/2addr v2, v7

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, LX/0211;->A00(D)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    mul-float/2addr v15, v11

    invoke-interface/range {v26 .. v26}, LX/0325;->DP5()J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/0019;->A01(JJ)F

    move-result v3

    mul-float/2addr v15, v3

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v3, v4}, LX/0119;->A00(FF)F

    move-result v21

    aget v3, v13, v10

    invoke-static {v3}, LX/00s6;->A0L(F)J

    move-result-wide v19

    invoke-static/range {v21 .. v21}, LX/00s6;->A0L(F)J

    move-result-wide v17

    const/16 v3, 0x20

    shl-long v19, v19, v3

    and-long v17, v17, v1

    or-long v15, v19, v17

    invoke-static/range {v15 .. v16}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v21, v21, v4

    invoke-static/range {v21 .. v21}, LX/00s6;->A0L(F)J

    move-result-wide v3

    and-long/2addr v1, v3

    or-long v1, v1, v19

    invoke-static {v1, v2}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    new-array v13, v9, [F

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v9, :cond_c

    int-to-float v1, v2

    mul-float/2addr v1, v10

    add-float/2addr v1, v12

    aput v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    iput-object v13, v15, LX/0Xe9;->A0R:[F

    iput v9, v15, LX/0Xe9;->A07:I

    iput v12, v15, LX/0Xe9;->A06:F

    iput v10, v15, LX/0Xe9;->A05:F

    goto :goto_6

    :cond_d
    const v1, 0x45034000    # 2100.0f

    sub-float/2addr v1, v11

    div-float v11, v1, v2

    goto/16 :goto_5

    :cond_e
    const/4 v10, 0x1

    move-object/from16 v7, v26

    move-object v8, v12

    move v9, v14

    move/from16 v11, v25

    move-wide v12, v5

    invoke-interface/range {v7 .. v13}, LX/0325;->B7w(Ljava/util/List;FIIJ)V

    goto/16 :goto_1

    :cond_f
    iget-object v6, v0, LX/0bzj;->A0N:LX/0Xe9;

    const/4 v2, 0x0

    iput-object v2, v6, LX/0Xe9;->A0R:[F

    iput-object v2, v6, LX/0Xe9;->A0N:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, v6, LX/0Xe9;->A07:I

    iget-object v1, v6, LX/0Xe9;->A0U:LX/0QWR;

    iput-object v2, v1, LX/0QWR;->A04:LX/0RDF;

    iget-object v1, v0, LX/0bzj;->A0D:LX/0S0l;

    move-object/from16 v24, v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0bzj;->A0E:LX/0O6g;

    move-object/from16 v23, v1

    if-eqz v1, :cond_22

    iget-object v9, v0, LX/0bzj;->A0F:LX/0acp;

    iget v8, v0, LX/0bzj;->A01:F

    iget-object v3, v0, LX/0bzj;->A0M:LX/0eck;

    iget-wide v1, v0, LX/0bzj;->A08:J

    move-wide/from16 v40, v1

    iget-wide v1, v0, LX/0bzj;->A0C:J

    move-wide/from16 v38, v1

    invoke-static/range {v26 .. v26}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v22

    instance-of v1, v9, LX/0QQN;

    if-eqz v1, :cond_21

    check-cast v9, LX/0QQN;

    :goto_9
    invoke-static/range {v22 .. v22}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0eck;->Eav(Landroid/graphics/Canvas;)I

    move-result v7

    move-object/from16 v1, v23

    iget v5, v1, LX/0O6g;->A03:F

    iget v10, v1, LX/0O6g;->A02:F

    iget v1, v1, LX/0O6g;->A00:F

    add-float v3, v10, v1

    iget-object v4, v6, LX/0Xe9;->A0T:LX/0QWO;

    if-eqz v9, :cond_20

    iget-object v1, v9, LX/0QQN;->A00:[B

    array-length v2, v1

    const/16 v21, 0x1

    move/from16 v1, v21

    if-le v2, v1, :cond_20

    const/4 v12, 0x0

    invoke-static {v10, v12, v5}, LX/02dj;->A04(FFF)F

    move-result v10

    invoke-static {v3, v10, v5}, LX/02dj;->A04(FFF)F

    move-result v14

    iget-object v3, v4, LX/0QWO;->A03:LX/0RDF;

    if-eqz v3, :cond_13

    iget-object v1, v4, LX/0QWO;->A04:LX/0QQN;

    if-ne v1, v9, :cond_13

    iget v1, v4, LX/0QWO;->A01:F

    cmpg-float v1, v1, v5

    if-nez v1, :cond_13

    iget v1, v4, LX/0QWO;->A00:F

    cmpg-float v1, v1, v8

    if-nez v1, :cond_13

    iget v1, v4, LX/0QWO;->A02:I

    if-ne v1, v7, :cond_13

    iget v1, v3, LX/0RDF;->A01:F

    cmpg-float v1, v1, v10

    if-gtz v1, :cond_13

    iget v1, v3, LX/0RDF;->A00:F

    cmpl-float v1, v1, v14

    if-ltz v1, :cond_13

    :goto_a
    invoke-static/range {v22 .. v22}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v10

    invoke-static/range {v40 .. v41}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    invoke-static/range {v38 .. v39}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v12

    move-object/from16 v7, v24

    move-object v8, v3

    move-object/from16 v9, v23

    invoke-virtual/range {v7 .. v12}, LX/0S0l;->A00(LX/0RDF;LX/0O6g;Landroid/graphics/Canvas;II)V

    :cond_10
    :goto_b
    iget-object v5, v0, LX/0bzj;->A0J:LX/031W;

    if-eqz v5, :cond_12

    invoke-static/range {v26 .. v26}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v4

    iget-object v3, v6, LX/0Xe9;->A0F:LX/0CZb;

    if-nez v3, :cond_11

    new-instance v3, LX/0DNG;

    invoke-direct {v3}, LX/0DNG;-><init>()V

    iget-object v2, v3, LX/0DNG;->A01:Landroid/graphics/Paint;

    move/from16 v1, v25

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-wide v1, LX/0WNd;->A01:J

    invoke-virtual {v3, v1, v2}, LX/0DNG;->GLQ(J)V

    iput-object v3, v6, LX/0Xe9;->A0F:LX/0CZb;

    :cond_11
    invoke-interface {v4, v3, v5}, LX/0DGG;->B7t(LX/0CZb;LX/031W;)V

    :cond_12
    iget-object v3, v0, LX/0bzj;->A0O:Ljava/util/List;

    iget v2, v0, LX/0bzj;->A02:F

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-wide v9, LX/0WNd;->A00:J

    const/4 v8, 0x1

    move-object/from16 v4, v26

    move-object v5, v3

    move v6, v2

    move/from16 v7, v25

    invoke-interface/range {v4 .. v10}, LX/0325;->B7w(Ljava/util/List;FIIJ)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v9, LX/0QQN;->A00:[B

    array-length v2, v1

    const-string v16, "Failed requirement."

    const/4 v13, 0x2

    if-lt v2, v13, :cond_2b

    cmpl-float v1, v5, v12

    if-lez v1, :cond_2a

    cmpg-float v1, v12, v10

    if-gtz v1, :cond_29

    cmpg-float v1, v10, v5

    if-gtz v1, :cond_29

    cmpg-float v1, v10, v14

    if-gtz v1, :cond_28

    cmpg-float v1, v14, v5

    if-gtz v1, :cond_28

    cmpl-float v1, v8, v12

    if-lez v1, :cond_27

    sub-int v2, v2, v21

    int-to-float v1, v2

    div-float v20, v5, v1

    div-float v10, v10, v20

    div-float v14, v14, v20

    div-float v11, v8, v20

    sub-float v2, v14, v10

    add-int/lit8 v15, v7, -0x2

    move/from16 v1, v21

    if-ge v15, v1, :cond_14

    const/4 v15, 0x1

    :cond_14
    int-to-float v1, v15

    div-float/2addr v2, v1

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v35

    div-float v10, v10, v35

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v2, v10

    div-float v14, v14, v35

    float-to-double v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v14, v10

    cmpg-float v10, v14, v2

    if-gtz v10, :cond_15

    add-float v14, v2, v1

    :cond_15
    sub-float/2addr v14, v2

    float-to-int v1, v14

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v13, :cond_18

    const/4 v1, 0x2

    :cond_16
    :goto_c
    mul-float v2, v2, v35

    if-eqz v3, :cond_17

    iget-object v11, v3, LX/0RDF;->A04:Landroid/graphics/Bitmap;

    :goto_d
    add-int/lit8 v10, v1, 0x1

    div-int/lit8 v10, v10, 0x2

    move/from16 v37, v10

    invoke-static {v11, v10, v7}, LX/0RRP;->A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v27

    sget-object v31, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->INSTANCE:Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;

    iget-object v11, v9, LX/0QQN;->A00:[B

    move-object/from16 v32, v27

    move-object/from16 v33, v11

    move/from16 v34, v2

    move/from16 v36, v1

    invoke-virtual/range {v31 .. v36}, Lacamera/component/timeline/ui/drawing/AudioWaveformAmplitudeTextureNative;->writeAmplitudeTexels(Landroid/graphics/Bitmap;[BFFI)Z

    move-result v10

    if-nez v10, :cond_1e

    move v13, v2

    array-length v10, v11

    move/from16 v19, v10

    const/4 v10, 0x0

    if-nez v19, :cond_19

    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v11, 0x0

    goto :goto_d

    :cond_18
    if-le v1, v7, :cond_16

    move v1, v7

    goto :goto_c

    :cond_19
    cmpl-float v14, v2, v12

    if-ltz v14, :cond_26

    cmpl-float v12, v35, v12

    if-lez v12, :cond_25

    move/from16 v12, v37

    new-array v12, v12, [I

    move-object/from16 v18, v12

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, v35

    :goto_e
    move/from16 v12, v37

    if-ge v10, v12, :cond_1d

    move/from16 v12, v19

    int-to-float v12, v12

    cmpg-float v14, v13, v12

    if-gez v14, :cond_1c

    float-to-int v14, v13

    aget-byte v14, v11, v14

    and-int/lit16 v14, v14, 0xff

    :goto_f
    shl-int/lit8 v16, v14, 0x10

    const/high16 v14, -0x1000000

    or-int v16, v16, v14

    add-float v14, v13, v35

    cmpg-float v15, v14, v12

    if-gez v15, :cond_1b

    float-to-int v14, v14

    aget-byte v14, v11, v14

    and-int/lit16 v14, v14, 0xff

    :goto_10
    shl-int/lit8 v14, v14, 0x8

    or-int v16, v16, v14

    add-float v13, v13, v17

    cmpg-float v12, v13, v12

    if-gez v12, :cond_1a

    float-to-int v12, v13

    aget-byte v12, v11, v12

    and-int/lit16 v12, v12, 0xff

    :goto_11
    or-int v16, v16, v12

    aput v16, v18, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1a
    const/16 v12, 0xf1

    goto :goto_11

    :cond_1b
    const/16 v14, 0xf1

    goto :goto_10

    :cond_1c
    const/16 v14, 0xf1

    goto :goto_f

    :cond_1d
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v30

    move-object/from16 v28, v18

    move/from16 v29, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v12

    move/from16 v34, v21

    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_1e
    invoke-virtual/range {v27 .. v27}, Landroid/graphics/Bitmap;->prepareToDraw()V

    if-eqz v3, :cond_1f

    iget v3, v3, LX/0RDF;->A03:I

    :goto_12
    add-int/lit8 v15, v3, 0x1

    mul-float v12, v2, v20

    add-int/lit8 v3, v1, -0x1

    int-to-float v3, v3

    mul-float v3, v3, v35

    add-float/2addr v2, v3

    mul-float v2, v2, v20

    new-instance v3, LX/0RDF;

    move-object v10, v3

    move-object/from16 v11, v27

    move v13, v2

    move v14, v1

    invoke-direct/range {v10 .. v15}, LX/0RDF;-><init>(Landroid/graphics/Bitmap;FFII)V

    iput-object v3, v4, LX/0QWO;->A03:LX/0RDF;

    iput-object v9, v4, LX/0QWO;->A04:LX/0QQN;

    iput v5, v4, LX/0QWO;->A01:F

    iput v8, v4, LX/0QWO;->A00:F

    iput v7, v4, LX/0QWO;->A02:I

    goto/16 :goto_a

    :cond_1f
    const/4 v3, -0x1

    goto :goto_12

    :cond_20
    sget-object v1, LX/0RRP;->A00:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDF;

    goto/16 :goto_a

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_22
    iget-wide v4, v0, LX/0bzj;->A08:J

    iget-wide v2, v0, LX/0bzj;->A09:J

    move-object/from16 v1, v26

    invoke-static {v1, v4, v5, v2, v3}, LX/0320;->A0E(LX/0325;JJ)V

    iget-wide v3, v0, LX/0bzj;->A0C:J

    iget-object v2, v0, LX/0bzj;->A0K:LX/031W;

    if-eqz v2, :cond_10

    invoke-static {v2, v1, v3, v4}, LX/0222;->A1C(LX/031W;LX/0325;J)V

    goto/16 :goto_b

    :cond_23
    invoke-static {v4}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v16 .. v16}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
