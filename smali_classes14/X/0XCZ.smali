.class public abstract LX/0XCZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v4, 0x7f0b2537

    const v3, 0x7f0b2539

    const v2, 0x7f0b2532

    const v1, 0x7f0b2534

    const v0, 0x7f0b253b

    new-instance v6, LX/0Q4J;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0Q4J;->A03:I

    iput v3, v6, LX/0Q4J;->A00:I

    iput v2, v6, LX/0Q4J;->A01:I

    iput v1, v6, LX/0Q4J;->A02:I

    iput v0, v6, LX/0Q4J;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f0b2538

    const v4, 0x7f0b253a

    const v3, 0x7f0b2533

    const v2, 0x7f0b2535

    const v0, 0x7f0b253c

    new-instance v1, LX/0Q4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Q4J;->A03:I

    iput v4, v1, LX/0Q4J;->A00:I

    iput v3, v1, LX/0Q4J;->A01:I

    iput v2, v1, LX/0Q4J;->A02:I

    iput v0, v1, LX/0Q4J;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/0Q4J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0XCZ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)Ljava/util/List;
    .locals 7

    const-string v1, "appWidgetSizes"

    const-class v0, Landroid/util/SizeF;

    invoke-static {p0, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/util/SizeF;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "appWidgetMinWidth"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v0, "appWidgetMaxWidth"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v0, "appWidgetMinHeight"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v0, "appWidgetMaxHeight"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    move v1, v5

    if-lez v6, :cond_3

    move v1, v6

    :cond_3
    move v0, v4

    if-lez v2, :cond_4

    move v0, v2

    :cond_4
    if-lez v1, :cond_8

    if-lez v0, :cond_8

    int-to-float v1, v1

    int-to-float v0, v0

    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    if-lez v5, :cond_5

    move v6, v5

    :cond_5
    if-gtz v4, :cond_6

    move v4, v2

    :cond_6
    if-lez v6, :cond_7

    if-lez v4, :cond_7

    int-to-float v2, v6

    int-to-float v1, v4

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    filled-new-array {v3, v0}, [Landroid/util/SizeF;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public static final A01(Landroid/widget/RemoteViews;FI)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/widget/RemoteViews;->setViewLayoutWidth(IFI)V

    invoke-virtual {p0, p2, p1, v0}, Landroid/widget/RemoteViews;->setViewLayoutHeight(IFI)V

    return-void
.end method

.method public static final A02(Landroid/widget/RemoteViews;FI)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, p1, v0}, Landroid/widget/RemoteViews;->setViewLayoutMargin(IIFI)V

    return-void
.end method
