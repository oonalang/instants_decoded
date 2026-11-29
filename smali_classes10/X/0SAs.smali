.class public final LX/0SAs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/0MCK;


# direct methods
.method public constructor <init>(LX/06kh;LX/0MCK;)V
    .locals 1

    iput-object p2, p0, LX/0SAs;->A01:LX/0MCK;

    iput-object p1, p0, LX/0SAs;->A00:LX/06kh;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, p0, LX/0SAs;->A00:LX/06kh;

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0SAs;->A01:LX/0MCK;

    invoke-virtual {v6}, LX/0MCK;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v0, v2, v3, v1}, LX/0MCK;->A02(FFFF)Landroid/graphics/RenderEffect;

    move-result-object v4

    const v3, 0x461c4000    # 10000.0f

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3e800000    # 0.25f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v1, v0, v3, v2}, LX/0MCK;->A02(FFFF)Landroid/graphics/RenderEffect;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    :cond_0
    invoke-static {v4}, LX/0385;->A00(Landroid/graphics/RenderEffect;)LX/0387;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method
