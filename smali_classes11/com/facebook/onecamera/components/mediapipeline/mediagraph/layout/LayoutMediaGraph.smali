.class public final Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.source ""

# interfaces
.implements LX/0bAH;
.implements LX/0bA5;


# static fields
.field public static final A06:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/util/SparseArray;

.field public final A03:LX/0NTo;

.field public final A04:LX/0ROB;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0258;->A0M()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A06:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LX/0PKo;

    invoke-direct {v0}, LX/0PKo;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0NTo;

    invoke-direct {v0}, LX/0NTo;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0NTo;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0PKo;

    new-instance v1, LX/0ROB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ROB;->A00:LX/0PKo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A04:LX/0ROB;

    return-void
.end method


# virtual methods
.method public final EFP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G0U(LX/0bAE;)V
    .locals 2

    sget-object v0, LX/0LH2;->$redex_init_class:LX/0LH2;

    invoke-interface {p1}, LX/0bAE;->Dk7()LX/0I9k;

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

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "getBackgroundGradientColor"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->G0U(LX/0bAE;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LX/0bAG;->FVX(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final G3N(I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, p1}, LX/0161;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    return v0
.end method
