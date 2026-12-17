.class public final LX/0MZr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MZr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MZr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MZr;->A00:LX/0MZr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p3, :cond_2

    iget-object v1, p5, LX/0Pso;->A05:LX/0Gm4;

    sget-object v0, LX/0Gm4;->A0D:LX/0Gm4;

    if-ne v1, v0, :cond_0

    invoke-virtual {p5}, LX/0Pso;->A0D()V

    :cond_0
    invoke-virtual {p5}, LX/0Pso;->A0B()V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p3, LX/0Cl3;->A03:LX/021P;

    iget-object v2, p3, LX/0Cl3;->A04:LX/0Gm4;

    iget-object v3, p3, LX/0Cl3;->A02:Landroid/text/SpannableStringBuilder;

    iput-object p2, p5, LX/0Pso;->A04:LX/0Ufb;

    invoke-virtual {p5}, LX/0Pso;->A0D()V

    invoke-virtual {p5, v2}, LX/0Pso;->A0K(LX/0Gm4;)V

    sget-object v0, LX/0Gm4;->A0F:LX/0Gm4;

    if-ne v2, v0, :cond_12

    iget-object v1, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v0, v1, LX/0ChE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p5, v0}, LX/0Pso;->A0H(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v1, LX/0ChE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p5, v0}, LX/0Pso;->A0G(I)V

    :cond_4
    iget-object v0, v1, LX/0ChE;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0562;

    invoke-virtual {v0, p5}, LX/0562;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p3, LX/0Cl3;->A09:Ljava/lang/String;

    invoke-static {p5}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v0, p5, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0INp;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p5, v3}, LX/0Pso;->A0I(Landroid/text/SpannableStringBuilder;)V

    iget-object v0, p3, LX/0Cl3;->A07:LX/0Gi7;

    invoke-virtual {p5, v0}, LX/0Pso;->A0L(LX/0Gi7;)V

    iget v0, p3, LX/0Cl3;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput v0, p5, LX/0Pso;->A00:I

    iput-object v4, p5, LX/0Pso;->A03:LX/021P;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p5, v0, v1}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    iget v1, p3, LX/0Cl3;->A00:I

    iget-object v0, p3, LX/0Cl3;->A04:LX/0Gm4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/021P;->A07(II)LX/0LOx;

    move-result-object v3

    iget-boolean v1, v4, LX/021P;->A31:Z

    if-nez v1, :cond_6

    iget-boolean v0, v4, LX/021P;->A2j:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0LOx;->A00:Ljava/lang/Integer;

    :cond_7
    iget-boolean v0, p3, LX/0Cl3;->A0M:Z

    iput-boolean v0, v3, LX/0LOx;->A02:Z

    iget-boolean v0, p3, LX/0Cl3;->A0K:Z

    iput-boolean v0, v3, LX/0LOx;->A06:Z

    iget-boolean v0, p3, LX/0Cl3;->A0J:Z

    iput-boolean v0, p5, LX/0Pso;->A0H:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0LOx;->A00:Ljava/lang/Integer;

    :cond_8
    iget-boolean v0, p3, LX/0Cl3;->A0L:Z

    iput-boolean v0, v3, LX/0LOx;->A03:Z

    invoke-static {v4}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_9

    iget-boolean v0, v4, LX/021P;->A2j:Z

    if-nez v0, :cond_9

    iget-object v1, p3, LX/0Cl3;->A07:LX/0Gi7;

    sget-object v0, LX/0Gi7;->A03:LX/0Gi7;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v4, LX/021P;->A2k:Z

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0LOx;->A00:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p5, p1}, LX/0Pso;->A0J(Landroid/view/View$OnClickListener;)V

    iput-object p4, p5, LX/0Pso;->A07:LX/0Uck;

    invoke-virtual {p5}, LX/0Pso;->A0E()V

    iput-object p3, p5, LX/0Pso;->A06:LX/0Cl3;

    invoke-static {p5}, LX/0Pso;->A08(LX/0Pso;)V

    iget-object v3, p5, LX/0Pso;->A08:LX/0INp;

    if-eqz v3, :cond_b

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v1, v0, LX/0ChE;->A09:LX/10AB;

    iget-object v0, v3, LX/0INp;->A0B:Landroid/view/View;

    invoke-interface {v1, v0, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p5}, LX/0Pso;->A0F()V

    iget-object v0, p3, LX/0Cl3;->A05:LX/0CKJ;

    if-eqz v0, :cond_11

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v1, v0, LX/0ChE;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p5, LX/0Pso;->A0K:Landroid/content/Context;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, LX/0Gm4;->A0A:LX/0Gm4;

    if-ne v2, v0, :cond_f

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v0, v0, LX/0ChE;->A03:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_3
    iget-object v0, p5, LX/0Pso;->A08:LX/0INp;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0INp;->A0B:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v0, v0, LX/0ChE;->A08:LX/10AB;

    invoke-interface {v0, v1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p5}, LX/0Pso;->A0C()V

    iget-object v2, p5, LX/0Pso;->A08:LX/0INp;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/0Pso;->A03:LX/021P;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/021P;->A4i:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p5, LX/0Pso;->A0O:Z

    if-nez v0, :cond_1

    invoke-virtual {p5}, LX/0Pso;->A0E()V

    iget-object v0, v2, LX/0INp;->A0B:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p5, LX/0Pso;->A0K:Landroid/content/Context;

    invoke-static {v0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x22c67e46

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_f
    sget-object v0, LX/0Gm4;->A0C:LX/0Gm4;

    if-ne v2, v0, :cond_10

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v1, v0, LX/0ChE;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Ufb;->Dc7()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0Gm4;->A0M:LX/0Gm4;

    if-ne v2, v0, :cond_d

    iget-object v0, p5, LX/0Pso;->A0D:Ljava/lang/String;

    iget-object v1, p3, LX/0Cl3;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, p5, LX/0Pso;->A0D:Ljava/lang/String;

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v0, v0, LX/0ChE;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_11
    iget-boolean v0, p3, LX/0Cl3;->A0F:Z

    if-eqz v0, :cond_c

    iget-object v0, p3, LX/0Cl3;->A06:LX/0ChE;

    iget-object v1, v0, LX/0ChE;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/0Ufb;->Dc7()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p3, LX/0Cl3;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p5, v0}, LX/0Pso;->A0H(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method
