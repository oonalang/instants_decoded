.class public final LX/0lcE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lcE;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v1, v0, :cond_1

    const v0, 0x49fbe2c1

    invoke-static {p0, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/0Xwm;LX/0ZdD;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0lcE;->A01:Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    if-eqz p8, :cond_2

    if-eqz p13, :cond_3

    :cond_2
    if-nez p10, :cond_3

    if-nez p11, :cond_3

    const/4 v7, 0x0

    if-eqz p12, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const/4 v3, 0x0

    if-gez p6, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-static {p3, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    invoke-static {v5}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v5

    cmpg-float v5, v6, v5

    if-eqz v5, :cond_9

    if-nez v7, :cond_9

    :cond_5
    invoke-interface {p2, p5}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_6
    invoke-static {p1, v4}, LX/0lcE;->A00(Landroid/view/View;Z)V

    invoke-static {v3, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setY(F)V

    :cond_7
    :goto_1
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {p3, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_7

    xor-int/lit8 v0, v7, 0x1

    invoke-static {p1, v0}, LX/0lcE;->A00(Landroid/view/View;Z)V

    goto :goto_1

    :cond_a
    if-lez p6, :cond_8

    if-eqz p9, :cond_b

    xor-int/lit8 v1, v7, 0x1

    invoke-static {p1, v1}, LX/0lcE;->A00(Landroid/view/View;Z)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_b
    if-nez p11, :cond_c

    if-nez p12, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v5

    iget v1, p0, LX/0lcE;->A00:I

    int-to-float v1, v1

    add-float/2addr v5, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v5, v1

    if-gez v1, :cond_5

    goto :goto_1

    :cond_c
    invoke-static {p1, v2}, LX/0lcE;->A00(Landroid/view/View;Z)V

    goto :goto_1
.end method
