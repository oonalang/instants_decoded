.class public final LX/06xr;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.common.aifonts.ImageCutoutUtil$applyColorkeyAndExtractAlpha$2"
    f = "ImageCutoutUtil.kt"
    l = {
        0x92
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:LX/11zG;

.field public final synthetic A08:[I


# direct methods
.method public constructor <init>(LX/07nn;LX/11zG;[IFFII)V
    .locals 1

    iput-object p3, p0, LX/06xr;->A08:[I

    iput p6, p0, LX/06xr;->A06:I

    iput p7, p0, LX/06xr;->A05:I

    iput p4, p0, LX/06xr;->A04:F

    iput p5, p0, LX/06xr;->A03:F

    iput-object p2, p0, LX/06xr;->A07:LX/11zG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, LX/06xr;->A08:[I

    iget v6, p0, LX/06xr;->A06:I

    iget v7, p0, LX/06xr;->A05:I

    iget v4, p0, LX/06xr;->A04:F

    iget v5, p0, LX/06xr;->A03:F

    iget-object v2, p0, LX/06xr;->A07:LX/11zG;

    new-instance v0, LX/06xr;

    move-object v1, p2

    invoke-direct/range {v0 .. v7}, LX/06xr;-><init>(LX/07nn;LX/11zG;[IFFII)V

    iput-object p1, v0, LX/06xr;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    iget-object v9, v10, LX/06xr;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/06xr;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    iget-object v7, v10, LX/06xr;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v13, v10, LX/06xr;->A08:[I

    array-length v6, v13

    new-array v7, v6, [I

    iget v12, v10, LX/06xr;->A06:I

    div-int/2addr v6, v12

    iget v0, v10, LX/06xr;->A05:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v27

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v28

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v29

    const-wide v0, 0x4107d01800000000L    # 195075.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget v0, v10, LX/06xr;->A04:F

    float-to-double v2, v0

    mul-double/2addr v2, v4

    iget v0, v10, LX/06xr;->A03:F

    float-to-double v0, v0

    mul-double/2addr v0, v4

    invoke-static {v12}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v4

    iget-object v11, v10, LX/06xr;->A07:LX/11zG;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v15}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v24

    const/16 v17, 0x0

    new-instance v4, LX/06xs;

    move/from16 v25, v6

    move/from16 v26, v12

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v29}, LX/06xs;-><init>(LX/07nn;[I[IDDIIIIII)V

    invoke-static {v11, v4, v9}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v10, LX/06xr;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/06xr;->A01:Ljava/lang/Object;

    iput v14, v10, LX/06xr;->A00:I

    invoke-static {v5, v10}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
