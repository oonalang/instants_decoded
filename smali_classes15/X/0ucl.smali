.class public final LX/0ucl;
.super LX/0EG6;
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

    iput p3, p0, LX/0ucl;->$t:I

    iput-boolean p6, p0, LX/0ucl;->A04:Z

    iput-object p5, p0, LX/0ucl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ucl;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0ucl;->A01:I

    iput p2, p0, LX/0ucl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0ucl;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0ucl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ucl;->A03:Ljava/lang/Object;

    check-cast v8, LX/0D29;

    iget-boolean v7, p0, LX/0ucl;->A04:Z

    iget v0, p0, LX/0ucl;->A00:I

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/001K;->A1Q(II)Z

    move-result v14

    iget v5, p0, LX/0ucl;->A01:I

    iget v4, v8, LX/0D29;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    iget v0, v8, LX/0D29;->A00:I

    if-ne v0, v6, :cond_0

    add-int/lit8 v2, v5, 0x2

    if-nez v14, :cond_1

    :cond_0
    move v2, v5

    :cond_1
    iget-object v0, v8, LX/0D29;->A05:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    iget-object v0, v8, LX/0D29;->A06:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    if-eqz v12, :cond_3

    if-eqz v10, :cond_3

    sget-object v1, LX/0D29;->A09:Ljava/util/Map;

    iget v0, v8, LX/0D29;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_5

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_1
    sget-object v1, LX/0D29;->A0A:Ljava/util/Map;

    iget v0, v8, LX/0D29;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_4

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :goto_2
    sget-object v2, LX/0Cl2;->A0Z:Ljava/lang/Integer;

    invoke-static {v12, v2}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0HvM;

    invoke-direct {v0, v12, v9, v1}, LX/0HvM;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v13, LX/0Cl2;->A0B:LX/0LqL;

    invoke-static {v10, v2}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0HvM;

    invoke-direct {v0, v10, v9, v1}, LX/0HvM;-><init>(Ljava/lang/Object;FI)V

    iput-object v0, v2, LX/0Cl2;->A0B:LX/0LqL;

    if-eqz v7, :cond_2

    invoke-virtual {v13}, LX/0Cl2;->A07()V

    invoke-virtual {v2}, LX/0Cl2;->A07()V

    :cond_2
    invoke-static {}, LX/0DgT;->A01()LX/0DgT;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v1

    invoke-virtual {v12}, Landroid/view/View;->getRotation()F

    move-result v0

    invoke-virtual {v1, v0, v9}, LX/0Cl2;->A0F(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v11, v0}, LX/0Cl2;->A0G(FF)V

    invoke-virtual {v1, v11, v0}, LX/0Cl2;->A0H(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/0Cl2;->A0A(F)V

    invoke-virtual {v1}, LX/0Cl2;->A08()V

    invoke-static {}, LX/0DgT;->A01()LX/0DgT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cl2;->A05(LX/0DgT;)LX/0Cl2;

    move-result-object v2

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v1

    neg-float v0, v9

    invoke-virtual {v2, v1, v0}, LX/0Cl2;->A0F(FF)V

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-boolean v0, p0, LX/0ucl;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v1, p0, LX/0ucl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0822c6

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, p0, LX/0ucl;->A00:I

    invoke-static {v0, v2}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0ucl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vk8;

    iget-object v0, v0, LX/0Vk8;->A01:LX/0UM2;

    iget-boolean v1, v0, LX/0UM2;->A02:Z

    iget v0, p0, LX/0ucl;->A01:I

    invoke-static {v2, v0, v1}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/0ucl;->A04:Z

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/0ucl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0ucl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VoU;

    sget-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/0VoU;->A03:LX/0lwN;

    iget-object v1, v3, LX/0lwN;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget v2, p0, LX/0ucl;->A00:I

    iget v1, p0, LX/0ucl;->A01:I

    iget-boolean v0, v3, LX/0lwN;->A02:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0lwN;->A02:Z

    const-string v0, "default"

    invoke-static {v3, v0, v2, v1}, LX/0lwN;->A05(LX/0lwN;Ljava/lang/String;II)V

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    iget-boolean v0, p0, LX/0ucl;->A04:Z

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0ucl;->A03:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v1, p0, LX/0ucl;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, p0, LX/0ucl;->A01:I

    iget v2, p0, LX/0ucl;->A00:I

    iget-object v0, v4, LX/02By;->A0L:Landroid/view/View;

    if-ne v0, v1, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget v0, v4, LX/02By;->A05:I

    if-ne v0, v3, :cond_c

    iget v0, v4, LX/02By;->A03:I

    if-ne v0, v2, :cond_c

    iget-boolean v1, v4, LX/02By;->A22:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-boolean v0, p0, LX/0ucl;->A04:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0ucl;->A02:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_f

    iget v1, p0, LX/0ucl;->A01:I

    iget v4, p0, LX/0ucl;->A00:I

    iget-object v0, p0, LX/0ucl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iget v3, v0, LX/0ZGl;->A00:F

    int-to-float v2, v1

    int-to-float v0, v4

    sub-float v1, v2, v0

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v0

    sub-int/2addr v0, v4

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_3
.end method
