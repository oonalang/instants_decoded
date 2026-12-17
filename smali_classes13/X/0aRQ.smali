.class public final LX/0aRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0piy;


# instance fields
.field public final synthetic A00:LX/0pge;


# direct methods
.method public constructor <init>(LX/0pge;)V
    .locals 0

    iput-object p1, p0, LX/0aRQ;->A00:LX/0pge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AV8(LX/0coU;Ljava/lang/Object;Ljava/lang/Object;)LX/0cCR;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/01TN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0llt;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0llt;

    iget-object v0, p0, LX/0aRQ;->A00:LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iput v1, v3, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, v3, Lcom/facebook/litho/ComponentHost;->A01:F

    invoke-static {v3}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    iget v0, v3, Lcom/facebook/litho/ComponentHost;->A00:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v3}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    iget v0, v3, Lcom/facebook/litho/ComponentHost;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x3

    new-instance v1, LX/0oeW;

    invoke-direct {v1, v4, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cCR;

    invoke-direct {v0, v1}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const-string v0, "Setting transform pivot is only supported on Views that implement SupportsPivotTransform. If it isn\'t possible to add this interface to the View in question, wrap this Component in a Row or Column and apply the transform and pivot there instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GVh(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0YB1;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
