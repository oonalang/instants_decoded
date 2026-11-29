.class public final LX/0Tfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Tfb;->$t:I

    iput-object p2, p0, LX/0Tfb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tfb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tfb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    const v0, -0x7599e9fd

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x5d20cd59

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    const v0, -0x64fce0a2

    invoke-static {p0, v1, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    const v0, 0x22b533ec

    invoke-static {p0, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x1ddceeab

    invoke-static {p0, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    const v0, -0x1e02afa2

    invoke-static {p0, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x5f25942a

    invoke-static {p0, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Tfb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Tfb;->A00(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Tfb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KI4;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0KI4;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0KI4;->A00:I

    iget v0, v2, LX/0KI4;->A01:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KI4;->A07:Z

    iget-object v0, v2, LX/0KI4;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0Tfb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0Tfb;->A03:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0Tfb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tfb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Tfb;->A00(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0Tfb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KI4;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0KI4;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0KI4;->A00:I

    iget v0, v2, LX/0KI4;->A01:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0KI4;->A07:Z

    iget-object v0, v2, LX/0KI4;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tfb;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Tfb;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v1, p0, LX/0Tfb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tfb;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Tfb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/005V;

    if-eqz v0, :cond_2

    check-cast v1, LX/005V;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Tfb;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/005V;->A00(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, LX/0Tfb;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xad3d4d

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method
