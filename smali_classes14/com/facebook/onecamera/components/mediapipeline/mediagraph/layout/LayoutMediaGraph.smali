.class public final Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0mJh;
.implements LX/0mIa;


# static fields
.field public static final A06:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0U8k;

.field public final A04:LX/0Zj1;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0633;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/0WFn;

    invoke-direct {v0}, LX/0WFn;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0U8k;

    invoke-direct {v0}, LX/0U8k;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0U8k;

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0WFn;

    new-instance v1, LX/0Zj1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zj1;->A00:LX/0WFn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A04:LX/0Zj1;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V
    .locals 6

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0U8k;

    iget-object v0, v2, LX/0U8k;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/0U8k;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p5, v0}, LX/012O;->A01(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v3, v0, v4

    if-gez v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0U8k;->A00:LX/0PV0;

    :goto_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, p7}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0U8k;->A00:LX/0PV0;

    if-nez v0, :cond_1

    new-instance v0, LX/0PV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p3, v0, LX/0PV0;->A00:F

    iput p4, v0, LX/0PV0;->A03:F

    iput p5, v0, LX/0PV0;->A02:F

    iput p6, v0, LX/0PV0;->A01:F

    iput-object v0, v2, LX/0U8k;->A00:LX/0PV0;

    :cond_1
    iput p3, v0, LX/0PV0;->A00:F

    iput p4, v0, LX/0PV0;->A03:F

    iput p5, v0, LX/0PV0;->A02:F

    iput p6, v0, LX/0PV0;->A01:F

    goto :goto_0
.end method

.method public final E02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Flo(LX/0mJe;)V
    .locals 2

    sget-object v0, LX/0RTu;->$redex_init_class:LX/0RTu;

    invoke-interface {p1}, LX/0mJe;->DU8()LX/0O1r;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getZoomCropProperties"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "getBackgroundGradientColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->Flo(LX/0mJe;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LX/0mJf;->FGj(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final Foj(I)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
