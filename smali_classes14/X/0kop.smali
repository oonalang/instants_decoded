.class public final LX/0kop;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kop;->$t:I

    iput-object p1, p0, LX/0kop;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p2, LX/0kop;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0kop;

    invoke-direct {v0, p1, p3}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    move-object/from16 v9, p2

    iget v0, p0, LX/0kop;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v10, LX/0WF2;

    iget-object v3, v10, LX/0WF2;->A02:LX/0SJh;

    iget-object v12, v3, LX/0SJh;->A01:Ljava/lang/String;

    iget-object v11, v3, LX/0SJh;->A02:Ljava/lang/String;

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    iget-object v0, v3, LX/0SJh;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x71508486

    invoke-static {v9, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    const/16 v0, 0x1e

    new-instance v7, LX/0ium;

    invoke-direct {v7, v12, v11, v0, v9}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    invoke-static {v7}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x29c671f8

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0SJh;->A03:Z

    invoke-static {v2, v9, v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    const v0, 0x6fc9ba40

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0SJh;->A03:Z

    invoke-static {v2, v9, v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v5, 0x4

    new-instance v8, LX/0aPs;

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v12

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, LX/0aPs;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0WF2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const v0, -0x1fbe8d2e

    invoke-static {v9, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v9}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v10, LX/0WF2;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0SJh;->A03:Z

    invoke-static {v2, v9, v1, v0}, LX/0Bi3;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v13, 0x3

    new-instance v8, LX/0aPs;

    invoke-direct/range {v8 .. v13}, LX/0aPs;-><init>(Lcom/instagram/common/ui/base/IgLinearLayout;LX/0WF2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v8, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bkf;

    iget-boolean v1, v2, LX/0Bkf;->A06:Z

    const v0, -0x798de408

    invoke-static {v9, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    :goto_3
    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x3c

    goto/16 :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bkf;

    iget-object v0, v1, LX/0Bkf;->A03:LX/08PM;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    sget-object v0, LX/08PL;->A04:LX/08PL;

    iput-object v0, v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    sget-object v0, LX/0EEN;->A02:LX/0EEN;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0EEN;)V

    iget-object v2, v1, LX/0Bkf;->A04:Ljava/lang/String;

    invoke-virtual {v9, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/0Bkf;->A00:F

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    iget v1, v1, LX/0Bkf;->A01:I

    if-eqz v1, :cond_5

    new-instance v0, LX/0Ake;

    invoke-direct {v0, v1}, LX/0Ake;-><init>(I)V

    invoke-virtual {v9, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0Ake;Ljava/lang/CharSequence;)V

    :goto_4
    const/4 v0, 0x0

    new-instance v7, LX/0LdY;

    invoke-direct {v7, v9, v0}, LX/0LdY;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto :goto_4

    :pswitch_2
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0C5D;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x42

    goto :goto_5

    :pswitch_3
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0C5D;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x41

    goto :goto_5

    :pswitch_4
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A05:LX/0ieO;

    invoke-virtual {v9, v0}, LX/0C5D;->A07(LX/0ieO;)V

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_5
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVh;

    iget-object v0, v0, LX/0JVh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0C5D;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_6
    check-cast v9, LX/0C5D;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HxB;

    iput-object v2, v9, LX/0C5D;->A0J:LX/0HxB;

    iget-object v1, v9, LX/0C5D;->A05:Landroid/graphics/Paint;

    iget v0, v2, LX/0HxB;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v9, LX/0C5D;->A0A:Landroid/text/TextPaint;

    iget v0, v2, LX/0HxB;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0HxB;->A03:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0C5D;->A0H:LX/13xn;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    const/16 v0, 0x3e

    :goto_5
    new-instance v7, LX/0BUD;

    invoke-direct {v7, v9, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WIB;

    iget-object v0, v1, LX/0WIB;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_6
    const/16 v0, 0xa

    new-instance v7, LX/0hyn;

    invoke-direct {v7, v3, v0, v4, v1}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v4

    iget-object v6, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIB;

    iget-object v0, v6, LX/0WIB;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    const/4 v0, 0x4

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A01:Landroid/text/method/MovementMethod;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x32

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v6, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIB;

    iget-object v0, v6, LX/0WIB;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_8
    const/4 v0, 0x3

    goto/16 :goto_6

    :pswitch_b
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WIB;

    iget-object v0, v2, LX/0WIB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_9
    const/16 v0, 0x13

    goto/16 :goto_7

    :pswitch_c
    check-cast v9, Landroid/widget/TextView;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v11

    invoke-virtual {v9}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v12

    iget-object v10, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v10, LX/0WIB;

    iget-object v0, v10, LX/0WIB;->A02:LX/0EJs;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0kbT;->A00(LX/0EJs;)I

    move-result v0

    invoke-static {v9, v0, v1}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    :cond_a
    const/4 v13, 0x1

    new-instance v7, LX/0bhn;

    invoke-direct/range {v7 .. v13}, LX/0bhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIB;

    iget-object v0, v0, LX/0WIB;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    new-instance v7, LX/0BWG;

    invoke-direct {v7, v1, v0}, LX/0BWG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getShadowDx()F

    move-result v3

    invoke-virtual {v5}, Landroid/widget/TextView;->getShadowDy()F

    move-result v1

    invoke-virtual {v5}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    new-instance v4, LX/0TJI;

    invoke-direct {v4, v6, v3, v1, v0}, LX/0TJI;-><init>(FFFI)V

    iget-object v6, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIB;

    iget-object v0, v6, LX/0WIB;->A03:LX/0TJI;

    if-eqz v0, :cond_b

    iget v3, v0, LX/0TJI;->A02:F

    iget v2, v0, LX/0TJI;->A00:F

    iget v1, v0, LX/0TJI;->A01:F

    iget v0, v0, LX/0TJI;->A03:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_b
    const/4 v0, 0x2

    goto :goto_6

    :pswitch_f
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WIB;

    iget-object v0, v2, LX/0WIB;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_c
    const/4 v0, 0x6

    new-instance v7, LX/0hym;

    invoke-direct {v7, v2, v4, v3, v0}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WIB;

    iget-object v0, v2, LX/0WIB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_d
    const/16 v0, 0x12

    goto/16 :goto_7

    :pswitch_11
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v4

    iget-object v6, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIB;

    iget-object v0, v6, LX/0WIB;->A00:Landroid/text/TextUtils$TruncateAt;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_e
    const/4 v0, 0x1

    :goto_6
    new-instance v7, LX/0vao;

    invoke-direct {v7, v0, v4, v5, v6}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v9, Landroid/widget/TextView;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_f
    const/4 v0, 0x5

    new-instance v7, LX/0hym;

    invoke-direct {v7, v9, v1, v3, v0}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WIB;

    iget-object v0, v1, LX/0WIB;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_10
    const/16 v0, 0x9

    new-instance v7, LX/0hyn;

    invoke-direct {v7, v3, v0, v4, v1}, LX/0hyn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v9, Landroid/view/View;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    const/16 v0, 0x30

    goto :goto_8

    :pswitch_15
    check-cast v9, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    :cond_12
    const/16 v0, 0x2f

    goto :goto_8

    :pswitch_16
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_13
    const/16 v0, 0x10

    :goto_7
    new-instance v7, LX/0irn;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0irn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v9

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/method/MovementMethod;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0x2e

    :goto_8
    new-instance v7, LX/0vAH;

    invoke-direct {v7, v9, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    const/4 v0, 0x0

    new-instance v7, LX/0vao;

    invoke-direct {v7, v0, v4, v3, v1}, LX/0vao;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v9, Landroid/widget/TextView;

    invoke-static {p1, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_15
    const/4 v0, 0x4

    new-instance v7, LX/0hym;

    invoke-direct {v7, v1, v9, v3, v0}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x25

    new-instance v7, LX/0C3B;

    invoke-direct {v7, v0, v1, v3}, LX/0C3B;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bl3;

    iget-object v0, v0, LX/0Bl3;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x23

    goto/16 :goto_9

    :pswitch_1c
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bl3;

    iget-object v0, v0, LX/0Bl3;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x22

    goto/16 :goto_9

    :pswitch_1d
    check-cast v9, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bl3;

    iget-object v0, v1, LX/0Bl3;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0Bl3;->A06:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setIcon(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Bl3;->A04:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomBackgroundColor(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Bl3;->A05:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setCustomFontColor(Ljava/lang/Integer;)V

    const/16 v0, 0x21

    goto/16 :goto_9

    :pswitch_1e
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget-object v0, v0, LX/0IwC;->A01:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_16

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    const/16 v0, 0x1e

    goto/16 :goto_9

    :pswitch_1f
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v3

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget-boolean v1, v0, LX/0IwC;->A08:Z

    const v0, 0x45afea5f

    invoke-static {v4, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x1b

    new-instance v7, LX/0vjn;

    invoke-direct {v7, v0, v4, v3}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->getLabel()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IwC;

    iget-object v1, v2, LX/0IwC;->A07:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    :cond_17
    const/4 v0, 0x3

    new-instance v7, LX/0iAA;

    invoke-direct {v7, v2, v9, v3, v0}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0EEN;->A02:LX/0EEN;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget-object v0, v0, LX/0IwC;->A06:LX/0EEN;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0EEN;)V

    const/16 v0, 0x4b

    new-instance v7, LX/0iqm;

    invoke-direct {v7, v0, v1, v9}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/08PL;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget-object v0, v0, LX/0IwC;->A04:LX/08PL;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setSize(LX/08PL;)V

    const/16 v0, 0x4a

    new-instance v7, LX/0iqm;

    invoke-direct {v7, v0, v1, v9}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A03:LX/08PM;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IwC;

    iget-object v0, v0, LX/0IwC;->A05:LX/08PM;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/08PM;)V

    const/16 v0, 0x49

    new-instance v7, LX/0iqm;

    invoke-direct {v7, v0, v1, v9}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JW7;

    iget-object v0, v1, LX/0JW7;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_18
    const/16 v0, 0xe

    new-instance v7, LX/0uaF;

    invoke-direct {v7, v0, v3, v1}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v1, v9, Lcom/instagram/igds/components/button/IgdsButton;->A04:Z

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setElevated(Z)V

    const/16 v0, 0x1a

    new-instance v7, LX/0vjn;

    invoke-direct {v7, v0, v9, v1}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v3

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW7;

    iget-boolean v1, v0, LX/0JW7;->A04:Z

    const v0, -0x3ffa41ba

    invoke-static {v4, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0x19

    new-instance v7, LX/0vjn;

    invoke-direct {v7, v0, v4, v3}, LX/0vjn;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v2, v9, Lcom/instagram/igds/components/button/IgdsButton;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    const/16 v0, 0x25

    new-instance v7, LX/0iby;

    invoke-direct {v7, v9, v2, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_28
    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JW7;

    iget-object v0, v1, LX/0JW7;->A03:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    const/4 v0, 0x2

    new-instance v7, LX/0iAA;

    invoke-direct {v7, v1, v9, v3, v0}, LX/0iAA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/igds/components/button/IgdsButton;->A02:LX/08NK;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW7;

    iget-object v0, v0, LX/0JW7;->A02:LX/08NK;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/08NK;)V

    const/16 v0, 0xd

    new-instance v7, LX/0uaF;

    invoke-direct {v7, v0, v1, v9}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v9, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/igds/components/button/IgdsButton;->A01:LX/08KH;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JW7;

    iget-object v0, v0, LX/0JW7;->A01:LX/08KH;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    const/16 v0, 0xc

    new-instance v7, LX/0uaF;

    invoke-direct {v7, v0, v1, v9}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2b
    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p1, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Tso;

    invoke-direct {v0, v2, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Tso;

    invoke-direct {v0, v2, v1}, LX/0Tso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x1b

    :goto_9
    new-instance v7, LX/0BRF;

    invoke-direct {v7, v9, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v9, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p1, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0GBR;->A07:LX/0GBR;

    invoke-virtual {v9, v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0GBR;Z)V

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVB;

    iget-object v0, v1, LX/0JVB;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0JVB;->A01:Ljava/lang/CharSequence;

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    iget-boolean v0, v1, LX/0JVB;->A04:Z

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v0, v0, LX/0IPw;->A06:LX/0HRR;

    if-eqz v0, :cond_1b

    iget v3, v0, LX/0HRR;->A02:F

    iget v2, v0, LX/0HRR;->A00:F

    iget v1, v0, LX/0HRR;->A01:F

    iget v0, v0, LX/0HRR;->A03:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1b
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y1M;

    iget-object v0, v1, LX/0Y1M;->A04:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Y1M;->A04:Ljava/lang/CharSequence;

    :cond_1c
    const/16 v0, 0x47

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v7, LX/0a9N;

    invoke-direct {v7, v9, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v9, p1}, LX/0879;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/widget/TextView;

    move-result-object v3

    iget-object v2, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IPw;

    iget-object v0, v2, LX/0IPw;->A02:Landroid/widget/TextView$OnEditorActionListener;

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    new-instance v0, LX/0aVx;

    invoke-direct {v0, v2, v1}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    :goto_a
    check-cast v0, Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v7

    goto/16 :goto_1

    :cond_1d
    sget-object v0, LX/0aVy;->A00:LX/0aVy;

    goto :goto_a

    :pswitch_31
    invoke-static {v9, p1}, LX/0879;->A04(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b23af

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BjD;

    iget v0, v0, LX/0BjD;->A00:F

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v0, 0x2

    new-instance v7, LX/0vhk;

    invoke-direct {v7, v3, v0}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_32
    check-cast v3, Landroid/text/SpannableStringBuilder;

    if-eqz v3, :cond_21

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v3}, LX/00S1;->A16(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_33
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0b12b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_21

    const v0, 0x7f0b23b1

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_21

    const/4 v1, 0x0

    if-eqz v9, :cond_1f

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x390982e7

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :goto_b
    if-nez v4, :cond_1e

    const/16 v1, 0x8

    :cond_1e
    const v0, 0xc49bdca

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_c

    :cond_1f
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78638462

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_b

    :pswitch_34
    check-cast v3, Landroid/text/SpannableStringBuilder;

    check-cast v9, Ljava/lang/String;

    if-eqz v3, :cond_21

    iget-object v1, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v1, LX/0He2;

    iget-object v0, v1, LX/0He2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iput-object v9, v1, LX/0He2;->A05:Ljava/lang/String;

    :cond_21
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast v3, LX/0eA1;

    check-cast v9, LX/0TMz;

    invoke-static {v3, v9, p0}, LX/0kop;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0kop;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v2, ""

    invoke-static {v2}, LX/0121;->A0F(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v9, LX/0TMz;

    invoke-direct {v9, v2, v0, v1}, LX/0TMz;-><init>(Ljava/lang/String;J)V

    :cond_22
    invoke-static {v9, v3}, LX/0Ud7;->A01(LX/0TMz;LX/0eA1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_36
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_23

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_23

    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2v;

    iget-object v1, v0, LX/0I2v;->A03:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_23
    iget-object v0, p0, LX/0kop;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2v;

    iget-object v0, v0, LX/0I2v;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_36
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_35
        :pswitch_1
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method
