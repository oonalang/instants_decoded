.class public final LX/032n;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A08:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:LX/0DeZ;

.field public A02:LX/0VkL;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/032n;->A08:LX/0DuQ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LNg;

    const/4 v0, 0x2

    new-array v7, v0, [I

    iget-object v6, v8, LX/0LNg;->A04:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v8, LX/0LNg;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v7, v0

    const/4 v3, 0x1

    aget v2, v7, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v6, v7, v3}, LX/01TN;->A04(Landroid/view/View;[II)I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v3, v8, LX/0LNg;->A01:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getSelectedItem()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/032n;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0LNg;

    iget-boolean v0, v0, LX/0LNg;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0LNg;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0LNg;->A00:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getTiles()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/032n;->A03:Ljava/util/List;

    return-object v0
.end method
