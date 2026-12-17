.class public final LX/0hoo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/RuntimeShader;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/0hoo;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0hoo;->A00:Landroid/graphics/RuntimeShader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v0, p0, LX/0hoo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v4

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v5, v0}, LX/043Q;->GMb(LX/0BFF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0hoo;->A00:Landroid/graphics/RuntimeShader;

    move-object v0, v5

    check-cast v0, LX/0BsE;

    iget-wide v0, v0, LX/0BsE;->A0E:J

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v1

    const/16 v0, 0x55f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    const-string v0, "progress"

    invoke-virtual {v3, v0, v4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    const-string v0, "artwork"

    invoke-static {v3, v0}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C1P;->A00(Landroid/graphics/RenderEffect;)LX/0C1S;

    move-result-object v0

    goto :goto_0
.end method
