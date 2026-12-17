.class public final LX/0Q5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QwV;

.field public A07:LX/0UAc;

.field public A08:LX/0N9e;

.field public A09:LX/0Xlk;

.field public A0A:LX/0MYR;

.field public A0B:LX/0QDi;

.field public A0C:LX/0NNu;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Z


# direct methods
.method public static final A00(LX/0Q5z;LX/0azo;I)V
    .locals 7

    iget-object v0, p0, LX/0Q5z;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Q5z;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0Q5z;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0Q5z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    if-eqz v2, :cond_0

    if-ne v2, p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Q5z;->A02:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    const/4 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1
    iput v4, v2, LX/0azo;->A03:I

    iget-object v0, v2, LX/0azo;->A0H:LX/0Zaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Zaz;->A01(I)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v4, p2

    sub-int/2addr v4, v3

    if-lez v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 11

    iget-boolean v5, p0, LX/0Q5z;->A0e:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0Q5z;->A0e:Z

    iput p1, p0, LX/0Q5z;->A01:I

    iget-object v0, p0, LX/0Q5z;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gtz v0, :cond_24

    iget-object v6, p0, LX/0Q5z;->A0C:LX/0NNu;

    iget-object v1, v6, LX/0NNu;->A07:LX/0ROd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ROd;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0NNu;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0NNu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ROd;->A0D:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0Q5z;->A0A:LX/0MYR;

    iget-boolean v6, p0, LX/0Q5z;->A0e:Z

    iget-object v1, v0, LX/0MYR;->A00:LX/0QDe;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0QDe;->A0G:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v1, LX/0QDe;->A0G:Z

    invoke-virtual {v1}, LX/0QDe;->A01()V

    :cond_1
    iget-object v0, p0, LX/0Q5z;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9l;

    iget-object v0, v0, LX/0N9l;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RZy;

    iget-object v0, p0, LX/0Q5z;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Q5z;->A0e:Z

    if-eq v5, v7, :cond_b

    iget-object v0, v6, LX/0RZy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_21

    const/16 v0, 0x13

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b211d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x8

    if-nez v7, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x1606dc10

    :goto_0
    invoke-static {v6, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    if-eqz v5, :cond_1d

    iget-object v0, p0, LX/0Q5z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0azo;->A0Q:LX/0Xii;

    iget-boolean v0, v0, LX/0Xii;->A0G:Z

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0Q5z;->A03:Landroid/os/Handler;

    new-instance v0, LX/0cql;

    invoke-direct {v0, v6}, LX/0cql;-><init>(LX/0azo;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v6, p0, LX/0Q5z;->A08:LX/0N9e;

    iget-object v0, p0, LX/0Q5z;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v6, LX/0N9e;->A06:LX/0RmV;

    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const v0, 0x36acfcb1

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v6, LX/0N9e;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0N9e;->A0M:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0N9h;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, p0, LX/0Q5z;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pi6;

    iget-object v0, p0, LX/0Q5z;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_1c

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Q5z;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0Pi6;->A02:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x7828e673

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-boolean v0, v6, LX/0Pi6;->A0D:Z

    if-eqz v0, :cond_8

    iput-boolean v3, v6, LX/0Pi6;->A0D:Z

    invoke-static {v6}, LX/0Pi6;->A00(LX/0Pi6;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0Q5z;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ih2;

    if-eqz v1, :cond_b

    iget-boolean v0, p0, LX/0Q5z;->A0e:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Q5z;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, p0, LX/0Q5z;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-virtual {v1, v3}, LX/0Ih2;->A00(Z)V

    :cond_b
    iget-object v0, p0, LX/0Q5z;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Q5z;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0Q5z;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0256;->A0a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget v0, p0, LX/0Q5z;->A00:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_e

    iget-boolean v0, p0, LX/0Q5z;->A0e:Z

    if-eqz v0, :cond_e

    iget-object v3, p0, LX/0Q5z;->A07:LX/0UAc;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_d

    if-eqz v3, :cond_d

    iget v0, v3, LX/0UAc;->A03:I

    if-nez v0, :cond_d

    iput v6, v3, LX/0UAc;->A03:I

    :cond_d
    iput v6, p0, LX/0Q5z;->A00:I

    :cond_e
    iget-object v0, p0, LX/0Q5z;->A06:LX/0QwV;

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v3

    sub-int/2addr v3, p1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v8, p0, LX/0Q5z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v7

    iget-object v0, p0, LX/0Q5z;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0azo;->A0S:LX/0Xil;

    iget-object v0, v0, LX/0Xil;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_f
    iget-object v0, p0, LX/0Q5z;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_10
    iget-object v0, p0, LX/0Q5z;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0Q5z;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pj0;

    iget-object v0, v0, LX/0Pj0;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v1, v7, LX/0azo;->A0S:LX/0Xil;

    iget-object v0, v1, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0Xil;->A08:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_11
    iget-object v0, p0, LX/0Q5z;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOA;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0UOA;->A09:LX/0mhB;

    instance-of v0, v1, LX/0689;

    if-eqz v0, :cond_12

    check-cast v1, LX/0689;

    if-eqz v1, :cond_12

    iput p1, v1, LX/0689;->A00:I

    iget-object v0, v1, LX/0689;->A0D:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3}, LX/0NQo;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_12
    iget-object v9, p0, LX/0Q5z;->A0B:LX/0QDi;

    iget-boolean v6, p0, LX/0Q5z;->A0e:Z

    iget-object v0, v9, LX/0QDi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_3
    iget-object v3, v9, LX/0QDi;->A04:LX/0RfG;

    if-eqz v3, :cond_18

    if-eqz v10, :cond_18

    iget-object v0, v9, LX/0QDi;->A02:LX/0QwV;

    invoke-virtual {v0}, LX/0QwV;->A01()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    invoke-static {}, LX/05tl;->A06()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    :goto_4
    sub-int/2addr v1, v0

    iput v1, v3, LX/0RfG;->A01:I

    iget-object v0, v3, LX/0RfG;->A05:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0RfG;->A01(LX/0RfG;)V

    :cond_13
    if-nez v5, :cond_19

    if-eqz v6, :cond_14

    invoke-virtual {v9}, LX/0QDi;->A01()V

    :cond_14
    :goto_5
    iget-boolean v0, p0, LX/0Q5z;->A0e:Z

    if-nez v0, :cond_15

    if-eqz v5, :cond_15

    iget-object v0, p0, LX/0Q5z;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, p0, LX/0Q5z;->A0d:Lkotlin/jvm/functions/Function1;

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {v1, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v8}, LX/0255;->A0t(Lkotlin/jvm/functions/Function0;)LX/0azo;

    move-result-object v2

    iget-object v1, p0, LX/0Q5z;->A03:Landroid/os/Handler;

    new-instance v0, LX/0eAZ;

    invoke-direct {v0, p0, v2, p1}, LX/0eAZ;-><init>(LX/0Q5z;LX/0azo;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0azo;->A0Q:LX/0Xii;

    iget-boolean v0, v0, LX/0Xii;->A0G:Z

    if-nez v0, :cond_16

    invoke-virtual {v7, v4}, LX/0azo;->A0B(Z)V

    :cond_16
    iget-object v0, p0, LX/0Q5z;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgB;

    if-eqz v1, :cond_24

    monitor-enter v1

    goto/16 :goto_6

    :cond_17
    const/4 v0, 0x0

    goto :goto_4

    :cond_18
    if-eqz v5, :cond_14

    :cond_19
    iget-boolean v0, p0, LX/0Q5z;->A0e:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/0Q5z;->A09:LX/0Xlk;

    iget-object v0, v0, LX/0Xlk;->A0C:LX/0M1y;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0M1y;->A00:LX/0N5f;

    iget-object v0, v1, LX/0N5f;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0N5f;->A08:LX/14dz;

    invoke-static {v0}, LX/0258;->A0C(LX/14dz;)I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/0N5f;->A04:LX/0PSb;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0PSb;->A00:Landroid/view/View;

    if-eqz v6, :cond_14

    iget-object v0, v0, LX/0PSb;->A01:LX/0Vwl;

    iget-object v3, v0, LX/0Vwl;->A08:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0Vwl;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0QVc;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0Pr1;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Q5z;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Q5z;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1d
    iget-object v0, p0, LX/0Q5z;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0Q5z;->A08:LX/0N9e;

    iget-object v0, p0, LX/0Q5z;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v6, LX/0N9e;->A06:LX/0RmV;

    if-eqz v0, :cond_1f

    if-nez v1, :cond_1f

    iget-object v1, v0, LX/0RmV;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    const v0, -0x56f80f2d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    iget-object v0, v6, LX/0N9e;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_1f
    iget-object v0, p0, LX/0Q5z;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pi6;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0Pi6;->A02:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x1018c3b6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_20
    iget-object v6, p0, LX/0Q5z;->A0Y:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_21
    iget-object v1, v6, LX/0RZy;->A03:Landroid/view/View;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b211d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x8

    if-nez v7, :cond_22

    const/4 v1, 0x0

    :cond_22
    const v0, -0x2a0e4345

    goto/16 :goto_0

    :goto_6
    :try_start_0
    iget-object v0, v1, LX/0RgB;->A0D:LX/0azl;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0azl;->ENN()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_23
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_24
    return-void
.end method
