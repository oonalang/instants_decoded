.class public final LX/0RMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0RMn;I)V
    .locals 10

    iput p1, p0, LX/0RMn;->A00:I

    iget-object v0, p0, LX/0RMn;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0RMn;->A06:Ljava/util/Map;

    iget v5, p0, LX/0RMn;->A00:I

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 p1, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07007a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 v9, p0, 0x2

    invoke-static {v2}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v8

    add-int/2addr v8, v9

    mul-int/lit8 v1, p0, 0x6

    sub-int v2, v5, v1

    const/4 v7, 0x3

    div-int/2addr v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sub-int v6, v5, v8

    sub-int v1, v6, v1

    div-int/2addr v1, v7

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sub-int v1, v5, v2

    const/4 v3, 0x4

    mul-int/lit8 v2, p0, 0x4

    sub-int/2addr v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sub-int v1, v5, v2

    div-int/2addr v1, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sub-int/2addr v6, v2

    div-int/2addr v6, p1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    sub-int/2addr v5, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v5, v8

    invoke-static {v0, v4, v5}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method
