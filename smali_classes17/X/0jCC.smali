.class public final LX/0jCC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0lEp;

.field public A07:LX/0Mb5;

.field public A08:LX/0FIn;

.field public A09:LX/0Ngo;

.field public A0A:LX/0bsZ;

.field public A0B:LX/0M6m;

.field public A0C:LX/0UHQ;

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
.method public static final A00(LX/0jCC;I)V
    .locals 7

    iget-object v0, p0, LX/0jCC;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v5, p0, LX/0jCC;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LX/0jCC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0jCC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0jCC;->A02:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v6, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    const/4 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_1
    iput v4, v2, LX/0qEh;->A03:I

    iget-object v0, v2, LX/0qEh;->A0H:LX/0Ocx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0Ocx;->A01(I)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v4, p1

    sub-int/2addr v4, v3

    if-lez v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 9

    iget-boolean v4, p0, LX/0jCC;->A0e:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jCC;->A0e:Z

    iput p1, p0, LX/0jCC;->A01:I

    iget-object v0, p0, LX/0jCC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gtz v0, :cond_21

    iget-object v6, p0, LX/0jCC;->A0C:LX/0UHQ;

    iget-object v5, v6, LX/0UHQ;->A07:LX/0a0C;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0a0C;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0UHQ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0UHQ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0a0C;->A0D:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0jCC;->A0A:LX/0bsZ;

    iget-boolean v6, p0, LX/0jCC;->A0e:Z

    iget-object v5, v0, LX/0bsZ;->A00:LX/0jIn;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0jIn;->A0G:Z

    if-eq v0, v6, :cond_1

    iput-boolean v6, v5, LX/0jIn;->A0G:Z

    invoke-virtual {v5}, LX/0jIn;->A01()V

    :cond_1
    iget-object v0, p0, LX/0jCC;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGh;

    iget-object v0, v0, LX/0cGh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NSh;

    iget-object v0, p0, LX/0jCC;->A0b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, p0, LX/0jCC;->A0e:Z

    if-eq v4, v7, :cond_b

    iget-object v0, v6, LX/0NSh;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0xb

    if-eq v5, v0, :cond_1e

    const/16 v0, 0x13

    if-ne v5, v0, :cond_3

    iget-object v5, v6, LX/0NSh;->A03:Landroid/view/View;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b1f74

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2108

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v5, 0x8

    if-nez v7, :cond_2

    const/4 v5, 0x0

    :cond_2
    const v0, 0x1606dc10

    :goto_0
    invoke-static {v6, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    if-eqz v4, :cond_1a

    iget-object v0, p0, LX/0jCC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qEh;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0qEh;->A0Q:LX/0qEi;

    iget-boolean v0, v0, LX/0qEi;->A0F:Z

    if-ne v0, v3, :cond_4

    iget-object v5, p0, LX/0jCC;->A03:Landroid/os/Handler;

    new-instance v0, LX/0rKi;

    invoke-direct {v0, v6}, LX/0rKi;-><init>(LX/0qEh;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v6, p0, LX/0jCC;->A08:LX/0FIn;

    iget-object v0, p0, LX/0jCC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v6, LX/0FIn;->A06:LX/0mLM;

    if-eqz v0, :cond_6

    if-nez v5, :cond_6

    iget-object v5, v0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    const v0, 0x36acfcb1

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v0, v6, LX/0FIn;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    if-eqz v0, :cond_6

    iget-object v5, v6, LX/0FIn;->A0M:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0FIp;->A01:I

    invoke-static {v5, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_6
    iget-object v0, p0, LX/0jCC;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iIy;

    iget-object v0, p0, LX/0jCC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v6, :cond_19

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0jCC;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/0iIy;->A02:Landroid/view/View;

    if-eqz v5, :cond_7

    const v0, -0x7828e673

    invoke-static {v5, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-boolean v0, v6, LX/0iIy;->A0D:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v6, LX/0iIy;->A0D:Z

    invoke-static {v6}, LX/0iIy;->A00(LX/0iIy;)V

    :cond_8
    :goto_1
    iget-object v0, p0, LX/0jCC;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0chB;

    if-eqz v5, :cond_b

    iget-boolean v0, p0, LX/0jCC;->A0e:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0jCC;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, p0, LX/0jCC;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-virtual {v5, v2}, LX/0chB;->A00(Z)V

    :cond_b
    iget-object v0, p0, LX/0jCC;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0jCC;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/0jCC;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget v0, p0, LX/0jCC;->A00:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_e

    iget-boolean v0, p0, LX/0jCC;->A0e:Z

    if-eqz v0, :cond_e

    iget-object v5, p0, LX/0jCC;->A07:LX/0Mb5;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_d

    if-eqz v5, :cond_d

    iget v0, v5, LX/0Mb5;->A03:I

    if-nez v0, :cond_d

    iput v6, v5, LX/0Mb5;->A03:I

    :cond_d
    iput v6, p0, LX/0jCC;->A00:I

    :cond_e
    iget-object v0, p0, LX/0jCC;->A06:LX/0lEp;

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v7, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v2

    iget-object v0, p0, LX/0jCC;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qEh;

    iget-object v0, p0, LX/0jCC;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0qEh;->A0S:LX/0qEk;

    iget-object v0, v0, LX/0qEk;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_f
    iget-object v0, p0, LX/0jCC;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_10
    iget-object v0, p0, LX/0jCC;->A0Z:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0jCC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jia;

    iget-object v0, v0, LX/0Jia;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v7, :cond_11

    iget-object v5, v7, LX/0qEh;->A0S:LX/0qEk;

    iget-object v0, v5, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/0BTH;->A0Y(LX/14ze;)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0qEk;->A0A:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0K(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_11
    iget-object v0, p0, LX/0jCC;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLL;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0mLL;->A07:LX/0E87;

    iput p1, v0, LX/0E87;->A00:I

    iget-object v0, v0, LX/0E87;->A0E:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0dU0;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_12
    iget-object v8, p0, LX/0jCC;->A0B:LX/0M6m;

    iget-boolean v6, p0, LX/0jCC;->A0e:Z

    iget-object v0, v8, LX/0M6m;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    iget-object v2, v8, LX/0M6m;->A04:LX/0NYe;

    if-eqz v2, :cond_16

    if-eqz v5, :cond_16

    iget-object v0, v8, LX/0M6m;->A02:LX/0lEp;

    invoke-virtual {v0}, LX/0lEp;->A01()I

    move-result v0

    invoke-static {v5, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v2, v0}, LX/0NYe;->A05(I)V

    if-nez v4, :cond_17

    if-eqz v6, :cond_13

    invoke-virtual {v8}, LX/0M6m;->A01()V

    :cond_13
    :goto_3
    iget-boolean v0, p0, LX/0jCC;->A0e:Z

    if-nez v0, :cond_14

    if-eqz v4, :cond_14

    iget-object v0, p0, LX/0jCC;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v1, p0, LX/0jCC;->A0d:Lkotlin/jvm/functions/Function1;

    int-to-float v0, p1

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0jCC;->A03:Landroid/os/Handler;

    new-instance v0, LX/0sJk;

    invoke-direct {v0, p0, p1}, LX/0sJk;-><init>(LX/0jCC;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/0qEh;->A0Q:LX/0qEi;

    iget-boolean v0, v0, LX/0qEi;->A0F:Z

    if-nez v0, :cond_15

    invoke-virtual {v7, v3}, LX/0qEh;->A0D(Z)V

    :cond_15
    iget-object v0, p0, LX/0jCC;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mJq;

    if-eqz v1, :cond_21

    monitor-enter v1

    goto/16 :goto_4

    :cond_16
    if-eqz v4, :cond_13

    :cond_17
    iget-boolean v0, p0, LX/0jCC;->A0e:Z

    if-nez v0, :cond_13

    iget-object v0, p0, LX/0jCC;->A09:LX/0Ngo;

    iget-object v2, v0, LX/0Ngo;->A05:LX/0FbL;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/0FbL;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0FbL;->A02:LX/0JbX;

    if-eqz v0, :cond_13

    iget-object v6, v0, LX/0JbX;->A00:Landroid/view/View;

    if-eqz v6, :cond_13

    iget-object v0, v0, LX/0JbX;->A01:LX/0Mov;

    iget-object v5, v0, LX/0Mov;->A08:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0Mov;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, LX/0kCM;->A01(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)LX/0JlP;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jCC;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0jCC;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    iget-object v0, p0, LX/0jCC;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0jCC;->A08:LX/0FIn;

    iget-object v0, p0, LX/0jCC;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v0, v6, LX/0FIn;->A06:LX/0mLM;

    if-eqz v0, :cond_1c

    if-nez v5, :cond_1c

    iget-object v5, v0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1b

    const v0, -0x56f80f2d

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1b
    iget-object v0, v6, LX/0FIn;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_1c
    iget-object v0, p0, LX/0jCC;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIy;

    if-eqz v0, :cond_1d

    iget-object v5, v0, LX/0iIy;->A02:Landroid/view/View;

    if-eqz v5, :cond_1d

    const v0, 0x1018c3b6

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v7, p0, LX/0jCC;->A0Y:Lkotlin/jvm/functions/Function1;

    const-wide/16 v5, 0x2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    iget-object v5, v6, LX/0NSh;->A03:Landroid/view/View;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b1f74

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0b2108

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v5, 0x8

    if-nez v7, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    const v0, -0x2a0e4345

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v1, LX/0mJq;->A0D:LX/0qEc;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0qEc;->Ecg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_20
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_21
    return-void
.end method
