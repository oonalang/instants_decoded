.class public final LX/0WLi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WLi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WLi;->A00:LX/0WLi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/0S9v;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0S9v;

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v10}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v5

    if-lez v6, :cond_4

    if-lez v5, :cond_4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const/16 v1, 0x9

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/16 v0, 0x10

    :cond_3
    int-to-float v9, v6

    int-to-float v7, v1

    div-float v8, v9, v7

    int-to-float v6, v5

    int-to-float v5, v0

    div-float v1, v6, v5

    sget-object v0, LX/04wA;->A03:LX/04wA;

    invoke-virtual {v0, v10}, LX/04wA;->A0E(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    div-float/2addr v9, v6

    div-float v0, v7, v5

    div-float/2addr v9, v0

    const v0, 0x3f483fb7

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_5

    const v0, 0x3f8e38e4

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_5

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_0
    mul-float/2addr v7, v1

    invoke-static {v7}, LX/0133;->A08(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-float/2addr v5, v1

    invoke-static {v5}, LX/0133;->A08(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput-object v2, v3, LX/0S9v;->A0z:Ljava/lang/String;

    iput v4, v3, LX/0S9v;->A0s:I

    iput v4, v3, LX/0S9v;->A0L:I

    iput v4, v3, LX/0S9v;->A0u:I

    iput v4, v3, LX/0S9v;->A0F:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x7f0b1697

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/16 v1, 0xc

    new-instance v0, LX/0UoP;

    invoke-direct {v0, p2, v1}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
