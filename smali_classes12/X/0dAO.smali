.class public final LX/0dAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RKp;


# direct methods
.method public constructor <init>(LX/0RKp;I)V
    .locals 0

    iput-object p1, p0, LX/0dAO;->A01:LX/0RKp;

    iput p2, p0, LX/0dAO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0dAO;->A01:LX/0RKp;

    iget v4, p0, LX/0dAO;->A00:I

    iget-object v2, v5, LX/0RKp;->A02:Landroid/view/View;

    invoke-static {v2}, LX/01TN;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06fw;->A04(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v5, LX/0RKp;->A01:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, v5, LX/0RKp;->A03:Landroid/widget/ScrollView;

    sub-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method
