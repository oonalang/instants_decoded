.class public final LX/0iAd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/graphics/RuntimeShader;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0PCT;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;LX/06kA;LX/0PCT;FF)V
    .locals 1

    iput p4, p0, LX/0iAd;->A00:F

    iput-object p2, p0, LX/0iAd;->A03:LX/06kA;

    iput-object p1, p0, LX/0iAd;->A02:Landroid/graphics/RuntimeShader;

    iput-object p3, p0, LX/0iAd;->A04:LX/0PCT;

    iput p5, p0, LX/0iAd;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/043Q;->G6k(Z)V

    move-object v0, v4

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v15

    const-wide v6, 0xffffffffL

    invoke-static {v0, v1, v6, v7}, LX/0026;->A01(JJ)F

    move-result v14

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v2

    if-ltz v0, :cond_1

    cmpg-float v0, v14, v2

    if-ltz v0, :cond_1

    :try_start_0
    sget-object v0, LX/0myL;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iG1;

    move-object/from16 v8, p0

    iget v0, v8, LX/0iAd;->A00:F

    iget v13, v1, LX/0iG1;->A01:F

    mul-float/2addr v13, v0

    iget v11, v1, LX/0iG1;->A00:F

    mul-float/2addr v11, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0iAd;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8O;

    iget-wide v0, v0, LX/0Q8O;->A00:J

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v5, v8, LX/0iAd;->A02:Landroid/graphics/RuntimeShader;

    const-string v12, "size"

    invoke-virtual {v5, v12, v15, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v15, "roll"

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, LX/0026;->A00(J)F

    move-result v12

    const v16, 0x3f666666    # 0.9f

    mul-float v12, v12, v16

    add-float v14, v13, v12

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v12

    add-float/2addr v14, v12

    invoke-virtual {v5, v15, v14}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v14, "pitch"

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    mul-float v12, v12, v16

    sub-float v12, v11, v12

    invoke-static {v0, v1, v6, v7}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v12, v0

    invoke-virtual {v5, v14, v12}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v6, "progress"

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v0, 0x3f23d70a    # 0.64f

    mul-float/2addr v7, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    invoke-virtual {v5, v6, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "edgeProbe"

    invoke-interface {v4}, LX/0R89;->Bb9()F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "probeRadius"

    invoke-interface {v4}, LX/0R89;->Bb9()F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v10, v0

    invoke-static {v1, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "flakePitch"

    invoke-interface {v4}, LX/0R89;->Bb9()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const/high16 v0, 0x43110000    # 145.0f

    div-float/2addr v9, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "holography"

    iget-object v6, v8, LX/0iAd;->A04:LX/0PCT;

    iget v0, v6, LX/0PCT;->A03:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "glitter"

    iget v0, v6, LX/0PCT;->A01:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "chrome"

    iget v0, v6, LX/0PCT;->A00:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v1, "gloss"

    iget v0, v6, LX/0PCT;->A02:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v2, "oilSlick"

    iget v1, v8, LX/0iAd;->A01:F

    sget-object v0, LX/0PCT;->A09:LX/0PCT;

    if-eq v6, v0, :cond_0

    iget v1, v6, LX/0PCT;->A04:F

    :cond_0
    invoke-virtual {v5, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "artwork"

    invoke-static {v5, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C1P;->A00(Landroid/graphics/RenderEffect;)LX/0C1S;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Sticker sheen render effect failed; drawing the sticker unmodified"

    const-string v0, "LootStickerSheen"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-interface {v4, v3}, LX/043Q;->GMb(LX/0BFF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
