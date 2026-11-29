.class public final LX/0SAn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, LX/0SAn;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget v3, p0, LX/0SAn;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    const v0, 0x3f13cd36

    div-float/2addr v3, v0

    cmpg-float v0, v3, v2

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0385;->A00(Landroid/graphics/RenderEffect;)LX/0387;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0BVD;->GaZ(LX/0DPB;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error applying blur to TIRU dynamic background"

    const-string v0, "TiruBlurredMediaBackground"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
