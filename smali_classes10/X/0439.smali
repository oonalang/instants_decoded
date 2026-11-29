.class public final LX/0439;
.super LX/0DQY;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:J

.field public A06:LX/027R;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:LX/043P;

.field public final A0A:LX/0DPu;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DPu;)V
    .locals 6

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0439;->A0A:LX/0DPu;

    const/4 v5, 0x1

    new-instance v0, LX/0BUH;

    invoke-direct {v0, p0, v5}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0DPu;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, p0, LX/0439;->A02:Ljava/lang/String;

    iput-boolean v5, p0, LX/0439;->A04:Z

    new-instance v0, LX/043P;

    invoke-direct {v0}, LX/043P;-><init>()V

    iput-object v0, p0, LX/0439;->A09:LX/043P;

    const/16 v1, 0x18

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    iput-object v0, p0, LX/0439;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Er3;

    invoke-direct {v1, v2, v3}, LX/0Er3;-><init>(J)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0439;->A08:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0439;->A05:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0439;->A00:F

    iput v0, p0, LX/0439;->A01:F

    new-instance v0, LX/0249;

    invoke-direct {v0, p0, v5}, LX/0249;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0439;->A0B:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A04(LX/0325;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v1}, LX/0439;->A06(LX/027R;LX/0325;F)V

    return-void
.end method

.method public final A06(LX/027R;LX/0325;F)V
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget-object v7, v6, LX/0439;->A0A:LX/0DPu;

    iget-boolean v0, v7, LX/0DPu;->A0E:Z

    if-eqz v0, :cond_c

    iget-wide v3, v7, LX/0DPu;->A07:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/027R;

    sget-object v0, LX/0C9i;->A00:Ljava/util/List;

    instance-of v0, v1, LX/0291;

    if-eqz v0, :cond_b

    check-cast v1, LX/0291;

    iget v1, v1, LX/0291;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_0
    :goto_0
    instance-of v0, v12, LX/0291;

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, LX/0291;

    iget v1, v0, LX/0291;->A00:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_1
    :goto_1
    const/4 v11, 0x1

    :goto_2
    iget-boolean v0, v6, LX/0439;->A04:Z

    move-object/from16 v29, p2

    if-nez v0, :cond_5

    iget-wide v3, v6, LX/0439;->A05:J

    invoke-interface/range {v29 .. v29}, LX/0325;->DP5()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v5, v6, LX/0439;->A09:LX/043P;

    iget-object v0, v5, LX/043P;->A03:LX/043Q;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/043Q;->BjP()I

    move-result v0

    :goto_3
    if-ne v11, v0, :cond_5

    :goto_4
    if-nez p1, :cond_2

    iget-object v1, v6, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/027R;

    :cond_2
    :goto_5
    iget-object v2, v5, LX/043P;->A03:LX/043Q;

    if-eqz v2, :cond_d

    iget-wide v0, v5, LX/043P;->A01:J

    const-wide/16 v18, 0x0

    sget-object v14, LX/0EwG;->A00:LX/0EwG;

    const/16 v16, 0x3

    const/16 v17, 0x1

    move/from16 v15, p3

    move-object v13, v2

    move-wide/from16 v20, v0

    move-wide/from16 v22, v18

    move-wide/from16 v24, v0

    move-object/from16 v11, v29

    invoke-interface/range {v11 .. v25}, LX/0325;->B7g(LX/027R;LX/043Q;LX/05WX;FIIJJJJ)V

    return-void

    :cond_3
    iget-object v12, v6, LX/0439;->A06:LX/027R;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne v11, v0, :cond_9

    iget-wide v4, v7, LX/0DPu;->A07:J

    sget-object v0, LX/0C9i;->A00:Ljava/util/List;

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    const-wide/16 v7, 0x3f

    and-long/2addr v7, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_8

    const/16 v0, 0x38

    ushr-long v7, v4, v0

    const-wide/16 v0, 0xff

    and-long/2addr v7, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v7, v0

    long-to-double v0, v7

    add-double/2addr v2, v0

    double-to-float v7, v2

    const/high16 v0, 0x437f0000    # 255.0f

    :goto_6
    div-float/2addr v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_6

    invoke-static {v1, v4, v5}, LX/0DSA;->A04(FJ)J

    move-result-wide v4

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/0291;

    invoke-direct {v0, v4, v5, v1}, LX/0291;-><init>(JI)V

    :goto_7
    iput-object v0, v6, LX/0439;->A06:LX/027R;

    invoke-interface/range {v29 .. v29}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v4, v6, LX/0439;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v1, v0, LX/0Er3;->A00:J

    shr-long/2addr v1, v14

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v6, LX/0439;->A00:F

    invoke-interface/range {v29 .. v29}, LX/0325;->DP5()J

    move-result-wide v1

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v1, v0, LX/0Er3;->A00:J

    and-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v6, LX/0439;->A01:F

    iget-object v5, v6, LX/0439;->A09:LX/043P;

    invoke-interface/range {v29 .. v29}, LX/0325;->DP5()J

    move-result-wide v2

    shr-long v0, v2, v14

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-int v4, v4

    and-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    int-to-long v9, v4

    shl-long/2addr v9, v14

    int-to-long v0, v0

    and-long v3, v7, v0

    or-long/2addr v3, v9

    invoke-interface/range {v29 .. v29}, LX/0325;->getLayoutDirection()LX/0Cqc;

    move-result-object v13

    iget-object v0, v6, LX/0439;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    move-object/from16 v0, v29

    iput-object v0, v5, LX/043P;->A04:LX/0CuC;

    iget-object v2, v5, LX/043P;->A03:LX/043Q;

    iget-object v9, v5, LX/043P;->A02:LX/0DGG;

    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    shr-long v0, v3, v14

    long-to-int v10, v0

    move-object v0, v2

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v10, v0, :cond_7

    and-long v0, v3, v7

    long-to-int v10, v0

    move-object v0, v2

    check-cast v0, LX/0C6D;

    iget-object v0, v0, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v10, v0, :cond_7

    iget v0, v5, LX/043P;->A00:I

    if-ne v0, v11, :cond_7

    :goto_8
    iput-wide v3, v5, LX/043P;->A01:J

    iget-object v8, v5, LX/043P;->A05:LX/0DH4;

    invoke-static {v3, v4}, LX/0EvI;->A01(J)J

    move-result-wide v0

    iget-object v7, v8, LX/0DH4;->A02:LX/0430;

    iget-object v3, v7, LX/0430;->A02:LX/0CuC;

    move-object/from16 v27, v3

    iget-object v15, v7, LX/0430;->A03:LX/0Cqc;

    iget-object v14, v7, LX/0430;->A01:LX/0DGG;

    iget-wide v10, v7, LX/0430;->A00:J

    move-object/from16 v3, v29

    iput-object v3, v7, LX/0430;->A02:LX/0CuC;

    iput-object v13, v7, LX/0430;->A03:LX/0Cqc;

    iput-object v9, v7, LX/0430;->A01:LX/0DGG;

    iput-wide v0, v7, LX/0430;->A00:J

    invoke-interface {v9}, LX/0DGG;->GEd()V

    sget-wide v21, LX/0DSA;->A01:J

    const/16 v17, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v8}, LX/0DH4;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/0320;->A00(JJ)J

    move-result-wide v25

    const/high16 v19, 0x3f800000    # 1.0f

    sget-object v18, LX/0EwG;->A00:LX/0EwG;

    const/4 v0, 0x0

    move-object/from16 v16, v8

    move/from16 v20, v0

    move-wide/from16 v23, v3

    invoke-virtual/range {v16 .. v26}, LX/0DH4;->B81(LX/027R;LX/05WX;FIJJJ)V

    move-object/from16 v1, v28

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, LX/0DGG;->GD6()V

    move-object/from16 v1, v27

    iput-object v1, v7, LX/0430;->A02:LX/0CuC;

    iput-object v15, v7, LX/0430;->A03:LX/0Cqc;

    iput-object v14, v7, LX/0430;->A01:LX/0DGG;

    iput-wide v10, v7, LX/0430;->A00:J

    check-cast v2, LX/0C6D;

    iget-object v1, v2, LX/0C6D;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    iput-boolean v0, v6, LX/0439;->A04:Z

    invoke-interface/range {v29 .. v29}, LX/0325;->DP5()J

    move-result-wide v0

    iput-wide v0, v6, LX/0439;->A05:J

    goto/16 :goto_4

    :cond_7
    shr-long v0, v3, v14

    long-to-int v2, v0

    and-long/2addr v7, v3

    long-to-int v1, v7

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v1, v11}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v2

    invoke-static {v2}, LX/0Epg;->A01(LX/043Q;)LX/0EZJ;

    move-result-object v9

    iput-object v2, v5, LX/043P;->A03:LX/043Q;

    iput-object v9, v5, LX/043P;->A02:LX/0DGG;

    iput v11, v5, LX/043P;->A00:I

    goto :goto_8

    :cond_8
    const/4 v0, 0x6

    ushr-long v7, v4, v0

    const-wide/16 v0, 0x3ff

    and-long/2addr v7, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v2, v0

    const-wide/16 v0, 0x7ff

    and-long/2addr v7, v0

    long-to-double v0, v7

    add-double/2addr v2, v0

    double-to-float v7, v2

    const v0, 0x447fc000    # 1023.0f

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    if-nez p1, :cond_c

    goto/16 :goto_1

    :cond_b
    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Params: \tname: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0439;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportWidth: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0439;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v1, v0, LX/0Er3;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n\tviewportHeight: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Er3;

    iget-wide v2, v0, LX/0Er3;->A00:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
