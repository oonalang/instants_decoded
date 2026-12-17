.class public final LX/0Unc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Unc;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Unc;->A00:Ljava/util/List;

    new-instance v1, LX/0cgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0UAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UAs;->A01:LX/0cgQ;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(FF)V
    .locals 3

    iget-object v2, p0, LX/0Unc;->A00:Ljava/util/List;

    new-instance v1, LX/0cgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cgj;->A00:F

    iput p2, v1, LX/0cgj;->A01:F

    new-instance v0, LX/0UAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UAs;->A02:LX/0cgj;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(FF)V
    .locals 3

    iget-object v2, p0, LX/0Unc;->A00:Ljava/util/List;

    new-instance v1, LX/0cgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cgy;->A00:F

    iput p2, v1, LX/0cgy;->A01:F

    new-instance v0, LX/0UAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UAs;->A03:LX/0cgy;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    .locals 4

    const/high16 v3, 0x42c80000    # 100.0f

    iget-object v2, p0, LX/0Unc;->A00:Ljava/util/List;

    new-instance v1, LX/0ch0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v1, LX/0ch0;->A03:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v1, LX/0ch0;->A05:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v1, LX/0ch0;->A04:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, LX/0ch0;->A02:F

    iput v3, v1, LX/0ch0;->A00:F

    iput v3, v1, LX/0ch0;->A01:F

    iput-object p2, v1, LX/0ch0;->A06:Landroid/graphics/Path$Direction;

    new-instance v0, LX/0UAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0UAs;->A00:LX/0ch0;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
