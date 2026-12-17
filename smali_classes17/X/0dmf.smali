.class public final LX/0dmf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03Pc;

.field public A02:LX/03C2;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 15

    iget-object v2, p0, LX/0dmf;->A02:LX/03C2;

    iget-object v3, v2, LX/03C2;->A09:LX/0XWa;

    iget-boolean v0, v3, LX/0XWa;->A01:Z

    const v1, 0x7f060040

    if-eqz v0, :cond_0

    const v1, 0x7f060097

    :cond_0
    iget-object v0, p0, LX/0dmf;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v11, -0x2

    const/4 v13, -0x2

    const/4 v10, -0x2

    const/4 v14, 0x1

    iget-object v0, v3, LX/0XWa;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_3

    if-eq v5, v14, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0dmf;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3a()LX/06At;

    move-result-object v0

    invoke-virtual {v0}, LX/06At;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dmf;->A00:Landroid/content/Context;

    const v0, 0x10104e0

    invoke-static {v1, v0, v14}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v14

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    iget-object v0, p0, LX/0dmf;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iget-object v0, p0, LX/0dmf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0dmf;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v11

    const v0, 0x7f060097

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v14, 0x0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getColor(I)I

    move-result v13

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0dmf;->A00:Landroid/content/Context;

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_0
    iget-boolean v0, v2, LX/03C2;->A0x:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0dmf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0UcU;->A17()V

    :cond_5
    invoke-static {v4}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UcU;->A0k()Landroid/view/View;

    move-result-object v1

    const v0, 0x1c9702d0

    invoke-static {v6, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    iget-object v0, p0, LX/0dmf;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View$OnClickListener;

    iget-boolean v0, v3, LX/0XWa;->A02:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0406d0

    invoke-virtual {v1, v0}, LX/0UcU;->A1B(I)V

    :cond_7
    iget-boolean v0, v3, LX/0XWa;->A03:Z

    if-eqz v0, :cond_8

    const v10, 0x7f0812bc

    :cond_8
    iget-object v3, p0, LX/0dmf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v12, -0x2

    invoke-static/range {v6 .. v14}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    :cond_9
    iget-boolean v0, v2, LX/03C2;->A1E:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v3}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/0UcU;->A1C(I)V

    :cond_a
    return-void
.end method
