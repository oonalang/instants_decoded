.class public final LX/0Xzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Xzu;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0Xzu;->A00:Ljava/util/List;

    new-instance v1, LX/0cZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XH1;->A01:LX/0cZp;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(FF)V
    .locals 3

    iget-object v2, p0, LX/0Xzu;->A00:Ljava/util/List;

    new-instance v1, LX/0cbZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cbZ;->A00:F

    iput p2, v1, LX/0cbZ;->A01:F

    new-instance v0, LX/0XH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XH1;->A02:LX/0cbZ;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(FF)V
    .locals 3

    iget-object v2, p0, LX/0Xzu;->A00:Ljava/util/List;

    new-instance v1, LX/0cba;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cba;->A00:F

    iput p2, v1, LX/0cba;->A01:F

    new-instance v0, LX/0XH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XH1;->A03:LX/0cba;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A03(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V
    .locals 4

    const/high16 v3, 0x42c80000    # 100.0f

    iget-object v2, p0, LX/0Xzu;->A00:Ljava/util/List;

    new-instance v1, LX/0cbe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v1, LX/0cbe;->A03:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v1, LX/0cbe;->A05:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v1, LX/0cbe;->A04:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, LX/0cbe;->A02:F

    iput v3, v1, LX/0cbe;->A00:F

    iput v3, v1, LX/0cbe;->A01:F

    iput-object p2, v1, LX/0cbe;->A06:Landroid/graphics/Path$Direction;

    new-instance v0, LX/0XH1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XH1;->A00:LX/0cbe;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
