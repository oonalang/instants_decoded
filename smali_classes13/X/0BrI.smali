.class public final LX/0BrI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0367;
.implements LX/031P;


# instance fields
.field public A00:LX/0C07;

.field public final A01:LX/0BrG;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0BrG;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0BrG;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/0BrG;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    new-instance v0, LX/0BrG;

    invoke-direct {v0}, LX/0BrG;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    return-void
.end method


# virtual methods
.method public final A00(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C07;LX/0H98;J)V
    .locals 12

    iget-object v11, p0, LX/0BrI;->A00:LX/0C07;

    iput-object p3, p0, LX/0BrI;->A00:LX/0C07;

    iget-object v1, p0, LX/0BrI;->A01:LX/0BrG;

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0H98;->A0R:LX/0H96;

    iget-object v2, v0, LX/0H96;->A0K:LX/0C4Z;

    iget-object v10, v1, LX/0BrG;->A03:LX/0AtD;

    move-object v9, v10

    check-cast v9, LX/0BV6;

    iget-object v0, v9, LX/0BV6;->A02:LX/0BrG;

    iget-object v8, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v7, v8, LX/0BUb;->A02:LX/0R89;

    iget-object v6, v8, LX/0BUb;->A03:LX/0C4Z;

    iget-object v5, v8, LX/0BUb;->A01:LX/0BW9;

    iget-wide v0, v8, LX/0BUb;->A00:J

    iget-object v4, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v3, v8, LX/0BUb;->A02:LX/0R89;

    iput-object v2, v8, LX/0BUb;->A03:LX/0C4Z;

    iput-object p1, v8, LX/0BUb;->A01:LX/0BW9;

    move-wide/from16 v2, p5

    iput-wide v2, v8, LX/0BUb;->A00:J

    iput-object p2, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-interface {p1}, LX/0BW9;->G02()V

    :try_start_0
    invoke-interface {p3, p0}, LX/0C07;->Anm(LX/031P;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LX/0BW9;->FyW()V

    invoke-interface {v10, v7}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v6}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v5}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v0, v1}, LX/0AtD;->GOv(J)V

    iput-object v4, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v11, p0, LX/0BrI;->A00:LX/0C07;

    return-void

    :catchall_0
    move-exception v2

    invoke-interface {p1}, LX/0BW9;->FyW()V

    invoke-interface {v10, v7}, LX/0AtD;->G8h(LX/0R89;)V

    invoke-interface {v10, v6}, LX/0AtD;->GFF(LX/0C4Z;)V

    invoke-interface {v10, v5}, LX/0AtD;->G6B(LX/0BW9;)V

    invoke-interface {v10, v0, v1}, LX/0AtD;->GOv(J)V

    iput-object v4, v9, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v2
.end method

.method public final Ant(LX/026S;LX/0PLX;FFJJ)V
    .locals 9

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0BrG;->Ant(LX/026S;LX/0PLX;FFJJ)V

    return-void
.end method

.method public final Anu(LX/0PLX;FFFJJJZ)V
    .locals 12

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, LX/0BrG;->Anu(LX/0PLX;FFFJJJZ)V

    return-void
.end method

.method public final Any(LX/026S;LX/0PLX;FFJ)V
    .locals 7

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0BrG;->Any(LX/026S;LX/0PLX;FFJ)V

    return-void
.end method

.method public final Anz(LX/0PLX;FFIJJ)V
    .locals 9

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, LX/0BrG;->Anz(LX/0PLX;FFIJJ)V

    return-void
.end method

.method public final Ao0()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BrI;->A01:LX/0BrG;

    iget-object v5, v0, LX/0BrG;->A03:LX/0AtD;

    check-cast v5, LX/0BV6;

    iget-object v0, v5, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v11, v0, LX/0BUb;->A01:LX/0BW9;

    iget-object v3, v1, LX/0BrI;->A00:LX/0C07;

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v13, v0, LX/0C45;->A02:LX/0C45;

    if-eqz v13, :cond_0

    iget v0, v13, LX/0C45;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_5

    :cond_0
    invoke-static {v3}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v1

    invoke-virtual {v1}, LX/0H98;->A0V()LX/0C45;

    move-result-object v2

    check-cast v3, LX/0C45;

    iget-object v0, v3, LX/0C45;->A03:LX/0C45;

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/0H98;->A0B:LX/0H98;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v1, v11, v0}, LX/0H98;->A0g(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    goto :goto_0

    :cond_4
    const-string v0, "LayoutNode should be attached to an owner"

    :goto_0
    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    if-eqz v13, :cond_0

    :cond_5
    iget v0, v13, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget v0, v13, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    move-object v4, v9

    :goto_2
    instance-of v0, v13, LX/0C07;

    if-eqz v0, :cond_6

    check-cast v13, LX/0C07;

    iget-object v12, v5, LX/0BV6;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object v0, v13

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-object v14, v0, LX/0C45;->A05:LX/0H98;

    if-nez v14, :cond_b

    invoke-static {}, LX/0996;->A0N()V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v13, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_d

    instance-of v0, v13, LX/0H63;

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, LX/0H63;

    iget-object v6, v0, LX/0H63;->A00:LX/0C45;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    const/4 v1, 0x1

    if-eqz v6, :cond_e

    iget v0, v6, LX/0C45;->A01:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_8

    move-object v13, v6

    :cond_7
    :goto_5
    iget-object v6, v6, LX/0C45;->A02:LX/0C45;

    goto :goto_4

    :cond_8
    if-nez v4, :cond_9

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C45;

    new-instance v4, LX/0Q56;

    invoke-direct {v4, v0, v3}, LX/0Q56;-><init>([Ljava/lang/Object;I)V

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v4, v13}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v13, v9

    :cond_a
    invoke-virtual {v4, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v14}, LX/0H98;->A0V()LX/0C45;

    move-result-object v0

    if-ne v0, v13, :cond_c

    sget-object v0, LX/0GXH;->A00:LX/00Be;

    :cond_c
    iget-wide v2, v14, LX/0F5R;->A03:J

    const/16 v8, 0x20

    shr-long v0, v2, v8

    long-to-int v6, v0

    int-to-float v1, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    shl-long/2addr v0, v8

    and-long/2addr v15, v6

    or-long/2addr v15, v0

    iget-object v0, v14, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0k:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I88;

    iget-object v10, v0, LX/0I88;->A0D:LX/0BrI;

    invoke-virtual/range {v10 .. v16}, LX/0BrI;->A00(LX/0BW9;Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/0C07;LX/0H98;J)V

    :cond_d
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v13

    goto :goto_6

    :cond_e
    if-ne v2, v1, :cond_d

    :goto_6
    if-eqz v13, :cond_2

    goto/16 :goto_2

    :cond_f
    iget-object v13, v13, LX/0C45;->A02:LX/0C45;

    goto/16 :goto_1
.end method

.method public final Ao7(LX/0BVR;LX/0N75;LX/0PLX;FIIJJJJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v2, LX/0BrG;->A02:LX/0BUb;

    iget-object v7, v0, LX/0BUb;->A01:LX/0BW9;

    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0BrG;->A00(LX/0BrG;LX/0PLX;)LX/0BwF;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0BRI;

    iget-object v0, v2, LX/0BRI;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0BRI;->A02:Landroid/graphics/Shader;

    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0BRF;->A00(Landroid/graphics/Paint;)J

    move-result-wide v5

    sget-wide v3, LX/0575;->A01:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    invoke-interface {v9, v3, v4}, LX/0BwF;->G6z(J)V

    :cond_1
    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    move/from16 v3, p4

    cmpg-float v0, v1, p4

    if-eqz v0, :cond_2

    invoke-interface {v9, v3}, LX/0BwF;->G4F(F)V

    :cond_2
    iget-object v0, v2, LX/0BRI;->A03:LX/0BVR;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9, v1}, LX/0BwF;->G71(LX/0BVR;)V

    :cond_3
    iget v0, v2, LX/0BRI;->A00:I

    move/from16 v1, p5

    if-eq v0, v1, :cond_4

    invoke-interface {v9, v1}, LX/0BwF;->G58(I)V

    :cond_4
    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    move/from16 v3, p6

    if-eq v0, v3, :cond_7

    iget-object v2, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-ne v3, v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_7
    move-object/from16 v8, p2

    move-wide/from16 v10, p7

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    invoke-interface/range {v7 .. v17}, LX/0BW9;->AoA(LX/0N75;LX/0BwF;JJJJ)V

    return-void
.end method

.method public final Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V
    .locals 8

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0BrG;->Ao9(LX/0BVR;LX/0N75;LX/0PLX;FIJ)V

    return-void
.end method

.method public final AoF(LX/026S;FFJJ)V
    .locals 8

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-virtual/range {v0 .. v7}, LX/0BrG;->AoF(LX/026S;FFJJ)V

    return-void
.end method

.method public final AoG(LX/0O68;FFIJJJ)V
    .locals 11

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0BrG;->AoG(LX/0O68;FFIJJJ)V

    return-void
.end method

.method public final AoJ(LX/026S;LX/0PLX;JJ)V
    .locals 7

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0BrG;->AoJ(LX/026S;LX/0PLX;JJ)V

    return-void
.end method

.method public final AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V
    .locals 7

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0BrG;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    return-void
.end method

.method public final AoN(LX/0389;LX/0PLX;FIJ)V
    .locals 7

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0BrG;->AoN(LX/0389;LX/0PLX;FIJ)V

    return-void
.end method

.method public final AoO(Ljava/util/List;FIIJ)V
    .locals 7

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0BrG;->AoO(Ljava/util/List;FIIJ)V

    return-void
.end method

.method public final AoP(LX/026S;Ljava/util/List;FFI)V
    .locals 6

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0BrG;->AoP(LX/026S;Ljava/util/List;FFI)V

    return-void
.end method

.method public final AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V
    .locals 10

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/0BrG;->AoS(LX/026S;LX/0BVR;LX/0PLX;FIJJ)V

    return-void
.end method

.method public final AoT(LX/0BVR;LX/0PLX;FIJJJ)V
    .locals 11

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-virtual/range {v0 .. v10}, LX/0BrG;->AoT(LX/0BVR;LX/0PLX;FIJJJ)V

    return-void
.end method

.method public final AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V
    .locals 12

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, LX/0BrG;->AoV(LX/026S;LX/0BVR;LX/0PLX;FIJJJ)V

    return-void
.end method

.method public final AoW(LX/0PLX;FIJJJJ)V
    .locals 12

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-virtual/range {v0 .. v11}, LX/0BrG;->AoW(LX/0PLX;FIJJJJ)V

    return-void
.end method

.method public final BJW()J
    .locals 9

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A03:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v6, v0, LX/0BUb;->A00:J

    const/16 v8, 0x20

    shr-long v1, v6, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final Bb9()F
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A02:LX/0R89;

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v0

    return v0
.end method

.method public final Bf7()LX/0AtD;
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A03:LX/0AtD;

    return-object v0
.end method

.method public final Bs4()F
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A02:LX/0R89;

    invoke-interface {v0}, LX/041V;->Bs4()F

    move-result v0

    return v0
.end method

.method public final D8O()J
    .locals 2

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A03:LX/0AtD;

    check-cast v0, LX/0BV6;

    iget-object v0, v0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v0, v0, LX/0BUb;->A00:J

    return-wide v0
.end method

.method public final Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    move-object v2, p0

    iget-object v1, p0, LX/0BrI;->A00:LX/0C07;

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v3, v0, LX/0BUb;->A03:LX/0C4Z;

    const/4 v0, 0x2

    new-instance v4, LX/066W;

    invoke-direct {v4, v0, p2, p0, v1}, LX/066W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0D(LX/0R89;LX/0C4Z;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final FzT(J)I
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-virtual {v0, p1, p2}, LX/0BrG;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final FzU(F)I
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-virtual {v0}, LX/0BrG;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final Gcm(J)F
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-static {v0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final Gcn(F)F
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-virtual {v0}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final Gco(I)F
    .locals 2

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    int-to-float v1, p1

    invoke-virtual {v0}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final Gcp(J)J
    .locals 4

    iget-object v3, p0, LX/0BrI;->A01:LX/0BrG;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final Gd0(J)F
    .locals 7

    iget-object v5, p0, LX/0BrI;->A01:LX/0BrG;

    sget-object v6, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v6, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    invoke-virtual {v5}, LX/0BrG;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gd1(F)F
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-virtual {v0}, LX/0BrG;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final GdA(J)J
    .locals 7

    iget-object v3, p0, LX/0BrI;->A01:LX/0BrG;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3}, LX/0BrG;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-virtual {v3}, LX/0BrG;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final GdB(F)J
    .locals 6

    iget-object v3, p0, LX/0BrI;->A01:LX/0BrG;

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    invoke-virtual {v3}, LX/0BrG;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, LX/0BrG;->Bs4()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    invoke-virtual {v3}, LX/0BrG;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final GdC(F)J
    .locals 2

    iget-object v1, p0, LX/0BrI;->A01:LX/0BrG;

    invoke-virtual {v1}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, LX/0BrG;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GdD(I)J
    .locals 3

    iget-object v2, p0, LX/0BrI;->A01:LX/0BrG;

    int-to-float v1, p1

    invoke-virtual {v2}, LX/0BrG;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0BrG;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    iget-object v0, p0, LX/0BrI;->A01:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-object v0, v0, LX/0BUb;->A03:LX/0C4Z;

    return-object v0
.end method
