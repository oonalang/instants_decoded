.class public final LX/0aIy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aIy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aIy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aIy;->A00:LX/0aIy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iget-object v1, p5, LX/0cez;->A05:LX/0QG0;

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    if-ne v1, v0, :cond_0

    invoke-virtual {p5}, LX/0cez;->A0D()V

    :cond_0
    invoke-virtual {p5}, LX/0cez;->A0B()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p3, LX/0G6p;->A03:LX/0mln;

    iget-object v2, p3, LX/0G6p;->A04:LX/0QG0;

    iget-object v3, p3, LX/0G6p;->A02:Landroid/text/SpannableStringBuilder;

    iput-object p2, p5, LX/0cez;->A04:LX/0Zkm;

    invoke-virtual {p5}, LX/0cez;->A0D()V

    invoke-virtual {p5, v2}, LX/0cez;->A0K(LX/0QG0;)V

    sget-object v0, LX/0QG0;->A0F:LX/0QG0;

    if-ne v2, v0, :cond_11

    iget-object v1, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v0, v1, LX/0G2j;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p5, v0}, LX/0cez;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v1, LX/0G2j;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p5, v0}, LX/0cez;->A0G(I)V

    :cond_4
    iget-object v0, v1, LX/0G2j;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0BSF;

    invoke-virtual {v0, p5}, LX/0BSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p3, LX/0G6p;->A09:Ljava/lang/String;

    invoke-static {p5}, LX/0cez;->A08(LX/0cez;)V

    iget-object v0, p5, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Rm2;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p5, v3}, LX/0cez;->A0I(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, p3, LX/0G6p;->A07:LX/0QE0;

    invoke-virtual {p5, v0}, LX/0cez;->A0L(LX/0QE0;)V

    iget v0, p3, LX/0G6p;->A00:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iput v0, p5, LX/0cez;->A00:I

    iput-object v4, p5, LX/0cez;->A03:LX/0mln;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p5, v0, v1}, LX/0mln;->A0S(LX/0ypm;Ljava/lang/Integer;Z)V

    iget v1, p3, LX/0G6p;->A00:I

    iget-object v0, p3, LX/0G6p;->A04:LX/0QG0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0mln;->A07(II)LX/0VC5;

    move-result-object v3

    iget-boolean v1, v4, LX/0mln;->A31:Z

    if-nez v1, :cond_6

    iget-boolean v0, v4, LX/0mln;->A2j:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VC5;->A00:Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, p3, LX/0G6p;->A0M:Z

    iput-boolean v0, v3, LX/0VC5;->A02:Z

    iget-boolean v0, p3, LX/0G6p;->A0K:Z

    iput-boolean v0, v3, LX/0VC5;->A06:Z

    iget-boolean v0, p3, LX/0G6p;->A0J:Z

    iput-boolean v0, p5, LX/0cez;->A0G:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VC5;->A00:Ljava/lang/Integer;

    :cond_8
    iget-boolean v0, p3, LX/0G6p;->A0L:Z

    iput-boolean v0, v3, LX/0VC5;->A03:Z

    invoke-static {v4}, LX/0lgs;->A02(LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    iget-boolean v0, v4, LX/0mln;->A2j:Z

    if-nez v0, :cond_9

    iget-object v1, p3, LX/0G6p;->A07:LX/0QE0;

    sget-object v0, LX/0QE0;->A03:LX/0QE0;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/0mln;->A2k:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0VC5;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p5, p1}, LX/0cez;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object p4, p5, LX/0cez;->A07:LX/0gAS;

    invoke-virtual {p5}, LX/0cez;->A0E()V

    iput-object p3, p5, LX/0cez;->A06:LX/0G6p;

    invoke-static {p5}, LX/0cez;->A08(LX/0cez;)V

    iget-object v3, p5, LX/0cez;->A08:LX/0Rm2;

    if-eqz v3, :cond_b

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v1, v0, LX/0G2j;->A08:LX/07xo;

    iget-object v0, v3, LX/0Rm2;->A0B:Landroid/view/View;

    invoke-interface {v1, v0, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p5}, LX/0cez;->A0F()V

    iget-object v0, p3, LX/0G6p;->A05:LX/0FpI;

    if-eqz v0, :cond_10

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v1, v0, LX/0G2j;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p5, LX/0cez;->A0J:Landroid/content/Context;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0QG0;->A0A:LX/0QG0;

    if-ne v2, v0, :cond_f

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v0, v0, LX/0G2j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_2
    iget-object v0, p5, LX/0cez;->A08:LX/0Rm2;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Rm2;->A0B:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v0, v0, LX/0G2j;->A07:LX/07xo;

    invoke-interface {v0, v1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p5}, LX/0cez;->A0C()V

    iget-object v2, p5, LX/0cez;->A08:LX/0Rm2;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/0cez;->A03:LX/0mln;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mln;->A4h:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p5, LX/0cez;->A0N:Z

    if-nez v0, :cond_1

    invoke-virtual {p5}, LX/0cez;->A0E()V

    iget-object v0, v2, LX/0Rm2;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/0cez;->A0J:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070036

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x22c67e46

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_f
    sget-object v0, LX/0QG0;->A0C:LX/0QG0;

    if-ne v2, v0, :cond_d

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v1, v0, LX/0G2j;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Zkm;->Drw()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_10
    iget-boolean v0, p3, LX/0G6p;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v0, p3, LX/0G6p;->A06:LX/0G2j;

    iget-object v1, v0, LX/0G2j;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Zkm;->Drw()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_11
    iget-object v0, p3, LX/0G6p;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5, v0}, LX/0cez;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
