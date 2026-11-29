.class public final LX/0WdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0ZHm;)V
    .locals 0

    iput-object p1, p0, LX/0WdX;->A00:LX/0ZHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 5

    invoke-static {p1, p2}, LX/021R;->A09(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0gAC;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0gAC;

    iget-object v0, p0, LX/0WdX;->A00:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    check-cast v3, Lcom/facebook/litho/ComponentHost;

    iput v1, v3, Lcom/facebook/litho/ComponentHost;->A00:F

    iput v0, v3, Lcom/facebook/litho/ComponentHost;->A01:F

    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v1

    iget v0, v3, Lcom/facebook/litho/ComponentHost;->A00:F

    mul-float/2addr v1, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-static {v3}, LX/0061;->A03(Landroid/view/View;)F

    move-result v1

    iget v0, v3, Lcom/facebook/litho/ComponentHost;->A01:F

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->setPivotY(F)V

    const/4 v1, 0x7

    new-instance v0, LX/010X;

    invoke-direct {v0, v4, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Setting transform pivot is only supported on Views that implement SupportsPivotTransform. If it isn\'t possible to add this interface to the View in question, wrap this Component in a Row or Column and apply the transform and pivot there instead."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
