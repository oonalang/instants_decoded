.class public final LX/0omN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p3, p0, LX/0omN;->$t:I

    iput-boolean p6, p0, LX/0omN;->A04:Z

    iput-object p5, p0, LX/0omN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0omN;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0omN;->A01:I

    iput p2, p0, LX/0omN;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0omN;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    iget-object v0, p0, LX/0omN;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, p0, LX/0omN;->A03:Ljava/lang/Object;

    check-cast v8, LX/00v0;

    iget-boolean v7, p0, LX/0omN;->A04:Z

    iget v0, p0, LX/0omN;->A00:I

    const/4 v6, 0x2

    const/4 v14, 0x0

    if-ne v0, v6, :cond_0

    const/4 v14, 0x1

    :cond_0
    iget v5, p0, LX/0omN;->A01:I

    iget v4, v8, LX/00v0;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    iget v0, v8, LX/00v0;->A00:I

    if-ne v0, v6, :cond_1

    add-int/lit8 v2, v5, 0x2

    if-nez v14, :cond_2

    :cond_1
    move v2, v5

    :cond_2
    iget-object v0, v8, LX/00v0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v8, LX/00v0;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v12, :cond_4

    if-eqz v10, :cond_4

    sget-object v1, LX/00v0;->A09:Ljava/util/Map;

    iget v0, v8, LX/00v0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_6

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_1
    sget-object v1, LX/00v0;->A0A:Ljava/util/Map;

    iget v0, v8, LX/00v0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_5

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_2
    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v12, v2}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0Ixp;

    invoke-direct {v0, v12, v9, v1}, LX/0Ixp;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v13, LX/0CyP;->A0B:LX/0Lwp;

    invoke-static {v10, v2}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Ixp;

    invoke-direct {v0, v10, v9, v1}, LX/0Ixp;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v2, LX/0CyP;->A0B:LX/0Lwp;

    if-eqz v7, :cond_3

    invoke-virtual {v13}, LX/0CyP;->A07()V

    invoke-virtual {v2}, LX/0CyP;->A07()V

    :cond_3
    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v9}, LX/0CyP;->A0F(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v11, v0}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v1, v11, v0}, LX/0CyP;->A0H(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {v1}, LX/0CyP;->A08()V

    invoke-static {}, LX/0DuQ;->A01()LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v1

    neg-float v0, v9

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0F(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-boolean v0, p0, LX/0omN;->A04:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    iget-object v1, p0, LX/0omN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f080c2d

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, p0, LX/0omN;->A00:I

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0omN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eqf;

    iget-object v0, v0, LX/0Eqf;->A01:LX/0DlA;

    iget-boolean v1, v0, LX/0DlA;->A02:Z

    iget v0, p0, LX/0omN;->A01:I

    invoke-static {v2, v0, v1}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_a
    iget-boolean v0, p0, LX/0omN;->A04:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/0omN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v2, v4, LX/0R7H;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0omN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v1, v3, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget v2, p0, LX/0omN;->A00:I

    iget v1, p0, LX/0omN;->A01:I

    iget-boolean v0, v3, LX/0NOz;->A02:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NOz;->A02:Z

    const-string v0, "default"

    invoke-static {v3, v0, v2, v1}, LX/0NOz;->A05(LX/0NOz;Ljava/lang/String;II)V

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :cond_c
    iget-boolean v0, p0, LX/0omN;->A04:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0omN;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v1, p0, LX/0omN;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, p0, LX/0omN;->A01:I

    iget v2, p0, LX/0omN;->A00:I

    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget v0, v4, LX/0XG0;->A06:I

    if-ne v0, v3, :cond_d

    iget v0, v4, LX/0XG0;->A04:I

    if-ne v0, v2, :cond_d

    iget-boolean v1, v4, LX/0XG0;->A2C:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    iget-boolean v0, p0, LX/0omN;->A04:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0omN;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_10

    iget v1, p0, LX/0omN;->A01:I

    iget v4, p0, LX/0omN;->A00:I

    iget-object v0, p0, LX/0omN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    iget v3, v0, LX/0qMk;->A00:F

    int-to-float v2, v1

    int-to-float v0, v4

    sub-float v1, v2, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_3
.end method
